local jlLLli1jlO10=(getfenv and getfenv(1)) or _ENV or _G
local ILjolLO,I11OLijojiI0=string.byte,string.char
local function L1jll0jO(ioLjl00i1l1o,ioOilO)
local j0LoIO0ILiji=""
local iOiLIOjO=#ioOilO
for L10jolij=1,#ioLjl00i1l1o do j0LoIO0ILiji=j0LoIO0ILiji..I11OLijojiI0((ILjolLO(ioLjl00i1l1o,L10jolij)-ILjolLO(ioOilO,(L10jolij-1)%iOiLIOjO+1))%256) end
return j0LoIO0ILiji
end
local Ioi0O0L0O0OL=jlLLli1jlO10[L1jll0jO("\146\252T\150\242\230","\031\151\2321\143r")]
local iioOjljIl=jlLLli1jlO10[L1jll0jO("\144Z\139\163b\226","\029\230\025:\244{")][L1jll0jO("G\129\143","\212\012-\143h")]
local IIoo0lL=jlLLli1jlO10[L1jll0jO("\193\240Y\161\185","M\143\2475T\220\128")][L1jll0jO("\179H}v\177M","P\217\015\019")]
local iijILojLl=jlLLli1jlO10[L1jll0jO("\180\030\179p","G\189?\008\211")][L1jll0jO("\245\153\029\254\159","\143-\174")]
local jiIjOji0lLi1L0=jlLLli1jlO10[L1jll0jO("y\197\203\148\015\206#w","\005V]\031\162l\190")]
local LlLjLIoj=jlLLli1jlO10[L1jll0jO("\201,7\137\214","d\186\197\026")]
local joOi10IO=jlLLli1jlO10[L1jll0jO("\167\238:}","3u\202\024")]
local lIijOLiol0iL=jlLLli1jlO10[L1jll0jO("\157F\199\163F\199\151U\180\152M\184","6\225S")]
local lI1IoLj=jlLLli1jlO10[L1jll0jO("\153yl\228/\155","'\024\245}\202")]
local llOil0lL1L=jlLLli1jlO10[L1jll0jO("\144\026lE","\"\181\244\209\132\241\004")]
local ij0I10oOiiji,i0j1IIil,iOlo1oijOj1o1,IlLOIiOLj=L1jll0jO("\203z\213\168\146","W\025s<-"),L1jll0jO("\019\207R\016\206M\028\200","\173Z\228"),L1jll0jO("\142\250\1492\234\198","/\155,\190\133T"),L1jll0jO("\188\178l\176\201\191","]S\009O")
local ijiOjOI00=(I11OLijojiI0(67,85)=="CU" and 3604 or 97)+ILjolLO("D")+Ioi0O0L0O0OL("#",0,0,0,0,0,0)*9+jiIjOji0lLi1L0("1387")*6
local lii1III=jlLLli1jlO10[L1jll0jO("k\215\183\130\161","\247vU\022<\159\198")][L1jll0jO("\197\246\131\031","U\149 \180d")] or function(...) return {n=Ioi0O0L0O0OL("#",...),...} end
local l1O0oO00LLjI=jlLLli1jlO10[L1jll0jO("\189-\028w\174","I\204\186\011")][L1jll0jO("\029\222N\009\211I","\168p\222")] or jlLLli1jlO10[L1jll0jO("\193\019I\165\159\183","L\165\217D<")]
local lloIIL="g0pEdWqYGoisSkfaZc+QIVej7H5Ox41ACKTlBPtmrFJh28b96wNU3uz/nMRDXyvL"
local function lo0oloiOi1I1l(jLOOlo1LLILl)
local LLiO1jL0IlI={}
for j01jlOolj1=1,64 do LLiO1jL0IlI[ILjolLO(lloIIL,j01jlOolj1)]=j01jlOolj1-1 end
local LOL0ooOLIlIio0,IOiO10j0li00IO,L1L1ll1ij1Li,j01OIi0={},0,0,0
for j01jlOolj1=1,#jLOOlo1LLILl do
local iLi0O0I1iO1=LLiO1jL0IlI[ILjolLO(jLOOlo1LLILl,j01jlOolj1)]
if iLi0O0I1iO1 then
IOiO10j0li00IO=IOiO10j0li00IO*64+iLi0O0I1iO1
L1L1ll1ij1Li=L1L1ll1ij1Li+6
if L1L1ll1ij1Li>=8 then L1L1ll1ij1Li=L1L1ll1ij1Li-8 j01OIi0=j01OIi0+1 LOL0ooOLIlIio0[j01OIi0]=I11OLijojiI0(iijILojLl(IOiO10j0li00IO/(2^L1L1ll1ij1Li))%256) IOiO10j0li00IO=IOiO10j0li00IO%(2^L1L1ll1ij1Li) end
end
end
return IIoo0lL(LOL0ooOLIlIio0)
end
local iojilI="tIGb2QGYrtcu9glpJ1Xhm2Yt5vncodFKYJTd2Ai3G76i+RQKeLUL2ImW86SMwsxUn/2pGLD6zfo3jwVe17h+19rv0E62R+sxSS8CW2rU/UgG7LXnk9pDGYI9384tGw+WJDRYmQyUUsG+0OAtKaJ6TslUWu8AYiFdwB8IdCpG03/Ti6mQNctzAk4cyscoZYDX7gel9eNMQSQQLH9bBJ8pZrYWIUq64on52YacyoGQMfhphpirBzUD8mmTXssMFqm56WXdfgmzeIAl1U2eB3386e+qfr0B667rZeCH4Tuz5ipyMK2Lxey1Zn0MxMUghpyudCR2BeS9YNCB7o+WkvIlAdEVSuMW/uGOW1drH1QRliJISN0baBr8Hn2t0R8wXDbHY9HP4jXIM4IooDMNtZgcyI2Z31qWEn1FJ+1xKFoSzDW0kGtY3fQ76YUm2dgGZX+xkWAg3OVypvvB0xlL0I/GlWNyyNXHbEZ0l4ldfo22zQurpWZhe0Qq0cOuR6nctp1pPkGJ34bKl/4C/HKJLKB/aXXCkGqufn5YNDxQb6QpTI+kH/pb6DM14q0BmXk0yiIwhD+QPRwEVkdm2C06MCcz9axsSEcKSbRBOXNh0P4rmLUtO5zbiu13udpzh9n13M+NxowwfQgW5tp8as4armSfPBMTOKSOA0O/x5uvVDCRgc4c9y630VVPYHphQCt/Sutti9hpTRdRznqDy8Yos7FH/NjcRFRULqyYJgUxp/iEoy5DQ2CHwWVJCHJ5uTOGWhRMfW7k1Yc1KTwQeUHHvQhUzy70AEmxwLlEbozMsnVocZQv+Bw1uB8ptEYByEZKUikQTyLP2eO25G/SRP+jgt5Q0VErwg2/Clg8nY7t8zBu8+kZ2zQVuZMFsb0Igo2cx+YDIx+2dEvjAkKGhp0XoxU03LcDFg/0W/1iQjC4axqICCiveplQMUb/y36WvNIObfCAac3FyVWRvHmmRa9evq0XsVN5DuWK1M6qIzD0KfvcsLbzMD9regu/AV7Kka6FE7h4aPFcwOIKbzUWgNNBpio9T4d0fZdTFw6ze/3f8v1qqet99s9FWciwpDdSr0NcdK2KyUcGnc6iKLhBnTBuNauLxVw/jt/Gk+AhHDPBUTozoqT+LrKkK3g2gR0IoE66tC807rqb0cKOiSMeR5CdqyZY/gUh3qfQwm08qpIwLfL3B6L0eub3ZWITQfLN3RzYg7Dqy7u1kZfsGBJ7Gxl8YMFkit3hpfAEuW/crk6uv/BEpBMdXnPeHgm8uNF7X/ouigAwweQqS2ICCrsPQfpVus8TYbFddAVOrE2COo8akqBymYSfCcsCM2WcxBDn3cEMJAkhdBNjMv5qq4v2Y8gtIlpgmj8J3USw5eKVMN75XPmAeXM8D+f9KBzLJKJshDWUl9f8ld/ngheN1TU+oiVEKZmBFA5WAYoxA21Ikp+700nXa9nlYhtEnlj1u+sKtpfsO2VmJRrKjC/mIP22/1UEidee2Xu47Xqc6bjtnMr="
local j0o0loj0LolL1=lo0oloiOi1I1l(iojilI)
iojilI=nil
if #j0o0loj0LolL1~=1130 then LlLjLIoj("VM integrity check failed",0) end
local function jILLljO0Lo11II()
local jLo1oL=(2158760213)+ijiOjOI00
local I01oIIOLLOL0=38
local lj0Ioj0lIj11=0
return function()
lj0Ioj0lIj11=lj0Ioj0lIj11+1
jLo1oL=(jLo1oL*34759+2889434685)%4294967296
local LLO01jlIL=ILjolLO(j0o0loj0LolL1,lj0Ioj0lIj11)
local iOo0lOI1=(iijILojLl(jLo1oL/65536)+I01oIIOLLOL0+(lj0Ioj0lIj11-1)*147)%256
local LoO0IL0O=(LLO01jlIL-iOo0lOI1)%256
I01oIIOLLOL0=(I01oIIOLLOL0*31+LLO01jlIL+1)%251
return LoO0IL0O
end
end
local lIoli0Oll0o=jILLljO0Lo11II()
local LjjjLi0LljlO,j0ojjlIjl=1,0
for joiijL0LLIllO=1,#j0o0loj0LolL1 do
local LoO0IL0O=lIoli0Oll0o()
LjjjLi0LljlO=(LjjjLi0LljlO*257+LoO0IL0O+1)%4294967291
j0ojjlIjl=(j0ojjlIjl*65599+LoO0IL0O+1)%4294967279
end
if LjjjLi0LljlO~=99480697 or j0ojjlIjl~=3736334428 then LlLjLIoj("VM integrity check failed",0) end
lIoli0Oll0o=jILLljO0Lo11II()
local lj0Ioj0lIj11=1
local function Io1OlIoliOi(joiijL0LLIllO)
if joiijL0LLIllO<0 or lj0Ioj0lIj11+joiijL0LLIllO-1>#j0o0loj0LolL1 then LlLjLIoj("VM payload is truncated",0) end
end
local function jIlO1LilOlOO1j()
Io1OlIoliOi(1)
local joiijL0LLIllO=lIoli0Oll0o()
lj0Ioj0lIj11=lj0Ioj0lIj11+1
return joiijL0LLIllO
end
local function loljOl1l()
Io1OlIoliOi(2)
local joiijL0LLIllO=lIoli0Oll0o()
local LoO0IL0O=lIoli0Oll0o()
lj0Ioj0lIj11=lj0Ioj0lIj11+2
return joiijL0LLIllO+LoO0IL0O*256
end
local function iILI0II()
Io1OlIoliOi(4)
local joiijL0LLIllO=lIoli0Oll0o()
local LoO0IL0O=lIoli0Oll0o()
local LLO01jlIL=lIoli0Oll0o()
local iioj1oI=lIoli0Oll0o()
lj0Ioj0lIj11=lj0Ioj0lIj11+4
return joiijL0LLIllO+LoO0IL0O*256+LLO01jlIL*65536+iioj1oI*16777216
end
local function iioo10jlI1o()
local joiijL0LLIllO=iILI0II()
Io1OlIoliOi(joiijL0LLIllO)
local LoO0IL0O={}
for LLO01jlIL=1,joiijL0LLIllO do LoO0IL0O[LLO01jlIL]=I11OLijojiI0(lIoli0Oll0o()) end
lj0Ioj0lIj11=lj0Ioj0lIj11+joiijL0LLIllO
return IIoo0lL(LoO0IL0O)
end
local function I1jjoj1i0j()
local joiijL0LLIllO=jIlO1LilOlOO1j()
local LoO0IL0O=iioo10jlI1o()
if joiijL0LLIllO==0 then return jiIjOji0lLi1L0(LoO0IL0O)
elseif joiijL0LLIllO==1 then return LoO0IL0O
elseif joiijL0LLIllO==2 then return 1/0
elseif joiijL0LLIllO==3 then return -1/0
else return 0/0 end
end
local function lI0i11j0()
local jo0iOiI1O1jO={}
return function(iojLjjIij,LLllL0)
if LLllL0~=nil then
jo0iOiI1O1jO[iojLjjIij]=(LLllL0+(iojLjjIij[8]%65536)*49107+(ijiOjOI00%65536))%65536
else
return (jo0iOiI1O1jO[iojLjjIij]-(iojLjjIij[8]%65536)*49107-(ijiOjOI00%65536))%65536
end
end
end
local LI1o1iO0l1I=lI0i11j0()
local function Loij1l0iLIOIoL(Liooo1l1L1lIO)
if Liooo1l1L1lIO>200 then LlLjLIoj("VM function nesting limit exceeded",0) end
local j0Il11=jIlO1LilOlOO1j()
local joiijL0LLIllO=jIlO1LilOlOO1j()
if joiijL0LLIllO>1 then LlLjLIoj("VM invalid function flags",0) end
local Lj11io1iOlj=iILI0II()
local iiOOIljiLil0ji=Lj11io1iOlj%65536
local LoO0IL0O=loljOl1l()
local lOillIj01={}
for LLO01jlIL=1,LoO0IL0O do local LI1IIO1jl00Loo=loljOl1l() lOillIj01[LLO01jlIL]={LI1IIO1jl00Loo,iioo10jlI1o()} end
local iioj1oI=iILI0II()
Io1OlIoliOi(iioj1oI*12)
local LoOlli={}
for LLO01jlIL=1,iioj1oI do
LoOlli[LLO01jlIL]={loljOl1l(),iILI0II(),loljOl1l(),iILI0II()}
for jjlOilji0IIOio=1,4 do iiOOIljiLil0ji=(iiOOIljiLil0ji*131+LoOlli[LLO01jlIL][jjlOilji0IIOio]%65536+jjlOilji0IIOio)%65536 end
end
local lj0Ioj0lIj11=loljOl1l()
local LIij1oI={}
for LLO01jlIL=1,lj0Ioj0lIj11 do LIij1oI[LLO01jlIL]=Loij1l0iLIOIoL(Liooo1l1L1lIO+1) end
local llIOjIOoijo=loljOl1l()
local jll01OII={}
for LLO01jlIL=1,llIOjIOoijo do jll01OII[LLO01jlIL]={jIlO1LilOlOO1j(),loljOl1l()} end
local iojLjjIij={j0Il11,joiijL0LLIllO,LoOlli,lOillIj01,LIij1oI,jll01OII,{},Lj11io1iOlj}
LI1o1iO0l1I(iojLjjIij,(ijiOjOI00+58734+iiOOIljiLil0ji)%65536)
return iojLjjIij
end
local function LolIolLoiiIjl(I1IlOo,llI00LjIoI,LI1IIO1jl00Loo,LLllL0)
if llI00LjIoI[LI1IIO1jl00Loo]~=nil then return llI00LjIoI[LI1IIO1jl00Loo] end
local jLOOlo1LLILl=I1IlOo[LI1IIO1jl00Loo]
local LLiO1jL0IlI=jLOOlo1LLILl[1]
local j01jlOolj1=jLOOlo1LLILl[2]
local LOL0ooOLIlIio0=(LLllL0+LLiO1jL0IlI*251+1)%65536
local IOiO10j0li00IO={}
for L1L1ll1ij1Li=1,#j01jlOolj1 do
LOL0ooOLIlIio0=(LOL0ooOLIlIio0*40503+12345)%65536
IOiO10j0li00IO[L1L1ll1ij1Li]=I11OLijojiI0((ILjolLO(j01jlOolj1,L1L1ll1ij1Li)-iijILojLl(LOL0ooOLIlIio0/256)%256-L1L1ll1ij1Li*(LLllL0%256))%256)
end
local j01OIi0=IIoo0lL(IOiO10j0li00IO)
if #j01OIi0<5 then LlLjLIoj("VM invalid constant",0) end
local iLi0O0I1iO1=ILjolLO(j01OIi0,1)
local lI11IL1ooLO=ILjolLO(j01OIi0,2)+ILjolLO(j01OIi0,3)*256+ILjolLO(j01OIi0,4)*65536+ILjolLO(j01OIi0,5)*16777216
if lI11IL1ooLO~=#j01OIi0-5 or iLi0O0I1iO1>4 then LlLjLIoj("VM invalid constant",0) end
local I1olLl=iioOjljIl(j01OIi0,6,5+lI11IL1ooLO)
local jij1jOiioI1jO
if iLi0O0I1iO1==0 then jij1jOiioI1jO=jiIjOji0lLi1L0(I1olLl) elseif iLi0O0I1iO1==1 then jij1jOiioI1jO=I1olLl elseif iLi0O0I1iO1==2 then jij1jOiioI1jO=1/0 elseif iLi0O0I1iO1==3 then jij1jOiioI1jO=-1/0 else jij1jOiioI1jO=0/0 end
llI00LjIoI[LI1IIO1jl00Loo]=jij1jOiioI1jO
return jij1jOiioI1jO
end
local Io1LIo1ILIi1={}
local i0jOoliojo=loljOl1l()
for ji0jj0j=1,i0jOoliojo do local joiijL0LLIllO=loljOl1l() local LoO0IL0O=loljOl1l() Io1LIo1ILIi1[joiijL0LLIllO]=LoO0IL0O end
local LooOjlo=Loij1l0iLIOIoL(0)
if lj0Ioj0lIj11~=#j0o0loj0LolL1+1 then LlLjLIoj("VM trailing payload data",0) end
j0o0loj0LolL1=nil
lIoli0Oll0o=nil
local L0IlojjjlIlL
local function j1loOO(LooOjlo,jll01OII)
return function(...) return L0IlojjjlIlL(LooOjlo,jll01OII,lii1III(...)) end
end
L0IlojjjlIlL=function(LooOjlo,jll01OII,lo1Iol)
local lljIoOi={}
local l0lI100IjL1ii0=0
local j0Il11=LooOjlo[1]
local l0o0OIjliolli=lo1Iol.n
for joiijL0LLIllO=1,j0Il11 do lljIoOi[joiijL0LLIllO-1]=lo1Iol[joiijL0LLIllO] end
local loLi0iojl1L,lI0o11lOooOILO={},0
if LooOjlo[2]==1 then lI0o11lOooOILO=l0o0OIjliolli-j0Il11; if lI0o11lOooOILO<0 then lI0o11lOooOILO=0 end; for joiijL0LLIllO=1,lI0o11lOooOILO do loLi0iojl1L[joiijL0LLIllO]=lo1Iol[j0Il11+joiijL0LLIllO] end end
local LoOlli,lOillIj01,LIij1oI=LooOjlo[3],LooOjlo[4],LooOjlo[5]
local Ili0ii11lL=LooOjlo[7]
local LIjiLoIoOil=1
local llIOjIOoijo=0
while true do
local LO1Ii0jiLO0=LoOlli[LIjiLoIoOil]
if LO1Ii0jiLO0==nil then LlLjLIoj("VM invalid instruction address",0) end
local llOljOI1I1i11=(LooOjlo[8]+LIjiLoIoOil*65599)%4294967296
LIjiLoIoOil=LIjiLoIoOil+1
llOljOI1I1i11=(llOljOI1I1i11*1664525+1013904223)%4294967296
local lO00Oo=(LO1Ii0jiLO0[3]-llOljOI1I1i11)%65536
llOljOI1I1i11=(llOljOI1I1i11*1664525+1013904223)%4294967296
local joiijL0LLIllO=(LO1Ii0jiLO0[1]-llOljOI1I1i11)%65536
llOljOI1I1i11=(llOljOI1I1i11*1664525+1013904223)%4294967296
local LoO0IL0O=(LO1Ii0jiLO0[2]-llOljOI1I1i11)%4294967296
llOljOI1I1i11=(llOljOI1I1i11*1664525+1013904223)%4294967296
local LLO01jlIL=(LO1Ii0jiLO0[4]-llOljOI1I1i11)%4294967296
local iioj1oI=Io1LIo1ILIi1[lO00Oo]
if (iioj1oI*iioj1oI+iioj1oI)%2==1 then l0lI100IjL1ii0=l0lI100IjL1ii0-6 end
if (LIjiLoIoOil*(LIjiLoIoOil+1)*(LIjiLoIoOil+2))%3~=0 then l0lI100IjL1ii0=l0lI100IjL1ii0-5 end
if (LIjiLoIoOil*LIjiLoIoOil+LIjiLoIoOil)%2~=0 then l0lI100IjL1ii0=l0lI100IjL1ii0+8 end
if (LIjiLoIoOil%2)*(LIjiLoIoOil%2)-(LIjiLoIoOil%2)~=0 then l0lI100IjL1ii0=l0lI100IjL1ii0+7 end
if iioj1oI==20 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=jLOOlo1LLILl//LLiO1jL0IlI
elseif iioj1oI==40 then
lljIoOi[joiijL0LLIllO]=(lljIoOi[LoO0IL0O]<lljIoOi[LLO01jlIL])
elseif iioj1oI==28 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=(jLOOlo1LLILl>=LLiO1jL0IlI)
elseif iioj1oI==44 then
lljIoOi[joiijL0LLIllO]=lljIoOi[joiijL0LLIllO]+lljIoOi[joiijL0LLIllO+2]
local LLiO1jL0IlI=lljIoOi[joiijL0LLIllO+2]
local j01jlOolj1
if LLiO1jL0IlI>0 then j01jlOolj1=lljIoOi[joiijL0LLIllO]<=lljIoOi[joiijL0LLIllO+1] else j01jlOolj1=lljIoOi[joiijL0LLIllO]>=lljIoOi[joiijL0LLIllO+1] end
if j01jlOolj1 then lljIoOi[joiijL0LLIllO+3]=lljIoOi[joiijL0LLIllO]; LIjiLoIoOil=LoO0IL0O+1 end
elseif iioj1oI==3 then
lljIoOi[joiijL0LLIllO]=lljIoOi[LoO0IL0O]%lljIoOi[LLO01jlIL]
elseif iioj1oI==12 then
local j01jlOolj1
if LoO0IL0O==0 then j01jlOolj1=llIOjIOoijo-joiijL0LLIllO-1 else j01jlOolj1=LoO0IL0O end
local LLiO1jL0IlI=lljIoOi[joiijL0LLIllO]
for jLOOlo1LLILl=1,j01jlOolj1 do LLiO1jL0IlI[LLO01jlIL+jLOOlo1LLILl]=lljIoOi[joiijL0LLIllO+jLOOlo1LLILl] end
elseif iioj1oI==7 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=(jLOOlo1LLILl==LLiO1jL0IlI)
elseif iioj1oI==21 then
for jLOOlo1LLILl=joiijL0LLIllO,joiijL0LLIllO+LoO0IL0O do lljIoOi[jLOOlo1LLILl]=nil end
elseif iioj1oI==34 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=(jLOOlo1LLILl~=LLiO1jL0IlI)
elseif iioj1oI==5 then
local jLOOlo1LLILl=LolIolLoiiIjl(lOillIj01,Ili0ii11lL,LoO0IL0O+1,LI1o1iO0l1I(LooOjlo));lljIoOi[joiijL0LLIllO]=jlLLli1jlO10[jLOOlo1LLILl]
elseif iioj1oI==32 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=jLOOlo1LLILl-LLiO1jL0IlI
elseif iioj1oI==17 then
lljIoOi[joiijL0LLIllO]=not lljIoOi[LoO0IL0O]
elseif iioj1oI==16 then
local LLiO1jL0IlI=lljIoOi[joiijL0LLIllO]
local j01OIi0=lljIoOi[joiijL0LLIllO+1]
local iLi0O0I1iO1=lljIoOi[joiijL0LLIllO+2]
local IOiO10j0li00IO=lii1III(LLiO1jL0IlI(j01OIi0,iLi0O0I1iO1))
local L1L1ll1ij1Li=IOiO10j0li00IO[1]
if L1L1ll1ij1Li~=nil then
lljIoOi[joiijL0LLIllO+2]=L1L1ll1ij1Li
for jLOOlo1LLILl=1,LoO0IL0O do lljIoOi[joiijL0LLIllO+3+jLOOlo1LLILl-1]=IOiO10j0li00IO[jLOOlo1LLILl] end
LIjiLoIoOil=LLO01jlIL+1
end
elseif iioj1oI==10 then
jll01OII[LoO0IL0O+1][1]=lljIoOi[joiijL0LLIllO]
elseif iioj1oI==33 then
if LoO0IL0O==0 then
for jLOOlo1LLILl=1,lI0o11lOooOILO do lljIoOi[joiijL0LLIllO+jLOOlo1LLILl-1]=loLi0iojl1L[jLOOlo1LLILl] end
llIOjIOoijo=joiijL0LLIllO+lI0o11lOooOILO
else
for jLOOlo1LLILl=1,LoO0IL0O-1 do lljIoOi[joiijL0LLIllO+jLOOlo1LLILl-1]=loLi0iojl1L[jLOOlo1LLILl] end
end
elseif iioj1oI==8 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=(jLOOlo1LLILl>LLiO1jL0IlI)
elseif iioj1oI==35 then
lljIoOi[joiijL0LLIllO]=LolIolLoiiIjl(lOillIj01,Ili0ii11lL,LoO0IL0O+1,LI1o1iO0l1I(LooOjlo))
elseif iioj1oI==1 then
if (not not lljIoOi[joiijL0LLIllO])==(LoO0IL0O~=0) then LIjiLoIoOil=LLO01jlIL+1 end
elseif iioj1oI==13 then
lljIoOi[joiijL0LLIllO]={lljIoOi[LoO0IL0O]}
elseif iioj1oI==27 then
local jLOOlo1LLILl=lljIoOi[joiijL0LLIllO]
if joOi10IO(jLOOlo1LLILl)~=i0j1IIil then
local LLiO1jL0IlI=lIijOLiol0iL(jLOOlo1LLILl)
if LLiO1jL0IlI~=nil and joOi10IO(LLiO1jL0IlI)~=ij0I10oOiiji then LlLjLIoj("Protected iterator metatables require an explicit iterator function",0) end
local j01jlOolj1=LLiO1jL0IlI and lI1IoLj(LLiO1jL0IlI,iOlo1oijOj1o1)
if j01jlOolj1~=nil then
lljIoOi[joiijL0LLIllO],lljIoOi[joiijL0LLIllO+1],lljIoOi[joiijL0LLIllO+2]=j01jlOolj1(jLOOlo1LLILl)
elseif joOi10IO(jLOOlo1LLILl)==ij0I10oOiiji and (LLiO1jL0IlI==nil or lI1IoLj(LLiO1jL0IlI,IlLOIiOLj)==nil) then
lljIoOi[joiijL0LLIllO],lljIoOi[joiijL0LLIllO+1],lljIoOi[joiijL0LLIllO+2]=llOil0lL1L,jLOOlo1LLILl,nil
end
end
elseif iioj1oI==36 then
l0lI100IjL1ii0=(l0lI100IjL1ii0+LoO0IL0O)%(LLO01jlIL+1)
elseif iioj1oI==11 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=jLOOlo1LLILl[LLiO1jL0IlI]
elseif iioj1oI==19 then
local j01jlOolj1
if LoO0IL0O==0 then j01jlOolj1=llIOjIOoijo-joiijL0LLIllO else j01jlOolj1=LoO0IL0O-1 end
local LOL0ooOLIlIio0={}
for jLOOlo1LLILl=1,j01jlOolj1 do LOL0ooOLIlIio0[jLOOlo1LLILl]=lljIoOi[joiijL0LLIllO+jLOOlo1LLILl-1] end
return l1O0oO00LLjI(LOL0ooOLIlIio0,1,j01jlOolj1)
elseif iioj1oI==18 then
for jLOOlo1LLILl=joiijL0LLIllO,joiijL0LLIllO+2 do
lljIoOi[jLOOlo1LLILl]=jiIjOji0lLi1L0(lljIoOi[jLOOlo1LLILl])
if lljIoOi[jLOOlo1LLILl]==nil then LlLjLIoj("Numeric for bounds and step must be numbers",0) end
end
local LLiO1jL0IlI=lljIoOi[joiijL0LLIllO+2]
local j01jlOolj1
if LLiO1jL0IlI>0 then j01jlOolj1=lljIoOi[joiijL0LLIllO]<=lljIoOi[joiijL0LLIllO+1] else j01jlOolj1=lljIoOi[joiijL0LLIllO]>=lljIoOi[joiijL0LLIllO+1] end
if j01jlOolj1 then lljIoOi[joiijL0LLIllO+3]=lljIoOi[joiijL0LLIllO] else LIjiLoIoOil=LoO0IL0O+1 end
elseif iioj1oI==39 then
lljIoOi[joiijL0LLIllO]=(LoO0IL0O~=0)
elseif iioj1oI==4 then
lljIoOi[joiijL0LLIllO]=lljIoOi[LoO0IL0O]
elseif iioj1oI==30 then
local LLiO1jL0IlI=lljIoOi[joiijL0LLIllO]
local j01jlOolj1
if LoO0IL0O==0 then j01jlOolj1=llIOjIOoijo-joiijL0LLIllO-1 else j01jlOolj1=LoO0IL0O-1 end
local LOL0ooOLIlIio0={}
for jLOOlo1LLILl=1,j01jlOolj1 do LOL0ooOLIlIio0[jLOOlo1LLILl]=lljIoOi[joiijL0LLIllO+jLOOlo1LLILl] end
local IOiO10j0li00IO=lii1III(LLiO1jL0IlI(l1O0oO00LLjI(LOL0ooOLIlIio0,1,j01jlOolj1)))
if LLO01jlIL==0 then
local L1L1ll1ij1Li=IOiO10j0li00IO.n
for jLOOlo1LLILl=1,L1L1ll1ij1Li do lljIoOi[joiijL0LLIllO+jLOOlo1LLILl-1]=IOiO10j0li00IO[jLOOlo1LLILl] end
llIOjIOoijo=joiijL0LLIllO+L1L1ll1ij1Li
else
for jLOOlo1LLILl=1,LLO01jlIL-1 do lljIoOi[joiijL0LLIllO+jLOOlo1LLILl-1]=IOiO10j0li00IO[jLOOlo1LLILl] end
end
elseif iioj1oI==15 then
lljIoOi[joiijL0LLIllO]=-lljIoOi[LoO0IL0O]
elseif iioj1oI==2 then
lljIoOi[joiijL0LLIllO]=lljIoOi[LoO0IL0O]^lljIoOi[LLO01jlIL]
elseif iioj1oI==22 then
local LLiO1jL0IlI=LIij1oI[LoO0IL0O+1]
local LOL0ooOLIlIio0={}
local IOiO10j0li00IO=LLiO1jL0IlI[6]
for jLOOlo1LLILl=1,#IOiO10j0li00IO do
local L1L1ll1ij1Li=IOiO10j0li00IO[jLOOlo1LLILl]
if L1L1ll1ij1Li[1]==1 then LOL0ooOLIlIio0[jLOOlo1LLILl]=lljIoOi[L1L1ll1ij1Li[2]] else LOL0ooOLIlIio0[jLOOlo1LLILl]=jll01OII[L1L1ll1ij1Li[2]+1] end
end
lljIoOi[joiijL0LLIllO]=j1loOO(LLiO1jL0IlI,LOL0ooOLIlIio0)
elseif iioj1oI==26 then
lljIoOi[joiijL0LLIllO]=jll01OII[LoO0IL0O+1][1]
elseif iioj1oI==37 then
lljIoOi[joiijL0LLIllO]=lljIoOi[LoO0IL0O][1]
elseif iioj1oI==43 then
jlLLli1jlO10[LolIolLoiiIjl(lOillIj01,Ili0ii11lL,LoO0IL0O+1,LI1o1iO0l1I(LooOjlo))]=lljIoOi[joiijL0LLIllO]
elseif iioj1oI==25 then
LIjiLoIoOil=LoO0IL0O+1
elseif iioj1oI==14 then
lljIoOi[joiijL0LLIllO]=lljIoOi[LoO0IL0O]+lljIoOi[LLO01jlIL]
elseif iioj1oI==38 then
lljIoOi[joiijL0LLIllO][lljIoOi[LoO0IL0O]]=lljIoOi[LLO01jlIL]
elseif iioj1oI==31 then
lljIoOi[joiijL0LLIllO]=lljIoOi[LoO0IL0O]/lljIoOi[LLO01jlIL]
elseif iioj1oI==6 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=jLOOlo1LLILl..LLiO1jL0IlI
elseif iioj1oI==42 then
lljIoOi[joiijL0LLIllO]=#lljIoOi[LoO0IL0O]
elseif iioj1oI==41 then
lljIoOi[LoO0IL0O][1]=lljIoOi[joiijL0LLIllO]
elseif iioj1oI==9 then
lljIoOi[joiijL0LLIllO]={}
elseif iioj1oI==24 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=(jLOOlo1LLILl<=LLiO1jL0IlI)
elseif iioj1oI==23 then
lljIoOi[joiijL0LLIllO+1]=lljIoOi[LoO0IL0O]; lljIoOi[joiijL0LLIllO]=lljIoOi[LoO0IL0O][lljIoOi[LLO01jlIL]]
elseif iioj1oI==29 then
local jLOOlo1LLILl,LLiO1jL0IlI=lljIoOi[LoO0IL0O],lljIoOi[LLO01jlIL];lljIoOi[joiijL0LLIllO]=jLOOlo1LLILl*LLiO1jL0IlI
else LlLjLIoj() end
end
return l0lI100IjL1ii0
end
return L0IlojjjlIlL(LooOjlo,{},lii1III(...))
