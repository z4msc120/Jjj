local LoO11Ol=(getfenv and getfenv(1)) or _ENV or _G
local Ll0LiLoIoIlL,jii1ooooO1j=string.byte,string.char
local function joOoloo1(iioli0I1I1,LIiljil1lIl)
local IjioIo=""
local LlI11L=#LIiljil1lIl
for ljoL1ji=1,#iioli0I1I1 do IjioIo=IjioIo..jii1ooooO1j((Ll0LiLoIoIlL(iioli0I1I1,ljoL1ji)-Ll0LiLoIoIlL(LIiljil1lIl,(ljoL1ji-1)%LlI11L+1))%256) end
return IjioIo
end
local LLLi0il1jl1llI=LoO11Ol[joOoloo1("\184\0048\170\002@","E\159\204")]
local i1OlijOoOilO1o=LoO11Ol[joOoloo1("aC~\1698o","\238\207\012@\202\008\167")][joOoloo1("\029\230_","\170q\253\135")]
local IoijiO1O1=LoO11Ol[joOoloo1("\172\180\023^|","8S\181\242\023R\235")][joOoloo1("\024\204C\195M\205","\181]\213`\236YK")]
local joIL1OIIO=LoO11Ol[joOoloo1("\211_\004\206","f\254\144")][joOoloo1("\230$\184\239*","\128\184I")]
local iIL1OlOI1L1jii=LoO11Ol[joOoloo1("x\170 \230D\172i\173","\004;\178q\215J")]
local IOjlLi1i=LoO11Ol[joOoloo1("\140\212I\150\212","'b\215")]
local iL0iLII1oil=LoO11Ol[joOoloo1("\167\176g\170","37\247E\147\178")]
local llo0o0jOoi=LoO11Ol[joOoloo1("\187\207\178M\185\222\159T\181\204\170E","Tj>\224")]
local ijOLL0Oi0llI=LoO11Ol[joOoloo1("f#\245['\242","\244\194~")]
local jILj1l=LoO11Ol[joOoloo1("y\000\008\215","\011\155\144c\156")]
local lOL0jLoj,iOILjoLLl0Lj0,iOoI1oLjjLl1Ij,lLo1Ijij=joOoloo1("\146\255\1382[","\030\158(\198\246gz"),joOoloo1("{\137\205x\136\200\132\130","\021\020_"),joOoloo1("\217~=\238\132F","z\031\212"),joOoloo1("G\200\240I\213\249","\232i\141")
local j01li1LlLl0i=LoO11Ol[joOoloo1("\239\149\197b\139","\1390c\237$")]
local lIolji1j1Oio=7
if j01li1LlLl0i then local lOO1Ii1j1O0jI0=j01li1LlLl0i[joOoloo1("O\211\157\192@\195\157\192F","\219a<]")] if lOO1Ii1j1O0jI0 then local function jojil1O() local I1IOILI1iooIL0,LLjIjjl=lOO1Ii1j1O0jI0():gsub(":%d+","") if LLjIjjl>=2 then return 8148 end return 7 end lIolji1j1Oio=jojil1O() end end
local ljo1IiOIoijo=LLLi0il1jl1llI("#",0,0,0,0,0,0)*24+(jii1ooooO1j(81,71)=="QG" and 8378 or 90)+Ll0LiLoIoIlL("G")+lIolji1j1Oio+iIL1OlOI1L1jii("410")*3
local iiLjLL=LoO11Ol[joOoloo1("\007\239\157\255\243","\147\142;")][joOoloo1("\201ET\160","Y\228\2415S~\007")] or function(...) return {n=LLLi0il1jl1llI("#",...),...} end
local LIILoijiOIiL=LoO11Ol[joOoloo1("\162*\1370y",".\201'\196\020\135\012")][joOoloo1("\210\210\159\001\130\200","]d/\160\031")] or LoO11Ol[joOoloo1("2s6\182\134\234","\189\005\198U#\127")]
local joiLj0lOLiOjIO="+5DNh0Sxqdf/MQlwRXi6TBACpoPerOUFKuEI2V9k4gYLvJyGZszWca8mjnbH713t"
local function I1OILL0iio0(LI0lIjIliIj)
local iLOL0LilL0jo={}
for ijjjO0L0jj=1,64 do iLOL0LilL0jo[Ll0LiLoIoIlL(joiLj0lOLiOjIO,ijjjO0L0jj)]=ijjjO0L0jj-1 end
local LOLlOli11Ij01,lO00ojjl,LOiOlOooi0,l0LOOLI={},0,0,0
for ijjjO0L0jj=1,#LI0lIjIliIj do
local Ijill1oI1OI=iLOL0LilL0jo[Ll0LiLoIoIlL(LI0lIjIliIj,ijjjO0L0jj)]
if Ijill1oI1OI then
lO00ojjl=lO00ojjl*64+Ijill1oI1OI
LOiOlOooi0=LOiOlOooi0+6
if LOiOlOooi0>=8 then LOiOlOooi0=LOiOlOooi0-8 l0LOOLI=l0LOOLI+1 LOLlOli11Ij01[l0LOOLI]=jii1ooooO1j(joIL1OIIO(lO00ojjl/(2^LOiOlOooi0))%256) lO00ojjl=lO00ojjl%(2^LOiOlOooi0) end
end
end
return IoijiO1O1(LOLlOli11Ij01)
end
local L01O0lll="wB9RBpMN2Av1ciea7hAtMzZqsVngwQJhPMakUXc2iv0L/SLUvyfqgp864quTTY1I176Be5469+iG1gOT29w31jaDpf0Up/hBW2SoxU2gu6mJeAwt6D8hQCx0SlYpt+slOHrMMPXF4GtZdFt3To367OzJPurEwzCPK5AQGl1a5itPQTwjIdZfvE+92MxMP8Kvc6cW93wBhe+rNJNsPfzb7IRzOfhTGcVpeum8ZDwm4dXuZEgswQWzQGwTdkzIyeNXgLj5F9H6HzswLD8+zMKeHQx4P1k5qHfp3BIj+pZpKtis4oMdlg0z7LF5tUG56gW4gEC4yqn1S9n35vqVR+vNuBncLpE/VKqgCs7LFvrRvE8mu8o8ZULS3yTT6kLHGTRWuJNZxwNEw4soqDwbV8LzvrmOMlbm49iGv5GwYwSD5Q9Q46Vt+VLak1e/ULwXaOiB3WxwFkSub91C1E17nO692slFEi0z2QWc6XHGuZ4YsW5m9mNP5hIML8A6tOSLXQMgY49wBtKI03jzvr9CDa4XTTaEg7+7Hkxl2zcxn7BzcagPsPU54gHTpGY9TwmV2r/mxlzN2dLFW7wHqYgQ68rEJICxRH/L6c75a/RjiOx2L1ydCdq9T7MvgFKtCtdwjejhEMFy5cSVH3QtVp4Waxy/75EReimeW+N0pwD/8jMSr91lW/UXcXLh+8OQu8mdjOSiC3zhS5AUBHT2rlzSbDd1z257oKsE/XmEhRJN/3o0cE0Sxuc7ORp+Y+vi8YOwWkWvvuBruR764E9JxEeSbx9s1tJyyryMXg7lpHznFpUc7/jX03+RvEOCUdM4HC3EcVTsoj5QMrLkbSBuVRpVuoyT84a9IrzZYJxwbSko2wYsH19ipcdR56dSqf8MnYmEwH9bN8qxYst9zdhSwarorYiDgo2S80RdSQluin2E/nwTlPGsQCa79VYtGb442DyrWjqhOsNfm42ANqICCluiYtQPkotznFSuzmWnZiDCr3cNnttLr7sBE2779qVYGVbqHPXplrYRp+Zqkjj9gOugIPSHDNa3aW4pZ5iwtXP0qcV9p9OrVQNI4r75jZzGtOalceEtUxKqD49REpje0zoaPpqsc310yuT/a5uKqU+rxSd7/aRxRa9+JdVkkK2Q2A4rkrOaTNI/uma3D255ttZnnpNZ0jQIUu70QKakd5dL9m6tgN0UYZ4Yh7jPgTmCTQ9wy11jAJ+sb8OfqMTOcTA5Kf9XUff8NA52PIzHeQ7ZK5Ztd60DIk7hZp35vMfYPbz0TuR00VjMrHIX8oS0s4Nf0Wd3ziyGmGitEFtgpeIrjUn+PBhwttGpk4PFfxqxOdH6DYeQkQjepsVZMicbZ3kTKam1glOfk0P8E8z1AjK0hTc+iiYCCPOBywNj/ow9yu5aQm8Dxqh81ett7vEA6zoYrOfxpkkiZ8Yup9Ak3twUomrkQFjccguNo1ixCWw6Ygf35lGRt9dgHf4CLFA//iC0dMLyZ9+Er1UuCeItoM3vjKeFZzLon82lWOPpyoKE51k21abBW8JoxCJy7jPjNJdXPYEL9AebGYoqttpXGnQVIKRZfxkhdc7="
local liiLL10=I1OILL0iio0(L01O0lll)
L01O0lll=nil
if #liiLL10~=1187 then IOjlLi1i("VM integrity check failed",0) end
local function iLLLoo()
local L1O0jl=(2541852149)+ljo1IiOIoijo
local ILlLjOj0=85
local Ilo1io0l0j0i=0
return function()
Ilo1io0l0j0i=Ilo1io0l0j0i+1
L1O0jl=(L1O0jl*38951+1843479385)%4294967296
local jo1IliLl01l1=Ll0LiLoIoIlL(liiLL10,Ilo1io0l0j0i)
local ljoO0ljioil0=(joIL1OIIO(L1O0jl/65536)+ILlLjOj0+(Ilo1io0l0j0i-1)*112)%256
local j0lloLOji1l1O0=(jo1IliLl01l1-ljoO0ljioil0)%256
ILlLjOj0=(ILlLjOj0*53+jo1IliLl01l1+1)%251
return j0lloLOji1l1O0
end
end
local i1jOooiLilOIi=iLLLoo()
local j1IO0j0l0,j0OlIIjI0o=1,0
for I1IOILI1iooIL0=1,#liiLL10 do
local j0lloLOji1l1O0=i1jOooiLilOIi()
j1IO0j0l0=(j1IO0j0l0*257+j0lloLOji1l1O0+1)%4294967291
j0OlIIjI0o=(j0OlIIjI0o*65599+j0lloLOji1l1O0+1)%4294967279
end
if j1IO0j0l0~=309861523 or j0OlIIjI0o~=1292826269 then IOjlLi1i("VM integrity check failed",0) end
i1jOooiLilOIi=iLLLoo()
local Ilo1io0l0j0i=1
local function ijlIOlL(I1IOILI1iooIL0)
if I1IOILI1iooIL0<0 or Ilo1io0l0j0i+I1IOILI1iooIL0-1>#liiLL10 then IOjlLi1i("VM payload is truncated",0) end
end
local function II1i1LilL0i01()
ijlIOlL(1)
local I1IOILI1iooIL0=i1jOooiLilOIi()
Ilo1io0l0j0i=Ilo1io0l0j0i+1
return I1IOILI1iooIL0
end
local function I1OlI0Lo()
ijlIOlL(2)
local I1IOILI1iooIL0=i1jOooiLilOIi()
local j0lloLOji1l1O0=i1jOooiLilOIi()
Ilo1io0l0j0i=Ilo1io0l0j0i+2
return I1IOILI1iooIL0+j0lloLOji1l1O0*256
end
local function iIjl0LjoL1ol()
ijlIOlL(4)
local I1IOILI1iooIL0=i1jOooiLilOIi()
local j0lloLOji1l1O0=i1jOooiLilOIi()
local jo1IliLl01l1=i1jOooiLilOIi()
local iLlLIO=i1jOooiLilOIi()
Ilo1io0l0j0i=Ilo1io0l0j0i+4
return I1IOILI1iooIL0+j0lloLOji1l1O0*256+jo1IliLl01l1*65536+iLlLIO*16777216
end
local function LOLLj011()
local I1IOILI1iooIL0=iIjl0LjoL1ol()
ijlIOlL(I1IOILI1iooIL0)
local j0lloLOji1l1O0={}
for jo1IliLl01l1=1,I1IOILI1iooIL0 do j0lloLOji1l1O0[jo1IliLl01l1]=jii1ooooO1j(i1jOooiLilOIi()) end
Ilo1io0l0j0i=Ilo1io0l0j0i+I1IOILI1iooIL0
return IoijiO1O1(j0lloLOji1l1O0)
end
local function LlooI0O()
local I1IOILI1iooIL0=II1i1LilL0i01()
local j0lloLOji1l1O0=LOLLj011()
if I1IOILI1iooIL0==0 then return iIL1OlOI1L1jii(j0lloLOji1l1O0)
elseif I1IOILI1iooIL0==1 then return j0lloLOji1l1O0
elseif I1IOILI1iooIL0==2 then return 1/0
elseif I1IOILI1iooIL0==3 then return -1/0
else return 0/0 end
end
local function iL0Li1lILI0()
local ijO0o0iOIoIiOj={}
return function(LL10Ii0io,j1OoOo0j)
if j1OoOo0j~=nil then
ijO0o0iOIoIiOj[LL10Ii0io]=(j1OoOo0j+(LL10Ii0io[8]%65536)*19422+(ljo1IiOIoijo%65536))%65536
else
return (ijO0o0iOIoIiOj[LL10Ii0io]-(LL10Ii0io[8]%65536)*19422-(ljo1IiOIoijo%65536))%65536
end
end
end
local I0iOIlIoIiIlj=iL0Li1lILI0()
local function iOLlOol0o0I(LjLL0j)
if LjLL0j>200 then IOjlLi1i("VM function nesting limit exceeded",0) end
local Io1oiL0LLIllL1=II1i1LilL0i01()
local I1IOILI1iooIL0=II1i1LilL0i01()
if I1IOILI1iooIL0>1 then IOjlLi1i("VM invalid function flags",0) end
local L1OjOLilLoL00=iIjl0LjoL1ol()
local lOi0IilLiO=L1OjOLilLoL00%65536
local j0lloLOji1l1O0=I1OlI0Lo()
local L0Oj1ojj1ioL={}
for jo1IliLl01l1=1,j0lloLOji1l1O0 do local I1jjI00Io=I1OlI0Lo() L0Oj1ojj1ioL[jo1IliLl01l1]={I1jjI00Io,LOLLj011()} end
local iLlLIO=iIjl0LjoL1ol()
ijlIOlL(iLlLIO*12)
local iiOIL1={}
for jo1IliLl01l1=1,iLlLIO do
iiOIL1[jo1IliLl01l1]={iIjl0LjoL1ol(),I1OlI0Lo(),I1OlI0Lo(),iIjl0LjoL1ol()}
for LiIOIill=1,4 do lOi0IilLiO=(lOi0IilLiO*131+iiOIL1[jo1IliLl01l1][LiIOIill]%65536+LiIOIill)%65536 end
end
local Ilo1io0l0j0i=I1OlI0Lo()
local lOL1iL={}
for jo1IliLl01l1=1,Ilo1io0l0j0i do lOL1iL[jo1IliLl01l1]=iOLlOol0o0I(LjLL0j+1) end
local jij1OLijI=I1OlI0Lo()
local j1joO0Oolliiil={}
for jo1IliLl01l1=1,jij1OLijI do j1joO0Oolliiil[jo1IliLl01l1]={II1i1LilL0i01(),I1OlI0Lo()} end
local LL10Ii0io={Io1oiL0LLIllL1,I1IOILI1iooIL0,iiOIL1,L0Oj1ojj1ioL,lOL1iL,j1joO0Oolliiil,{},L1OjOLilLoL00}
I0iOIlIoIiIlj(LL10Ii0io,(ljo1IiOIoijo+30935+lOi0IilLiO)%65536)
return LL10Ii0io
end
local function jIljOLj(jl11jli1l,jOilloj1OLoiI,I1jjI00Io,j1OoOo0j)
if jOilloj1OLoiI[I1jjI00Io]~=nil then return jOilloj1OLoiI[I1jjI00Io] end
local LI0lIjIliIj=jl11jli1l[I1jjI00Io]
local iLOL0LilL0jo=LI0lIjIliIj[1]
local ijjjO0L0jj=LI0lIjIliIj[2]
local LOLlOli11Ij01=(j1OoOo0j+iLOL0LilL0jo*251+1)%65536
local lO00ojjl={}
for LOiOlOooi0=1,#ijjjO0L0jj do
LOLlOli11Ij01=(LOLlOli11Ij01*40503+12345)%65536
lO00ojjl[LOiOlOooi0]=jii1ooooO1j((Ll0LiLoIoIlL(ijjjO0L0jj,LOiOlOooi0)-joIL1OIIO(LOLlOli11Ij01/256)%256-LOiOlOooi0*(j1OoOo0j%256))%256)
end
local l0LOOLI=IoijiO1O1(lO00ojjl)
if #l0LOOLI<5 then IOjlLi1i("VM invalid constant",0) end
local Ijill1oI1OI=Ll0LiLoIoIlL(l0LOOLI,1)
local liLLj11Lol1Li=Ll0LiLoIoIlL(l0LOOLI,2)+Ll0LiLoIoIlL(l0LOOLI,3)*256+Ll0LiLoIoIlL(l0LOOLI,4)*65536+Ll0LiLoIoIlL(l0LOOLI,5)*16777216
if liLLj11Lol1Li~=#l0LOOLI-5 or Ijill1oI1OI>4 then IOjlLi1i("VM invalid constant",0) end
local lIj1lL=i1OlijOoOilO1o(l0LOOLI,6,5+liLLj11Lol1Li)
local L0liiii
if Ijill1oI1OI==0 then L0liiii=iIL1OlOI1L1jii(lIj1lL) elseif Ijill1oI1OI==1 then L0liiii=lIj1lL elseif Ijill1oI1OI==2 then L0liiii=1/0 elseif Ijill1oI1OI==3 then L0liiii=-1/0 else L0liiii=0/0 end
jOilloj1OLoiI[I1jjI00Io]=L0liiii
return L0liiii
end
local i0oL01o0Oi={}
local lIiijIi0o=I1OlI0Lo()
for ll1010ij=1,lIiijIi0o do local I1IOILI1iooIL0=I1OlI0Lo() local j0lloLOji1l1O0=I1OlI0Lo() i0oL01o0Oi[I1IOILI1iooIL0]=j0lloLOji1l1O0 end
local IoIl0o1liIi=iOLlOol0o0I(0)
if Ilo1io0l0j0i~=#liiLL10+1 then IOjlLi1i("VM trailing payload data",0) end
liiLL10=nil
i1jOooiLilOIi=nil
local j1OjIijO0O
local function jLIo1o(IoIl0o1liIi,j1joO0Oolliiil)
return function(...) return j1OjIijO0O(IoIl0o1liIi,j1joO0Oolliiil,iiLjLL(...)) end
end
j1OjIijO0O=function(IoIl0o1liIi,j1joO0Oolliiil,ILI1oOl1iiLO)
local LOL0ijO={}
local IojlIiLOjliiL=0
local Io1oiL0LLIllL1=IoIl0o1liIi[1]
local IiIOjjjiL1LLjI=ILI1oOl1iiLO.n
for I1IOILI1iooIL0=1,Io1oiL0LLIllL1 do LOL0ijO[I1IOILI1iooIL0-1]=ILI1oOl1iiLO[I1IOILI1iooIL0] end
local IL10IolLL,lIiliiOlOIjliL={},0
if IoIl0o1liIi[2]==1 then lIiliiOlOIjliL=IiIOjjjiL1LLjI-Io1oiL0LLIllL1; if lIiliiOlOIjliL<0 then lIiliiOlOIjliL=0 end; for I1IOILI1iooIL0=1,lIiliiOlOIjliL do IL10IolLL[I1IOILI1iooIL0]=ILI1oOl1iiLO[Io1oiL0LLIllL1+I1IOILI1iooIL0] end end
local iiOIL1,L0Oj1ojj1ioL,lOL1iL=IoIl0o1liIi[3],IoIl0o1liIi[4],IoIl0o1liIi[5]
local Ll1Llj11=IoIl0o1liIi[7]
local ijiII0ji10io=1
local jij1OLijI=0
while true do
local i1Oi1OiIli1=iiOIL1[ijiII0ji10io]
if i1Oi1OiIli1==nil then IOjlLi1i("VM invalid instruction address",0) end
local LOl1Looolo=(IoIl0o1liIi[8]+ijiII0ji10io*65599)%4294967296
ijiII0ji10io=ijiII0ji10io+1
LOl1Looolo=(LOl1Looolo*1664525+1013904223)%4294967296
local LjOiLj0=(i1Oi1OiIli1[2]-LOl1Looolo)%65536
LOl1Looolo=(LOl1Looolo*1664525+1013904223)%4294967296
local I1IOILI1iooIL0=(i1Oi1OiIli1[3]-LOl1Looolo)%65536
LOl1Looolo=(LOl1Looolo*1664525+1013904223)%4294967296
local j0lloLOji1l1O0=(i1Oi1OiIli1[1]-LOl1Looolo)%4294967296
LOl1Looolo=(LOl1Looolo*1664525+1013904223)%4294967296
local jo1IliLl01l1=(i1Oi1OiIli1[4]-LOl1Looolo)%4294967296
local iLlLIO=i0oL01o0Oi[LjOiLj0]
if (ijiII0ji10io*ijiII0ji10io+ijiII0ji10io)%2~=0 then IojlIiLOjliiL=IojlIiLOjliiL+1 end
if (iLlLIO*iLlLIO+iLlLIO)%2==1 then IojlIiLOjliiL=IojlIiLOjliiL-8 end
if (ijiII0ji10io*(ijiII0ji10io+1)*(ijiII0ji10io+2))%3~=0 then IojlIiLOjliiL=IojlIiLOjliiL-6 end
if (ijiII0ji10io%2)*(ijiII0ji10io%2)-(ijiII0ji10io%2)~=0 then IojlIiLOjliiL=IojlIiLOjliiL+4 end
if iLlLIO==19 then
LOL0ijO[I1IOILI1iooIL0]={}
elseif iLlLIO==8 then
for LI0lIjIliIj=I1IOILI1iooIL0,I1IOILI1iooIL0+2 do
LOL0ijO[LI0lIjIliIj]=iIL1OlOI1L1jii(LOL0ijO[LI0lIjIliIj])
if LOL0ijO[LI0lIjIliIj]==nil then IOjlLi1i("Numeric for bounds and step must be numbers",0) end
end
local iLOL0LilL0jo=LOL0ijO[I1IOILI1iooIL0+2]
local ijjjO0L0jj
if iLOL0LilL0jo>0 then ijjjO0L0jj=LOL0ijO[I1IOILI1iooIL0]<=LOL0ijO[I1IOILI1iooIL0+1] else ijjjO0L0jj=LOL0ijO[I1IOILI1iooIL0]>=LOL0ijO[I1IOILI1iooIL0+1] end
if ijjjO0L0jj then LOL0ijO[I1IOILI1iooIL0+3]=LOL0ijO[I1IOILI1iooIL0] else ijiII0ji10io=j0lloLOji1l1O0+1 end
elseif iLlLIO==35 then
LOL0ijO[I1IOILI1iooIL0]=jIljOLj(L0Oj1ojj1ioL,Ll1Llj11,j0lloLOji1l1O0+1,I0iOIlIoIiIlj(IoIl0o1liIi))
elseif iLlLIO==3 then
LOL0ijO[I1IOILI1iooIL0]=#LOL0ijO[j0lloLOji1l1O0]
elseif iLlLIO==9 then
for LI0lIjIliIj=I1IOILI1iooIL0,I1IOILI1iooIL0+j0lloLOji1l1O0 do LOL0ijO[LI0lIjIliIj]=nil end
elseif iLlLIO==41 then
local iLOL0LilL0jo=LOL0ijO[I1IOILI1iooIL0]
local l0LOOLI=LOL0ijO[I1IOILI1iooIL0+1]
local Ijill1oI1OI=LOL0ijO[I1IOILI1iooIL0+2]
local lO00ojjl=iiLjLL(iLOL0LilL0jo(l0LOOLI,Ijill1oI1OI))
local LOiOlOooi0=lO00ojjl[1]
if LOiOlOooi0~=nil then
LOL0ijO[I1IOILI1iooIL0+2]=LOiOlOooi0
for LI0lIjIliIj=1,j0lloLOji1l1O0 do LOL0ijO[I1IOILI1iooIL0+3+LI0lIjIliIj-1]=lO00ojjl[LI0lIjIliIj] end
ijiII0ji10io=jo1IliLl01l1+1
end
elseif iLlLIO==29 then
ijiII0ji10io=j0lloLOji1l1O0+1
elseif iLlLIO==39 then
LOL0ijO[I1IOILI1iooIL0]=(LOL0ijO[j0lloLOji1l1O0]>LOL0ijO[jo1IliLl01l1])
elseif iLlLIO==20 then
local LI0lIjIliIj,iLOL0LilL0jo=LOL0ijO[j0lloLOji1l1O0],LOL0ijO[jo1IliLl01l1];LOL0ijO[I1IOILI1iooIL0]=(LI0lIjIliIj>=iLOL0LilL0jo)
elseif iLlLIO==26 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0]/LOL0ijO[jo1IliLl01l1]
elseif iLlLIO==33 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0][1]
elseif iLlLIO==13 then
local LI0lIjIliIj=LOL0ijO[j0lloLOji1l1O0];LOL0ijO[I1IOILI1iooIL0]=LI0lIjIliIj
elseif iLlLIO==17 then
local LI0lIjIliIj,iLOL0LilL0jo=LOL0ijO[j0lloLOji1l1O0],LOL0ijO[jo1IliLl01l1];LOL0ijO[I1IOILI1iooIL0]=(LI0lIjIliIj==iLOL0LilL0jo)
elseif iLlLIO==5 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0]-LOL0ijO[jo1IliLl01l1]
elseif iLlLIO==15 then
j1joO0Oolliiil[j0lloLOji1l1O0+1][1]=LOL0ijO[I1IOILI1iooIL0]
elseif iLlLIO==23 then
if (not not LOL0ijO[I1IOILI1iooIL0])==(j0lloLOji1l1O0~=0) then ijiII0ji10io=jo1IliLl01l1+1 end
elseif iLlLIO==44 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0]+LOL0ijO[jo1IliLl01l1]
elseif iLlLIO==2 then
LOL0ijO[I1IOILI1iooIL0]={LOL0ijO[j0lloLOji1l1O0]}
elseif iLlLIO==25 then
local LI0lIjIliIj,iLOL0LilL0jo=LOL0ijO[j0lloLOji1l1O0],LOL0ijO[jo1IliLl01l1];LOL0ijO[I1IOILI1iooIL0]=(LI0lIjIliIj<iLOL0LilL0jo)
elseif iLlLIO==16 then
LOL0ijO[I1IOILI1iooIL0]=j1joO0Oolliiil[j0lloLOji1l1O0+1][1]
elseif iLlLIO==38 then
LOL0ijO[I1IOILI1iooIL0]=not LOL0ijO[j0lloLOji1l1O0]
elseif iLlLIO==34 then
local iLOL0LilL0jo=LOL0ijO[I1IOILI1iooIL0]
local ijjjO0L0jj
if j0lloLOji1l1O0==0 then ijjjO0L0jj=jij1OLijI-I1IOILI1iooIL0-1 else ijjjO0L0jj=j0lloLOji1l1O0-1 end
local LOLlOli11Ij01={}
for LI0lIjIliIj=1,ijjjO0L0jj do LOLlOli11Ij01[LI0lIjIliIj]=LOL0ijO[I1IOILI1iooIL0+LI0lIjIliIj] end
local lO00ojjl=iiLjLL(iLOL0LilL0jo(LIILoijiOIiL(LOLlOli11Ij01,1,ijjjO0L0jj)))
if jo1IliLl01l1==0 then
local LOiOlOooi0=lO00ojjl.n
for LI0lIjIliIj=1,LOiOlOooi0 do LOL0ijO[I1IOILI1iooIL0+LI0lIjIliIj-1]=lO00ojjl[LI0lIjIliIj] end
jij1OLijI=I1IOILI1iooIL0+LOiOlOooi0
else
for LI0lIjIliIj=1,jo1IliLl01l1-1 do LOL0ijO[I1IOILI1iooIL0+LI0lIjIliIj-1]=lO00ojjl[LI0lIjIliIj] end
end
elseif iLlLIO==36 then
LOL0ijO[I1IOILI1iooIL0+1]=LOL0ijO[j0lloLOji1l1O0]; LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0][LOL0ijO[jo1IliLl01l1]]
elseif iLlLIO==30 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[I1IOILI1iooIL0]+LOL0ijO[I1IOILI1iooIL0+2]
local iLOL0LilL0jo=LOL0ijO[I1IOILI1iooIL0+2]
local ijjjO0L0jj
if iLOL0LilL0jo>0 then ijjjO0L0jj=LOL0ijO[I1IOILI1iooIL0]<=LOL0ijO[I1IOILI1iooIL0+1] else ijjjO0L0jj=LOL0ijO[I1IOILI1iooIL0]>=LOL0ijO[I1IOILI1iooIL0+1] end
if ijjjO0L0jj then LOL0ijO[I1IOILI1iooIL0+3]=LOL0ijO[I1IOILI1iooIL0]; ijiII0ji10io=j0lloLOji1l1O0+1 end
elseif iLlLIO==12 then
LOL0ijO[I1IOILI1iooIL0]=(LOL0ijO[j0lloLOji1l1O0]~=LOL0ijO[jo1IliLl01l1])
elseif iLlLIO==40 then
LoO11Ol[jIljOLj(L0Oj1ojj1ioL,Ll1Llj11,j0lloLOji1l1O0+1,I0iOIlIoIiIlj(IoIl0o1liIi))]=LOL0ijO[I1IOILI1iooIL0]
elseif iLlLIO==4 then
local LI0lIjIliIj,iLOL0LilL0jo=LOL0ijO[j0lloLOji1l1O0],LOL0ijO[jo1IliLl01l1];LOL0ijO[I1IOILI1iooIL0]=(LI0lIjIliIj<=iLOL0LilL0jo)
elseif iLlLIO==31 then
IojlIiLOjliiL=(IojlIiLOjliiL+j0lloLOji1l1O0)%(jo1IliLl01l1+1)
elseif iLlLIO==37 then
local iLOL0LilL0jo=lOL1iL[j0lloLOji1l1O0+1]
local LOLlOli11Ij01={}
local lO00ojjl=iLOL0LilL0jo[6]
for LI0lIjIliIj=1,#lO00ojjl do
local LOiOlOooi0=lO00ojjl[LI0lIjIliIj]
if LOiOlOooi0[1]==1 then LOLlOli11Ij01[LI0lIjIliIj]=LOL0ijO[LOiOlOooi0[2]] else LOLlOli11Ij01[LI0lIjIliIj]=j1joO0Oolliiil[LOiOlOooi0[2]+1] end
end
LOL0ijO[I1IOILI1iooIL0]=jLIo1o(iLOL0LilL0jo,LOLlOli11Ij01)
elseif iLlLIO==43 then
LOL0ijO[j0lloLOji1l1O0][1]=LOL0ijO[I1IOILI1iooIL0]
elseif iLlLIO==28 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0][LOL0ijO[jo1IliLl01l1]]
elseif iLlLIO==6 then
local LI0lIjIliIj=jIljOLj(L0Oj1ojj1ioL,Ll1Llj11,j0lloLOji1l1O0+1,I0iOIlIoIiIlj(IoIl0o1liIi));LOL0ijO[I1IOILI1iooIL0]=LoO11Ol[LI0lIjIliIj]
elseif iLlLIO==10 then
LOL0ijO[I1IOILI1iooIL0]=(j0lloLOji1l1O0~=0)
elseif iLlLIO==21 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0]*LOL0ijO[jo1IliLl01l1]
elseif iLlLIO==24 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0]^LOL0ijO[jo1IliLl01l1]
elseif iLlLIO==7 then
local LI0lIjIliIj=LOL0ijO[I1IOILI1iooIL0]
if iL0iLII1oil(LI0lIjIliIj)~=iOILjoLLl0Lj0 then
local iLOL0LilL0jo=llo0o0jOoi(LI0lIjIliIj)
if iLOL0LilL0jo~=nil and iL0iLII1oil(iLOL0LilL0jo)~=lOL0jLoj then IOjlLi1i("Protected iterator metatables require an explicit iterator function",0) end
local ijjjO0L0jj=iLOL0LilL0jo and ijOLL0Oi0llI(iLOL0LilL0jo,iOoI1oLjjLl1Ij)
if ijjjO0L0jj~=nil then
LOL0ijO[I1IOILI1iooIL0],LOL0ijO[I1IOILI1iooIL0+1],LOL0ijO[I1IOILI1iooIL0+2]=ijjjO0L0jj(LI0lIjIliIj)
elseif iL0iLII1oil(LI0lIjIliIj)==lOL0jLoj and (iLOL0LilL0jo==nil or ijOLL0Oi0llI(iLOL0LilL0jo,lLo1Ijij)==nil) then
LOL0ijO[I1IOILI1iooIL0],LOL0ijO[I1IOILI1iooIL0+1],LOL0ijO[I1IOILI1iooIL0+2]=jILj1l,LI0lIjIliIj,nil
end
end
elseif iLlLIO==11 then
local ijjjO0L0jj
if j0lloLOji1l1O0==0 then ijjjO0L0jj=jij1OLijI-I1IOILI1iooIL0 else ijjjO0L0jj=j0lloLOji1l1O0-1 end
local LOLlOli11Ij01={}
for LI0lIjIliIj=1,ijjjO0L0jj do LOLlOli11Ij01[LI0lIjIliIj]=LOL0ijO[I1IOILI1iooIL0+LI0lIjIliIj-1] end
return LIILoijiOIiL(LOLlOli11Ij01,1,ijjjO0L0jj)
elseif iLlLIO==42 then
if j0lloLOji1l1O0==0 then
for LI0lIjIliIj=1,lIiliiOlOIjliL do LOL0ijO[I1IOILI1iooIL0+LI0lIjIliIj-1]=IL10IolLL[LI0lIjIliIj] end
jij1OLijI=I1IOILI1iooIL0+lIiliiOlOIjliL
else
for LI0lIjIliIj=1,j0lloLOji1l1O0-1 do LOL0ijO[I1IOILI1iooIL0+LI0lIjIliIj-1]=IL10IolLL[LI0lIjIliIj] end
end
elseif iLlLIO==32 then
LOL0ijO[I1IOILI1iooIL0]=-LOL0ijO[j0lloLOji1l1O0]
elseif iLlLIO==18 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0]..LOL0ijO[jo1IliLl01l1]
elseif iLlLIO==14 then
LOL0ijO[I1IOILI1iooIL0]=LOL0ijO[j0lloLOji1l1O0]//LOL0ijO[jo1IliLl01l1]
elseif iLlLIO==27 then
LOL0ijO[I1IOILI1iooIL0][LOL0ijO[j0lloLOji1l1O0]]=LOL0ijO[jo1IliLl01l1]
elseif iLlLIO==1 then
local ijjjO0L0jj
if j0lloLOji1l1O0==0 then ijjjO0L0jj=jij1OLijI-I1IOILI1iooIL0-1 else ijjjO0L0jj=j0lloLOji1l1O0 end
local iLOL0LilL0jo=LOL0ijO[I1IOILI1iooIL0]
for LI0lIjIliIj=1,ijjjO0L0jj do iLOL0LilL0jo[jo1IliLl01l1+LI0lIjIliIj]=LOL0ijO[I1IOILI1iooIL0+LI0lIjIliIj] end
elseif iLlLIO==22 then
local LI0lIjIliIj,iLOL0LilL0jo=LOL0ijO[j0lloLOji1l1O0],LOL0ijO[jo1IliLl01l1];LOL0ijO[I1IOILI1iooIL0]=LI0lIjIliIj%iLOL0LilL0jo
else IOjlLi1i() end
end
return IojlIiLOjliiL
end
return j1OjIijO0O(IoIl0o1liIi,{},iiLjLL(...))
