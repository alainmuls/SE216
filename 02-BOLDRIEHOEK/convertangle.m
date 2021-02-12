function OutData=convertangle(InData,InType,OutType)
%--------------------------------------------------------------------
% convertangle function     Convert DMS/HMS/radians/deg/hours/grad to
%                           each other.
% input  : - InData (vectorized). 
%            - InType:
%              'r' - radians.
%              'd' - degrees.
%              'h' - hours.
%              'g' - grads (AM)
%              'D' - [Sign D M S] format
%              'H' - [Sign H M S] format (AM)
%              'G' - [Sign G M S] format (AM)
%              'f' - circle fraction in range [0,1].
%            - OutType:
%              'r' - radians.
%              'd' - degrees.
%              'h' - hours.
%              'g' - grads (AM)
%              'D' - [Sign D M S] format
%              'H' - [Sign H M S] format (AM)
%              'G' - [Sign G M S] format (AM)
%              'f' - circle fraction in range [0,1].
% output : - OutData contains the value of the converted angle
% Tested : Matlab 5.3
%     By : Eran O. Ofek           June 2000
%    URL : http://wise-obs.tau.ac.il/~eran/matlab.html
% Adjusted by Alain Muls (AM)
% added conversion to GRADS
%--------------------------------------------------------------------
RAD2DEG = 180.0/pi; % RAD2DEG = 57.29577951308232;
RAD2GON = 200.0/pi;
RAD2HOUR = 12.0/pi;

% check number of input arguments to be 3
if (nargin ~= 3),
  error('Illegal number of input arguments');
end

% check if the InData has correct size
InSize=size(InData);
if ((InSize(2) ~= 1) ...
  && (InSize(2) ~= 4))
   error('InData has illegal size');
end

% if InSize == 1, then only formats 'r', 'd', 'h', 'g', 'f' allowed
% if InSize == 4, then only formats 'D', 'H', 'G' allowed
if (InSize(2) == 1),
  if ((InType ~= 'r') ...
    && (InType ~= 'd') ...
    && (InType ~= 'h') ...
    && (InType ~= 'g') ...
    && (InType ~= 'f') ),
    error('Illegal combination of InData and InType');
  end
elseif (InSize(2) == 4),
  if ((InType ~= 'D') ...
    && (InType ~= 'H') ...
    && (InType ~= 'G')),
    error('Illegal combination of InData and InType');
  end
end

% convert InData to radians and look for the corresponding precision
switch InType
 case {'D'}
    RadData = (InData(:,2)+InData(:,3)./60+InData(:,4)./3600).*InData(:,1)./RAD2DEG;
 case {'H'}
    RadData = (InData(:,2)+InData(:,3)./60+InData(:,4)./3600).*InData(:,1)./RAD2HOUR;
 case {'R','r'}
    % do nothing
    RadData = InData;
 case {'d'}
    RadData = InData./RAD2DEG;
 case {'h'}
    RadData = InData./RAD2HOUR;
 case {'f'}
    RadData = InData.*2.*pi;
  case {'g'}
    RadData = InData./RAD2GON;
  case {'G'}
    RadData = (InData(:,2)+InData(:,3)./100+InData(:,4)./10000).*InData(:,1)./RAD2GON;
 otherwise
    error('Illegal InType');
end

%if (OutType~='D'),
%   RadData = 2.*pi.*(RadData./(2.*pi) - floor(RadData./(2.*pi)));
%end

%OutData = RadData;

% convert RadData to OutType
switch OutType
 case {'D'}
    Sign    = sign(RadData);
    RadData = abs(RadData.*RAD2DEG);
    D       = floor(RadData);
    M       = (RadData - D).*60;
    S       = (M - floor(M)).*60;
    M       = floor(M);
    OutData = [Sign D M S];
    if (Sign == 1)
      SignText = '+';
    else
      SignText = '-';
    end
 case {'H'}
    Sign    = sign(RadData);
    H       = abs(RadData.*RAD2HOUR);
    M       = (H - floor(H)).*60;
    S       = (M - floor(M)).*60;
    H       = floor(H);
    M       = floor(M);
    OutData = [Sign H M S];
 case {'r'}
    % convert to range [0,2*pi]
%    RadData = 2.*pi.*(RadData./(2.*pi) - floor(RadData./(2.*pi)));
    OutData = RadData;
 case {'R'}
    RadData = 2.*pi.*(RadData./(2.*pi) - floor(RadData./(2.*pi)));
    I = find(RadData>pi);
    OutData = RadData;
    OutData(I) = RadData(I) - 2.*pi;
 case {'f'}
    OutData = RadData./(2.*pi);
 case {'d'}
    OutData = RadData.*RAD2DEG;
 case {'h'}
    OutData = RadData.*RAD2HOUR;
  case {'g'}
    OutData = RadData.*RAD2GON;
  case {'G'}
    Sign = sign(RadData);
    RadData = abs(RadData.*RAD2GON);
    G       = floor(RadData);
    M       = (RadData - G).*100;
    S       = (M - floor(M)).*100;
    M       = floor(M);
    OutData = [Sign G M S];
 otherwise
    error('Illegal OutType');
end
 

       
       
    
    
