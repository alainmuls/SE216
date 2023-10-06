# 177POL - Exercise solution

## Data


```python
%pip install geographiclib pyproj numpy datetime

from geographiclib.geodesic import Geodesic
import numpy as np
from datetime import timedelta
import math
import pyproj

```

    Requirement already satisfied: geographiclib in /home/amuls/venvmint/jupyter/lib/python3.10/site-packages (2.0)
    Requirement already satisfied: pyproj in /home/amuls/venvmint/jupyter/lib/python3.10/site-packages (3.6.1)
    Requirement already satisfied: numpy in /home/amuls/venvmint/jupyter/lib/python3.10/site-packages (1.24.2)
    Requirement already satisfied: datetime in /home/amuls/venvmint/jupyter/lib/python3.10/site-packages (5.2)
    Requirement already satisfied: certifi in /home/amuls/venvmint/jupyter/lib/python3.10/site-packages (from pyproj) (2023.7.22)
    Requirement already satisfied: zope.interface in /home/amuls/venvmint/jupyter/lib/python3.10/site-packages (from datetime) (6.0)
    Requirement already satisfied: pytz in /home/amuls/venvmint/jupyter/lib/python3.10/site-packages (from datetime) (2022.7.1)
    Requirement already satisfied: setuptools in /home/amuls/venvmint/jupyter/lib/python3.10/site-packages (from zope.interface->datetime) (65.6.3)
    Note: you may need to restart the kernel to use updated packages.



```python
def dd_to_dms(degs) -> tuple[bool, int, int, float]:
    hemi = True if degs >= 0 else False
    degs = abs(degs)
    degs, d_int = math.modf(degs)
    mins, m_int = math.modf(60 * degs)
    secs        =           60 * mins
    return hemi, d_int, m_int, secs

def print_hdms(hdms: tuple, crd_type: str = 'lat') -> str:
    match crd_type:
        case 'lat':
            hemi_str = 'N' if hdms[0] else 'S' 
            hdms_str = (f"{hemi_str}{int(hdms[1]):02d}°{int(hdms[2]):02d}'{hdms[3]:.3f}\"")
        case 'lon': 
            hemi_str = 'E' if hdms[0] else 'W' 
            hdms_str = (f"{hemi_str}{int(hdms[1]):03d}°{int(hdms[2]):02d}'{hdms[3]:.3f}\"")
        case other:
            hdms_str = (f"{crd_type} not supported, use 'lat', 'lon'")
            
    return hdms_str
    
```


