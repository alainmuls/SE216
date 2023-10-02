#!/usr/bin/env python

# ROSTOV
lat_R = 47.41445
lon_R = 39.70640
colat_R = 90 - lat_R
print(f"{'ROSTOV':12s}: ({lat_R:.5f}, {lon_R:.5f})")

# ODESSA
lat_O = 46.49190
lon_O = 30.72495
colat_O = 90 - lat_O
print(f"{'ODESSA':12s}: ({lat_O:.5f}, {lon_O:.5f})")

# ZAPORISHSHIA
lat_Z = 48.09200
lon_Z = 35.13275
colat_Z = 90 - lat_Z
print(f"{'ZAPORISHSHIA':12s}: ({lat_Z:.5f}, {lon_Z:.5f})")

h2 = 2000
R = 6366707
R2k = R + h2