```python
# ROSTOV
lat_R = 47.41445
lon_R = 39.70640
colat_R = 90 - lat_R

# ODESSA
lat_O = 46.49190
lon_O = 30.72495
colat_O = 90 - lat_O

# ZAPORISHSHIA
lat_Z = 48.09200
lon_Z = 35.13275
colat_Z = 90 - lat_Z

# information about flight russion cruisemissile
h2k = 2000  # meter
V2k = 800  # km/hr

print(f"{'ROSTOV':12s}: ({lat_R:.5f}, {lon_R:.5f}) or "
      f"({print_hdms(dd_to_dms(lat_R), crd_type='lat')}, "
      f"{print_hdms(dd_to_dms(lon_R), crd_type='lon')})")
print(f"{'ODESSA':12s}: ({lat_O:.5f}, {lon_O:.5f}) or "
      f"({print_hdms(dd_to_dms(lat_O), crd_type='lat')}, "
      f"{print_hdms(dd_to_dms(lon_O), crd_type='lon')})")
print(f"{'ZAPORISHSHIA':12s}: ({lat_Z:.5f}, {lon_Z:.5f}) or "
      f"({print_hdms(dd_to_dms(lat_Z), crd_type='lat')}, "
      f"{print_hdms(dd_to_dms(lon_Z), crd_type='lon')})")

```

    ROSTOV      : (47.41445, 39.70640) or (N47°24'52.020", E039°42'23.040")
    ODESSA      : (46.49190, 30.72495) or (N46°29'30.840", E030°43'29.820")
    ZAPORISHSHIA: (48.09200, 35.13275) or (N48°05'31.200", E035°07'57.900")


![Location of sites](./ukraine.png)


```python
## Initial data needed
# determination of radius of earth
R_earth = 360 * 60 * 1852 / (2 * np.pi)# meter
print(f"Radius of spherical earth: R_earth = {R_earth:.0f} m")

R_2k = R_earth + h2k
print(f"Radius at flight height:   R_2k = {R_2k:.0f} m")


```

    Radius of spherical earth: R_earth = 6366707 m
    Radius at flight height:   R_2k = 6368707 m


## Orthodromic flight of Russian cruise missile

![](ukraine-rumissile.png)

### Using geographiclib via python


```python
# orthodrome from ROSTOV to ODESSA
# print("INFO: calculation on WGS84")
# rumissile_flight_time = Geodesic.WGS84.Inverse(lat_R, lon_R, lat_O, lon_O)

# dist_rum = rumissile_flight_time['s12']
# flight_time = dist_rum / (V2k * 1000)
# flight_dt = timedelta(hours=flight_time)
# start_azimuth_rum = rumissile_flight_time['azi1']
# end_azimuth_rum = rumissile_flight_time['azi2']

# print(f"Russian missile arthodromic flight:"
#       f"\n  distance = {dist_rum:.3f} m"
#       f"\n  flight time = {flight_time:.7f} h => {flight_dt} (hms)"
#       f"\n  start azimuth = {start_azimuth_rum:.7f}° ({360 + start_azimuth_rum:.7f}°)"
#       f"\n  end azimuth = {end_azimuth_rum:.7f}° ({360 + end_azimuth_rum:.7f}°)")

# define the spherical earth model with radius R2k
earth_2k = Geodesic(R_2k, 0)
print(f"Earth model at flight height:\n   - semi-major axis = {earth_2k.a:.0f} m\n   - flattening = {earth_2k.f:.1f}")
print(f"calculation on spherical earth (radius is R_2k {R_2k:.0f} m)")

# calculate flight of Russian cruise missile
rumissile_flight = earth_2k.Inverse(lat_R, lon_R, lat_O, lon_O)
print(f"rumissile_flight: {rumissile_flight}")

dist_rum = rumissile_flight['s12']
rumissile_flight_time = dist_rum / (V2k * 1000)
rumissile_flight_dt = timedelta(hours=rumissile_flight_time)
start_azimuth_rum = rumissile_flight['azi1']
end_azimuth_rum = 360 + rumissile_flight['azi2']

print(f"\nRussian missile arthodromic flight:"
      f"\n  distance = {dist_rum:.3f} m"
      f"\n  flight time = {rumissile_flight_time:.7f} h  or  {rumissile_flight_dt} (hms)"
      f"\n  start azimuth = {start_azimuth_rum:.7f}° ({360 + start_azimuth_rum:.7f}°)"
      f"\n  end azimuth = {end_azimuth_rum:.7f}°")


```

    Earth model at flight height:
       - semi-major axis = 6368707 m
       - flattening = 0.0
    calculation on spherical earth (radius is R_2k 6368707 m)
    rumissile_flight: {'lat1': 47.41445, 'lon1': 39.7064, 'lat2': 46.4919, 'lon2': 30.72495, 'a12': 6.196115653203785, 's12': 688728.6566219701, 'azi1': -95.25527467020943, 'azi2': -101.82536109223653}
    
    Russian missile arthodromic flight:
      distance = 688728.657 m
      flight time = 0.8609108 h  or  0:51:39.278955 (hms)
      start azimuth = -95.2552747° (264.7447253°)
      end azimuth = 258.1746389°


### Using pyproj


```python
# using pyproj module
import pyproj 

# define the spherical earth model with radius R2k
earth_2kbis = pyproj.Geod(a=R_2k, f=0)
print(f"Earth model at flight height:\n   - semi-major axis = {earth_2kbis.a:.0f} m\n   - flattening = {earth_2kbis.f:.1f}")

(az12, az21, dist) = earth_2kbis.inv(lon_R, lat_R, lon_O, lat_O, radians=False)
print(az12, az21, dist)
rumissile_flight_time = dist_rum / (V2k * 1000)
rumissile_flight_dt = timedelta(hours=rumissile_flight_time)


print(f"\nRussian missile arthodromic flight:"
      f"\n  distance = {dist:.3f} m"
      f"\n  flight time = {rumissile_flight_time:.7f} h  or  {rumissile_flight_dt} (hms)"
      f"\n  start azimuth = {az12:.7f}° ({360 + az12:.7f}°)"
      f"\n  end azimuth = {160 + az21:.7f}°")

```

    Earth model at flight height:
       - semi-major axis = 6368707 m
       - flattening = 0.0
    -95.25527467020943 78.17463890776347 688728.6566219701
    
    Russian missile arthodromic flight:
      distance = 688728.657 m
      flight time = 0.8609108 h  or  0:51:39.278955 (hms)
      start azimuth = -95.2552747° (264.7447253°)
      end azimuth = 238.1746389°


## Interception point calculation

- interception is 10 minutes before flight end (above Black Sea)

![Interception point](./ukraine-interception2.png)


```python
# calculation of distance between ODESSA and Interception Point
dist_ip = dist_rum / (rumissile_flight_time * 60) * 10  # 10 minutes before reaching ODESSA
# convert to angular degrees at h_2k
dist_ip_deg = dist_ip / R_2k * (180 / np.pi)
print(f"distance ODESSA to Interception Point (IP): {dist_ip:.0f} m => {dist_ip_deg:.7f}°")

# Creation of elements of spherical triangle
side_a = dist_ip_deg
side_c = colat_O
angle_B = end_azimuth_rum - 180

# calculation of side_b using cosine rule
cos_side_b = np.cos(np.deg2rad(side_a)) * np.cos(np.deg2rad(side_c)) + np.sin(np.deg2rad(side_a)) * np.sin(np.deg2rad(side_c)) * np.cos(np.deg2rad(angle_B))
side_b = np.rad2deg(np.arccos(cos_side_b))

# calculation of difference in longitude using 4 consecutive elements
cotg_A = (np.sin(np.deg2rad(side_c)) / np.tan(np.deg2rad(side_a)) - np.cos(np.deg2rad(side_c)) * np.cos(np.deg2rad(angle_B))) / np.sin(np.deg2rad(angle_B))
angle_A = np.rad2deg(np.arctan(1 / cotg_A))

print("\nSolving triangle P-O-IP")
print(f"   Known elements: a = {side_a:.7f}° ; c = {side_c:.7f}° : B = {angle_B:.7f}°")
print(f"   co-latitude IP: {side_b:.7f}°")
print(f"   delta longitude: {angle_A:.7f}° ")

# calculation geodetic coordinates of interception point IP
lat_IP = 90 - side_b
lon_IP = lon_O + angle_A

print("\nCoordinates of Interception point IP:")
print(f"   latitude:  {lat_IP:.7f} or  {print_hdms(dd_to_dms(lat_IP), crd_type='lat')}")
print(f"   longitude: {lon_IP:.7f} or {print_hdms(dd_to_dms(lon_IP), crd_type='lon')}")
```

    distance ODESSA to Interception Point (IP): 133333 m => 1.1995272°
    
    Solving triangle P-O-IP
       Known elements: a = 1.1995272° ; c = 43.5081000° : B = 78.1746389°
       co-latitude IP: 43.2750272°
       delta longitude: 1.7128470° 
    
    Coordinates of Interception point IP:
       latitude:  46.7249728 or  N46°43'29.902"
       longitude: 32.4377970 or E032°26'16.069"


## Loxodrome interception course

### Calculation with geographiclib called from python



```python
# determination of interception azimuth (loxodrome navigation from ZAPORISHSHIA to IP)
# define the spherical earth model with radius R2k
earth_2k = Geodesic(R_2k, 0)
print(f"Earth model at flight height:\n   - semi-major axis = {earth_2k.a:.0f} m\n   - flattening = {earth_2k.f:.1f}")
print(f"calculation on spherical earth (radius is R_2k {R_2k:.0f} m)")

# $ echo 48.09200 35.13275 46.7249728 32.4377970 | RhumbSolve -i -e 6368707 0
# -126.85471646 253342.477 -1404544955260

# find path to the program RhumbSolve
rhumbsolve = !which RhumbSolve

# locate prgram RhumbSolve
rhumbsolve = rhumbsolve[0]
print(f"rhumbsolve: {rhumbsolve}")

# run RhumbSolve from ZAPORISHSHIA to IP using a shell command
with open("rhumbsolve.txt", "w") as f:
    f.write(f"{lat_Z} {lon_Z} {lat_IP} {lon_IP}")
    
rhumbline = !{rhumbsolve} -i -e 6368707 0 --input-file rhumbsolve.txt
az_rl = rhumbline[0].split()[0]
dist_rl = rhumbline[0].split()[1]

print(f"Interception on a loxodrome from ZAPORISHSHIA to IP:")
print(f"   azimuth = {az_rl}° or {360 + float(az_rl):.7f}°")
print(f"   distance = {dist_rl} m")
```

    Earth model at flight height:
       - semi-major axis = 6368707 m
       - flattening = 0.0
    calculation on spherical earth (radius is R_2k 6368707 m)
    rhumbsolve: /usr/bin/RhumbSolve
    Interception on a loxodrome from ZAPORISHSHIA to IP:
       azimuth = -126.85471559° or 233.1452844°
       distance = 253342.473 m



```python
### Calculation according to theory of rhumbline navigation
```


```python
# calculation of azimuth from ZAPORISHSHIA to IP along a loxodrome (according to theory)
tg_az_rl = (np.deg2rad(lon_Z) - np.deg2rad(lon_IP)) / np.log(np.tan(np.deg2rad(lat_Z) / 2 + np.pi / 4) / np.tan(np.deg2rad(lat_IP) / 2 + np.pi / 4))
print(f"tg_az_rl = {tg_az_rl:.7f}")

az_rl = np.rad2deg(np.arctan(tg_az_rl))
print(f"az_rl = {az_rl:.7f}° or {180 + az_rl:.7f}°")

az_rl_used = 180 + az_rl

# distance calculation
dist_rl = R_2k * np.abs((np.deg2rad(lat_Z) - np.deg2rad(lat_IP)) / np.cos(np.deg2rad(az_rl_used)))

print(f"\nloxodrome:\n    azimuth = {az_rl_used:.7f}°")
print(f"    distance = {dist_rl:.1f} m")
```

    tg_az_rl = 1.3340696
    az_rl = 53.1452844° or 233.1452844°
    
    loxodrome:
        azimuth = 233.1452844°
        distance = 253342.5 m



```python
# flight time for Ukraine Air-to-Air missile

AA_flight_time = dist_rl / (V2k * 800)
AA_flight_dt = timedelta(hours=AA_flight_time)
print(f"AA flight time = {AA_flight_time:.7f} h or {AA_flight_dt} (hms)")

# launch time for Ukraine Missile (after launch of RU missile)
AA_launch_time = rumissile_flight_time - (10 / 60) - AA_flight_time
AA_launch_dt = timedelta(hours=AA_launch_time)
print(f"AA launch time = {AA_launch_time:.7f} h or {AA_launch_dt} (hms)")

```

    AA flight time = 0.3958476 h or 0:23:45.051417 (hms)
    AA launch time = 0.2983965 h or 0:17:54.227538 (hms)

