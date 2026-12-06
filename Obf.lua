local i01ILlI=(getfenv and getfenv(1)) or _ENV or _G
local lj0j0o00IjOIil,l1oio1IojO=string.byte,string.char
local function LioLoi1O0ojIiO(Li1Ijo0lol1iOL,jIoLolo1IOoI)
local i1oLiojO=""
local LiILIliLL1lO=#jIoLolo1IOoI
for Loooo0LOjI=1,#Li1Ijo0lol1iOL do i1oLiojO=i1oLiojO..l1oio1IojO((lj0j0o00IjOIil(Li1Ijo0lol1iOL,Loooo0LOjI)-lj0j0o00IjOIil(jIoLolo1IOoI,(Loooo0LOjI-1)%LiILIliLL1lO+1))%256) end
return i1oLiojO
end
local IljolL0=i01ILlI[LioLoi1O0ojIiO("$\165?R\014\142","\177@\211\237\171\026\238")]
local L0j0OOL=i01ILlI[LioLoi1O0ojIiO("\198\174J\188\168?","S:\216")][LioLoi1O0ojIiO("]\179$","\234>\194\241\204?")]
local lLj0loIO=i01ILlI[LioLoi1O0ojIiO("\18717\160\195","G\208\2134^\170")][LioLoi1O0ojIiO("\139\242~\012\137\247","(\131\016\169")]
local LlLLoo=i01ILlI[LioLoi1O0ojIiO("\004jBe","\151\009\206\253d")][LioLoi1O0ojIiO("\nL\177\181*","\164\224BF\184\027")]
local i1Olli=i01ILlI[LioLoi1O0ojIiO("\242\161\017M\227\147J\240","~2\163\216v1\229")]
local jOL1oiIlILjOo1=i01ILlI[LioLoi1O0ojIiO("\248d\228@\184","\147\242r\209F")]
local iIl0OiOo=i01ILlI[LioLoi1O0ojIiO("d\158H\216","\240%\216s\233")]
local iIL1jlI111=i01ILlI[LioLoi1O0ojIiO("\216=\225,X\2299\225 U\221=","q\216m\191\243")]
local LiOjlLIoLlLLlL=i01ILlI[LioLoi1O0ojIiO("R\131UG\135R","\224\"\222")]
local lji1llOOlI=i01ILlI[LioLoi1O0ojIiO("l\216\232K","\254sp\215")]
local Ij1o1IiO0o01jl,lLo1Llo,l0L0jlI0lo,ijlOliojL1lo=LioLoi1O0ojIiO("\1941\016\1865","N\208\174"),LioLoi1O0ojIiO("B\187y?\186tK\180","\220F\011"),LioLoi1O0ojIiO("\221\012\201:\246\240","~\173`\198\145"),LioLoi1O0ojIiO("+*\219-7\228","\204\203x")
local LoiiIoi0i0O0OO=lj0j0o00IjOIil("E")+(l1oio1IojO(85,85)=="UU" and 4090 or 83)+i1Olli("7533")*6+IljolL0("#",0,0,0,0)*3
local l00O1iiOl1oIjl=i01ILlI[LioLoi1O0ojIiO("\001\134\018\157\242","\141%\1761")][LioLoi1O0ojIiO("V,\1284","\230\203\029\201Kl\156")] or function(...) return {n=IljolL0("#",...),...} end
local LIi0ll0=i01ILlI[LioLoi1O0ojIiO("1\188\167\024`","\189[E\172\251\155")][LioLoi1O0ojIiO(" \030|\190\213m","\171\176\012]r\002")] or i01ILlI[LioLoi1O0ojIiO("\155\174\205\131\137\171","&@]\"")]
local iOojIIlOL0O="tNcGy60/DCY4+5bInhKsFoRPmO9BveL7djM8SArHUlizxJQpw2uXTWq1k3afgVEZ"
local function IojIllO(i1Ij0i)
local L0IjjjIOL01lLL={}
for jIO1IOoIljol=1,64 do L0IjjjIOL01lLL[lj0j0o00IjOIil(iOojIIlOL0O,jIO1IOoIljol)]=jIO1IOoIljol-1 end
local LOIOIl00ILLi0,L1jLL0LOLL0l,jjjlIIIOjO,LOOLlLL={},0,0,0
for jIO1IOoIljol=1,#i1Ij0i do
local L1oLiol=L0IjjjIOL01lLL[lj0j0o00IjOIil(i1Ij0i,jIO1IOoIljol)]
if L1oLiol then
L1jLL0LOLL0l=L1jLL0LOLL0l*64+L1oLiol
jjjlIIIOjO=jjjlIIIOjO+6
if jjjlIIIOjO>=8 then jjjlIIIOjO=jjjlIIIOjO-8 LOOLlLL=LOOLlLL+1 LOIOIl00ILLi0[LOOLlLL]=l1oio1IojO(LlLLoo(L1jLL0LOLL0l/(2^jjjlIIIOjO))%256) L1jLL0LOLL0l=L1jLL0LOLL0l%(2^jjjlIIIOjO) end
end
end
return lLj0loIO(LOIOIl00ILLi0)
end
local IjOjli="wjs+hCydxdKNsJLTWRcCY+IcUYY3g4JVQVPjYcjcjNMqQuTH9+6mIjAcWwBS0CQjxJsjB2MpIE2VO1XL17bcx8gOzkIWzWh84Yx1aERG7ZmVkY8ui+q/VxPDx1ROeXTqwsN/fR9zSOzqyHKKl+eBmDFMkRXcTzw9m8/CrmYBpUnV4tVhcKShMot9eYWTHVMd7dFbGTmbwGjHag1HO73IJLXr5r1+xDV5pJDSaTWZReROLbyXyIkzk+cNUrc10hteNqJB7kOQiUwHOyGXMGUQZEuRYyaicz6LRKR5ymmAWaD0dCCdRZMT//4pNIftYJd2G0zPKKNFnV80YpvdbBkBd7QsoSiK57OiMCo6m0lfT4WEftgmQdIATVQJYaCdronPHbHUU+aYVVteGiU21K6SvluIOQjAtYBp2b5Mu7gStM6QlrW5ViMifMw75dMa+7Rb55cb58lI+JXAB3HcWe3ap/dESi09N2VxIJqCEBGG3aXv9/CX4asZvkCEC0o4CKzH466Nf5Xuyr011kT7dPBUIhBWLWkP7ldeXHDoetSqx2jRzSJ7xBBzheXaP5rWTB0FORgtjDONOhtftV1oGWtXEmUTWDpsWdDKWCsgmF5vcvFZ3/j3amvZhijZRzMuGDJ5jTR9SVJybMOvoJ+9zz4FLWanajHW+QiuzKHlEeSO9CjVS+UVhc7r7ubSR1bEtThWvcuLu4STsxBMfXMADmlJkm+m/hny8JrJDgBj7dHufBz+vGaMx9vZTvREDEeS/0YSK2Omlg8h+erxErAtwxrOYhzgRc1XG9FuuZeFiMlOdBWU2f/YPzvRXOZCaeT64G5ohs6VKN8Uj2s3BFgaI9JiHw/lHPA0jJk4KFSXuDVV9gli/Gzw/GUkEJ7hgbVf4taRLKOl1s2zTmRwCZvIx8m8BEeVf8IWB+DxT4hZLrmfoWk+ZqHsv0DzPD9FgfPHP+0P4ZbDK6ElsYXIScOqm4CGQy6qHDzxSeaoSykbWh8TnLbN7kYFx4VyR1liOHeC+USMzhizwG5eVQ/l+bKzBJn7iEXvIjEmnm3Ws8BWTGMGC0Zn/hJJFnIT4WQaRa2pW+aFQC3cTD1GK2IqxYE5bPqpbDv2dgW5HQte2pgQP0wvRIlEmfdjXHaHUeLZt4kMVvgMQmz7U2s3udUlRzwPelsIOBNAMEmMURq+StMWHd9wUnd6Yh/DdHOz9SogIX6TqS3/XindsLkkMKWEG3Z0q7eaL7h4pQ4Lnp27Pdfn1YryAZvRPvDuJyrC0WauJlyWO0mWxidzQ8BShEjL64qiz5tfroU+sV/aJTUljO9W3xQEdu6QGXulfZuiDt4yNw2PP6yL9Aak7AnWEwMnOx8uctR8fAk1JGA/kGA2mARcL2iaCCSmaWKWTN5V6PXMwgOQnSaLHKujCDW3V/w9QLTVrBVB6mt5h/pQqCqZLBm5FU56X0AWuVag0hitlNBLMBPeALQXR4ejXjYGbnVbs+mshQJSBwVced=="
local IIOlOjLlOjoo=IojIllO(IjOjli)
IjOjli=nil
if #IIOlOjLlOjoo~=1123 then jOL1oiIlILjOo1("VM integrity check failed",0) end
local function ioL1lI()
local iiO1l0l0=(3658354988)+LoiiIoi0i0O0OO
local Lo00OIOlOiLI=26
local llolIIIjOLLj=0
return function()
llolIIIjOLLj=llolIIIjOLLj+1
iiO1l0l0=(iiO1l0l0*50333+2839493947)%4294967296
local IojioOo0lOoL=lj0j0o00IjOIil(IIOlOjLlOjoo,llolIIIjOLLj)
local j10o0I0=(LlLLoo(iiO1l0l0/65536)+Lo00OIOlOiLI+(llolIIIjOLLj-1)*198)%256
local LiOjOloiOi=(IojioOo0lOoL-j10o0I0)%256
Lo00OIOlOiLI=(Lo00OIOlOiLI*61+IojioOo0lOoL+1)%251
return LiOjOloiOi
end
end
local LLO01oj=ioL1lI()
local lLlLLL,ioLLoLl=1,0
for jljiIi11i11jIO=1,#IIOlOjLlOjoo do
local LiOjOloiOi=LLO01oj()
lLlLLL=(lLlLLL*257+LiOjOloiOi+1)%4294967291
ioLLoLl=(ioLLoLl*65599+LiOjOloiOi+1)%4294967279
end
if lLlLLL~=3697915655 or ioLLoLl~=2435494326 then jOL1oiIlILjOo1("VM integrity check failed",0) end
LLO01oj=ioL1lI()
local llolIIIjOLLj=1
local function ii100o0(jljiIi11i11jIO)
if jljiIi11i11jIO<0 or llolIIIjOLLj+jljiIi11i11jIO-1>#IIOlOjLlOjoo then jOL1oiIlILjOo1("VM payload is truncated",0) end
end
local function IjiL0Lolo()
ii100o0(1)
local jljiIi11i11jIO=LLO01oj()
llolIIIjOLLj=llolIIIjOLLj+1
return jljiIi11i11jIO
end
local function li1OIiOI()
ii100o0(2)
local jljiIi11i11jIO=LLO01oj()
local LiOjOloiOi=LLO01oj()
llolIIIjOLLj=llolIIIjOLLj+2
return jljiIi11i11jIO+LiOjOloiOi*256
end
local function L0ijLj0j011jo()
ii100o0(4)
local jljiIi11i11jIO=LLO01oj()
local LiOjOloiOi=LLO01oj()
local IojioOo0lOoL=LLO01oj()
local ii0LiO=LLO01oj()
llolIIIjOLLj=llolIIIjOLLj+4
return jljiIi11i11jIO+LiOjOloiOi*256+IojioOo0lOoL*65536+ii0LiO*16777216
end
local function Lij00jILII0O()
local jljiIi11i11jIO=L0ijLj0j011jo()
ii100o0(jljiIi11i11jIO)
local LiOjOloiOi={}
for IojioOo0lOoL=1,jljiIi11i11jIO do LiOjOloiOi[IojioOo0lOoL]=l1oio1IojO(LLO01oj()) end
llolIIIjOLLj=llolIIIjOLLj+jljiIi11i11jIO
return lLj0loIO(LiOjOloiOi)
end
local function L1LOI1100Oi1j()
local jljiIi11i11jIO=IjiL0Lolo()
local LiOjOloiOi=Lij00jILII0O()
if jljiIi11i11jIO==0 then return i1Olli(LiOjOloiOi)
elseif jljiIi11i11jIO==1 then return LiOjOloiOi
elseif jljiIi11i11jIO==2 then return 1/0
elseif jljiIi11i11jIO==3 then return -1/0
else return 0/0 end
end
local function LOL11l10()
local l100l00IooIo={}
return function(lO11OILO,LiIoIl)
if LiIoIl~=nil then
l100l00IooIo[lO11OILO]=(LiIoIl+(lO11OILO[8]%65536)*41318+(LoiiIoi0i0O0OO%65536))%65536
else
return (l100l00IooIo[lO11OILO]-(lO11OILO[8]%65536)*41318-(LoiiIoi0i0O0OO%65536))%65536
end
end
end
local IolOjoli1=LOL11l10()
local function iiOij0OlI0(ijjI0ijI0100)
if ijjI0ijI0100>200 then jOL1oiIlILjOo1("VM function nesting limit exceeded",0) end
local lO1jojIlO0=IjiL0Lolo()
local jljiIi11i11jIO=IjiL0Lolo()
if jljiIi11i11jIO>1 then jOL1oiIlILjOo1("VM invalid function flags",0) end
local L1I10iL=L0ijLj0j011jo()
local LliLL1=L1I10iL%65536
local LiOjOloiOi=li1OIiOI()
local Ljj111l1j={}
for IojioOo0lOoL=1,LiOjOloiOi do local IIiOoi0Li01=li1OIiOI() Ljj111l1j[IojioOo0lOoL]={IIiOoi0Li01,Lij00jILII0O()} end
local ii0LiO=L0ijLj0j011jo()
ii100o0(ii0LiO*12)
local Li0LI1lL01i={}
for IojioOo0lOoL=1,ii0LiO do
Li0LI1lL01i[IojioOo0lOoL]={li1OIiOI(),L0ijLj0j011jo(),li1OIiOI(),L0ijLj0j011jo()}
for IIiOljO=1,4 do LliLL1=(LliLL1*131+Li0LI1lL01i[IojioOo0lOoL][IIiOljO]%65536+IIiOljO)%65536 end
end
local llolIIIjOLLj=li1OIiOI()
local ioOiIo0oOII0I={}
for IojioOo0lOoL=1,llolIIIjOLLj do ioOiIo0oOII0I[IojioOo0lOoL]=iiOij0OlI0(ijjI0ijI0100+1) end
local ljOOj0L0=li1OIiOI()
local i0j000O0={}
for IojioOo0lOoL=1,ljOOj0L0 do i0j000O0[IojioOo0lOoL]={IjiL0Lolo(),li1OIiOI()} end
local lO11OILO={lO1jojIlO0,jljiIi11i11jIO,Li0LI1lL01i,Ljj111l1j,ioOiIo0oOII0I,i0j000O0,{},L1I10iL}
IolOjoli1(lO11OILO,(LoiiIoi0i0O0OO+36164+LliLL1)%65536)
return lO11OILO
end
local function jjlOIjli11jL1i(j0LLOiOjlIiO,IiiOi0joio00l,IIiOoi0Li01,LiIoIl)
if IiiOi0joio00l[IIiOoi0Li01]~=nil then return IiiOi0joio00l[IIiOoi0Li01] end
local i1Ij0i=j0LLOiOjlIiO[IIiOoi0Li01]
local L0IjjjIOL01lLL=i1Ij0i[1]
local jIO1IOoIljol=i1Ij0i[2]
local LOIOIl00ILLi0=(LiIoIl+L0IjjjIOL01lLL*251+1)%65536
local L1jLL0LOLL0l={}
for jjjlIIIOjO=1,#jIO1IOoIljol do
LOIOIl00ILLi0=(LOIOIl00ILLi0*40503+12345)%65536
L1jLL0LOLL0l[jjjlIIIOjO]=l1oio1IojO((lj0j0o00IjOIil(jIO1IOoIljol,jjjlIIIOjO)-LlLLoo(LOIOIl00ILLi0/256)%256-jjjlIIIOjO*(LiIoIl%256))%256)
end
local LOOLlLL=lLj0loIO(L1jLL0LOLL0l)
if #LOOLlLL<5 then jOL1oiIlILjOo1("VM invalid constant",0) end
local L1oLiol=lj0j0o00IjOIil(LOOLlLL,1)
local ijLLLLllLlI0I=lj0j0o00IjOIil(LOOLlLL,2)+lj0j0o00IjOIil(LOOLlLL,3)*256+lj0j0o00IjOIil(LOOLlLL,4)*65536+lj0j0o00IjOIil(LOOLlLL,5)*16777216
if ijLLLLllLlI0I~=#LOOLlLL-5 or L1oLiol>4 then jOL1oiIlILjOo1("VM invalid constant",0) end
local lIlojil0o1liO=L0j0OOL(LOOLlLL,6,5+ijLLLLllLlI0I)
local jOoiljL0jlL
if L1oLiol==0 then jOoiljL0jlL=i1Olli(lIlojil0o1liO) elseif L1oLiol==1 then jOoiljL0jlL=lIlojil0o1liO elseif L1oLiol==2 then jOoiljL0jlL=1/0 elseif L1oLiol==3 then jOoiljL0jlL=-1/0 else jOoiljL0jlL=0/0 end
IiiOi0joio00l[IIiOoi0Li01]=jOoiljL0jlL
return jOoiljL0jlL
end
local iIiiLijLllLOI={}
local ioLlOI1Ill=li1OIiOI()
for iLoo00lLjio=1,ioLlOI1Ill do local jljiIi11i11jIO=li1OIiOI() local LiOjOloiOi=li1OIiOI() iIiiLijLllLOI[jljiIi11i11jIO]=LiOjOloiOi end
local j0i1LlL1IlOjo=iiOij0OlI0(0)
if llolIIIjOLLj~=#IIOlOjLlOjoo+1 then jOL1oiIlILjOo1("VM trailing payload data",0) end
IIOlOjLlOjoo=nil
LLO01oj=nil
local j01ljII10I
local function LlO0Ij1Oj0jlio(j0i1LlL1IlOjo,i0j000O0)
return function(...) return j01ljII10I(j0i1LlL1IlOjo,i0j000O0,l00O1iiOl1oIjl(...)) end
end
j01ljII10I=function(j0i1LlL1IlOjo,i0j000O0,IO0Iooil)
local iI1oLIo={}
local i111oLOIOOLji=0
local lO1jojIlO0=j0i1LlL1IlOjo[1]
local LLj1j1I=IO0Iooil.n
for jljiIi11i11jIO=1,lO1jojIlO0 do iI1oLIo[jljiIi11i11jIO-1]=IO0Iooil[jljiIi11i11jIO] end
local llii1OjO1L,ji0IljOii1loj={},0
if j0i1LlL1IlOjo[2]==1 then ji0IljOii1loj=LLj1j1I-lO1jojIlO0; if ji0IljOii1loj<0 then ji0IljOii1loj=0 end; for jljiIi11i11jIO=1,ji0IljOii1loj do llii1OjO1L[jljiIi11i11jIO]=IO0Iooil[lO1jojIlO0+jljiIi11i11jIO] end end
local Li0LI1lL01i,Ljj111l1j,ioOiIo0oOII0I=j0i1LlL1IlOjo[3],j0i1LlL1IlOjo[4],j0i1LlL1IlOjo[5]
local iIlo0lLlLlO=j0i1LlL1IlOjo[7]
local li11iL11O1iliL=1
local ljOOj0L0=0
while true do
local lI0jljjL=Li0LI1lL01i[li11iL11O1iliL]
if lI0jljjL==nil then jOL1oiIlILjOo1("VM invalid instruction address",0) end
local LLlI11lo=(j0i1LlL1IlOjo[8]+li11iL11O1iliL*65599)%4294967296
li11iL11O1iliL=li11iL11O1iliL+1
LLlI11lo=(LLlI11lo*1664525+1013904223)%4294967296
local LLIi01lloLo0o=(lI0jljjL[3]-LLlI11lo)%65536
LLlI11lo=(LLlI11lo*1664525+1013904223)%4294967296
local jljiIi11i11jIO=(lI0jljjL[1]-LLlI11lo)%65536
LLlI11lo=(LLlI11lo*1664525+1013904223)%4294967296
local LiOjOloiOi=(lI0jljjL[2]-LLlI11lo)%4294967296
LLlI11lo=(LLlI11lo*1664525+1013904223)%4294967296
local IojioOo0lOoL=(lI0jljjL[4]-LLlI11lo)%4294967296
local ii0LiO=iIiiLijLllLOI[LLIi01lloLo0o]
if (li11iL11O1iliL*(li11iL11O1iliL+1)*(li11iL11O1iliL+2))%3~=0 then i111oLOIOOLji=i111oLOIOOLji-5 end
if (li11iL11O1iliL*li11iL11O1iliL*li11iL11O1iliL-li11iL11O1iliL)%6~=0 then i111oLOIOOLji=i111oLOIOOLji+6 end
if (ii0LiO*ii0LiO)%4==2 then i111oLOIOOLji=i111oLOIOOLji+2 end
if ii0LiO==5 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=(i1Ij0i<L0IjjjIOL01lLL)
elseif ii0LiO==36 then
iI1oLIo[jljiIi11i11jIO]=jjlOIjli11jL1i(Ljj111l1j,iIlo0lLlLlO,LiOjOloiOi+1,IolOjoli1(j0i1LlL1IlOjo))
elseif ii0LiO==42 then
local L0IjjjIOL01lLL=iI1oLIo[jljiIi11i11jIO]
local jIO1IOoIljol
if LiOjOloiOi==0 then jIO1IOoIljol=ljOOj0L0-jljiIi11i11jIO-1 else jIO1IOoIljol=LiOjOloiOi-1 end
local LOIOIl00ILLi0={}
for i1Ij0i=1,jIO1IOoIljol do LOIOIl00ILLi0[i1Ij0i]=iI1oLIo[jljiIi11i11jIO+i1Ij0i] end
local L1jLL0LOLL0l=l00O1iiOl1oIjl(L0IjjjIOL01lLL(LIi0ll0(LOIOIl00ILLi0,1,jIO1IOoIljol)))
if IojioOo0lOoL==0 then
local jjjlIIIOjO=L1jLL0LOLL0l.n
for i1Ij0i=1,jjjlIIIOjO do iI1oLIo[jljiIi11i11jIO+i1Ij0i-1]=L1jLL0LOLL0l[i1Ij0i] end
ljOOj0L0=jljiIi11i11jIO+jjjlIIIOjO
else
for i1Ij0i=1,IojioOo0lOoL-1 do iI1oLIo[jljiIi11i11jIO+i1Ij0i-1]=L1jLL0LOLL0l[i1Ij0i] end
end
elseif ii0LiO==8 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=i1Ij0i-L0IjjjIOL01lLL
elseif ii0LiO==41 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=i1Ij0i*L0IjjjIOL01lLL
elseif ii0LiO==28 then
iI1oLIo[jljiIi11i11jIO+1]=iI1oLIo[LiOjOloiOi]; iI1oLIo[jljiIi11i11jIO]=iI1oLIo[LiOjOloiOi][iI1oLIo[IojioOo0lOoL]]
elseif ii0LiO==1 then
iI1oLIo[jljiIi11i11jIO]={}
elseif ii0LiO==38 then
local L0IjjjIOL01lLL=iI1oLIo[jljiIi11i11jIO]
local LOOLlLL=iI1oLIo[jljiIi11i11jIO+1]
local L1oLiol=iI1oLIo[jljiIi11i11jIO+2]
local L1jLL0LOLL0l=l00O1iiOl1oIjl(L0IjjjIOL01lLL(LOOLlLL,L1oLiol))
local jjjlIIIOjO=L1jLL0LOLL0l[1]
if jjjlIIIOjO~=nil then
iI1oLIo[jljiIi11i11jIO+2]=jjjlIIIOjO
for i1Ij0i=1,LiOjOloiOi do iI1oLIo[jljiIi11i11jIO+3+i1Ij0i-1]=L1jLL0LOLL0l[i1Ij0i] end
li11iL11O1iliL=IojioOo0lOoL+1
end
elseif ii0LiO==14 then
iI1oLIo[jljiIi11i11jIO]=iI1oLIo[LiOjOloiOi]^iI1oLIo[IojioOo0lOoL]
elseif ii0LiO==31 then
i0j000O0[LiOjOloiOi+1][1]=iI1oLIo[jljiIi11i11jIO]
elseif ii0LiO==17 then
iI1oLIo[jljiIi11i11jIO]=(LiOjOloiOi~=0)
elseif ii0LiO==44 then
iI1oLIo[jljiIi11i11jIO]=i0j000O0[LiOjOloiOi+1][1]
elseif ii0LiO==18 then
iI1oLIo[jljiIi11i11jIO][iI1oLIo[LiOjOloiOi]]=iI1oLIo[IojioOo0lOoL]
elseif ii0LiO==23 then
iI1oLIo[jljiIi11i11jIO]=iI1oLIo[LiOjOloiOi]%iI1oLIo[IojioOo0lOoL]
elseif ii0LiO==43 then
iI1oLIo[jljiIi11i11jIO]=iI1oLIo[jljiIi11i11jIO]+iI1oLIo[jljiIi11i11jIO+2]
local L0IjjjIOL01lLL=iI1oLIo[jljiIi11i11jIO+2]
local jIO1IOoIljol
if L0IjjjIOL01lLL>0 then jIO1IOoIljol=iI1oLIo[jljiIi11i11jIO]<=iI1oLIo[jljiIi11i11jIO+1] else jIO1IOoIljol=iI1oLIo[jljiIi11i11jIO]>=iI1oLIo[jljiIi11i11jIO+1] end
if jIO1IOoIljol then iI1oLIo[jljiIi11i11jIO+3]=iI1oLIo[jljiIi11i11jIO]; li11iL11O1iliL=LiOjOloiOi+1 end
elseif ii0LiO==27 then
iI1oLIo[jljiIi11i11jIO]=iI1oLIo[LiOjOloiOi]
elseif ii0LiO==32 then
iI1oLIo[jljiIi11i11jIO]=(iI1oLIo[LiOjOloiOi]>=iI1oLIo[IojioOo0lOoL])
elseif ii0LiO==30 then
iI1oLIo[jljiIi11i11jIO]=iI1oLIo[LiOjOloiOi][iI1oLIo[IojioOo0lOoL]]
elseif ii0LiO==37 then
local jIO1IOoIljol
if LiOjOloiOi==0 then jIO1IOoIljol=ljOOj0L0-jljiIi11i11jIO-1 else jIO1IOoIljol=LiOjOloiOi end
local L0IjjjIOL01lLL=iI1oLIo[jljiIi11i11jIO]
for i1Ij0i=1,jIO1IOoIljol do L0IjjjIOL01lLL[IojioOo0lOoL+i1Ij0i]=iI1oLIo[jljiIi11i11jIO+i1Ij0i] end
elseif ii0LiO==12 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=(i1Ij0i<=L0IjjjIOL01lLL)
elseif ii0LiO==33 then
iI1oLIo[jljiIi11i11jIO]=-iI1oLIo[LiOjOloiOi]
elseif ii0LiO==13 then
iI1oLIo[jljiIi11i11jIO]=not iI1oLIo[LiOjOloiOi]
elseif ii0LiO==6 then
iI1oLIo[LiOjOloiOi][1]=iI1oLIo[jljiIi11i11jIO]
elseif ii0LiO==40 then
i111oLOIOOLji=(i111oLOIOOLji+LiOjOloiOi)%(IojioOo0lOoL+1)
elseif ii0LiO==19 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=i1Ij0i..L0IjjjIOL01lLL
elseif ii0LiO==7 then
if LiOjOloiOi==0 then
for i1Ij0i=1,ji0IljOii1loj do iI1oLIo[jljiIi11i11jIO+i1Ij0i-1]=llii1OjO1L[i1Ij0i] end
ljOOj0L0=jljiIi11i11jIO+ji0IljOii1loj
else
for i1Ij0i=1,LiOjOloiOi-1 do iI1oLIo[jljiIi11i11jIO+i1Ij0i-1]=llii1OjO1L[i1Ij0i] end
end
elseif ii0LiO==24 then
local jIO1IOoIljol
if LiOjOloiOi==0 then jIO1IOoIljol=ljOOj0L0-jljiIi11i11jIO else jIO1IOoIljol=LiOjOloiOi-1 end
local LOIOIl00ILLi0={}
for i1Ij0i=1,jIO1IOoIljol do LOIOIl00ILLi0[i1Ij0i]=iI1oLIo[jljiIi11i11jIO+i1Ij0i-1] end
return LIi0ll0(LOIOIl00ILLi0,1,jIO1IOoIljol)
elseif ii0LiO==22 then
if (not not iI1oLIo[jljiIi11i11jIO])==(LiOjOloiOi~=0) then li11iL11O1iliL=IojioOo0lOoL+1 end
elseif ii0LiO==34 then
iI1oLIo[jljiIi11i11jIO]=iI1oLIo[LiOjOloiOi]/iI1oLIo[IojioOo0lOoL]
elseif ii0LiO==29 then
iI1oLIo[jljiIi11i11jIO]=iI1oLIo[LiOjOloiOi][1]
elseif ii0LiO==9 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=i1Ij0i+L0IjjjIOL01lLL
elseif ii0LiO==3 then
iI1oLIo[jljiIi11i11jIO]={iI1oLIo[LiOjOloiOi]}
elseif ii0LiO==2 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=i1Ij0i//L0IjjjIOL01lLL
elseif ii0LiO==39 then
local i1Ij0i=iI1oLIo[jljiIi11i11jIO]
if iIl0OiOo(i1Ij0i)~=lLo1Llo then
local L0IjjjIOL01lLL=iIL1jlI111(i1Ij0i)
if L0IjjjIOL01lLL~=nil and iIl0OiOo(L0IjjjIOL01lLL)~=Ij1o1IiO0o01jl then jOL1oiIlILjOo1("Protected iterator metatables require an explicit iterator function",0) end
local jIO1IOoIljol=L0IjjjIOL01lLL and LiOjlLIoLlLLlL(L0IjjjIOL01lLL,l0L0jlI0lo)
if jIO1IOoIljol~=nil then
iI1oLIo[jljiIi11i11jIO],iI1oLIo[jljiIi11i11jIO+1],iI1oLIo[jljiIi11i11jIO+2]=jIO1IOoIljol(i1Ij0i)
elseif iIl0OiOo(i1Ij0i)==Ij1o1IiO0o01jl and (L0IjjjIOL01lLL==nil or LiOjlLIoLlLLlL(L0IjjjIOL01lLL,ijlOliojL1lo)==nil) then
iI1oLIo[jljiIi11i11jIO],iI1oLIo[jljiIi11i11jIO+1],iI1oLIo[jljiIi11i11jIO+2]=lji1llOOlI,i1Ij0i,nil
end
end
elseif ii0LiO==4 then
i01ILlI[jjlOIjli11jL1i(Ljj111l1j,iIlo0lLlLlO,LiOjOloiOi+1,IolOjoli1(j0i1LlL1IlOjo))]=iI1oLIo[jljiIi11i11jIO]
elseif ii0LiO==35 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=(i1Ij0i==L0IjjjIOL01lLL)
elseif ii0LiO==11 then
for i1Ij0i=jljiIi11i11jIO,jljiIi11i11jIO+LiOjOloiOi do iI1oLIo[i1Ij0i]=nil end
elseif ii0LiO==15 then
local i1Ij0i=jjlOIjli11jL1i(Ljj111l1j,iIlo0lLlLlO,LiOjOloiOi+1,IolOjoli1(j0i1LlL1IlOjo));iI1oLIo[jljiIi11i11jIO]=i01ILlI[i1Ij0i]
elseif ii0LiO==16 then
for i1Ij0i=jljiIi11i11jIO,jljiIi11i11jIO+2 do
iI1oLIo[i1Ij0i]=i1Olli(iI1oLIo[i1Ij0i])
if iI1oLIo[i1Ij0i]==nil then jOL1oiIlILjOo1("Numeric for bounds and step must be numbers",0) end
end
local L0IjjjIOL01lLL=iI1oLIo[jljiIi11i11jIO+2]
local jIO1IOoIljol
if L0IjjjIOL01lLL>0 then jIO1IOoIljol=iI1oLIo[jljiIi11i11jIO]<=iI1oLIo[jljiIi11i11jIO+1] else jIO1IOoIljol=iI1oLIo[jljiIi11i11jIO]>=iI1oLIo[jljiIi11i11jIO+1] end
if jIO1IOoIljol then iI1oLIo[jljiIi11i11jIO+3]=iI1oLIo[jljiIi11i11jIO] else li11iL11O1iliL=LiOjOloiOi+1 end
elseif ii0LiO==10 then
iI1oLIo[jljiIi11i11jIO]=#iI1oLIo[LiOjOloiOi]
elseif ii0LiO==26 then
local i1Ij0i,L0IjjjIOL01lLL=iI1oLIo[LiOjOloiOi],iI1oLIo[IojioOo0lOoL];iI1oLIo[jljiIi11i11jIO]=(i1Ij0i~=L0IjjjIOL01lLL)
elseif ii0LiO==25 then
li11iL11O1iliL=LiOjOloiOi+1
elseif ii0LiO==21 then
iI1oLIo[jljiIi11i11jIO]=(iI1oLIo[LiOjOloiOi]>iI1oLIo[IojioOo0lOoL])
elseif ii0LiO==20 then
local L0IjjjIOL01lLL=ioOiIo0oOII0I[LiOjOloiOi+1]
local LOIOIl00ILLi0={}
local L1jLL0LOLL0l=L0IjjjIOL01lLL[6]
for i1Ij0i=1,#L1jLL0LOLL0l do
local jjjlIIIOjO=L1jLL0LOLL0l[i1Ij0i]
if jjjlIIIOjO[1]==1 then LOIOIl00ILLi0[i1Ij0i]=iI1oLIo[jjjlIIIOjO[2]] else LOIOIl00ILLi0[i1Ij0i]=i0j000O0[jjjlIIIOjO[2]+1] end
end
iI1oLIo[jljiIi11i11jIO]=LlO0Ij1Oj0jlio(L0IjjjIOL01lLL,LOIOIl00ILLi0)
else jOL1oiIlILjOo1() end
end
return i111oLOIOOLji
end
return j01ljII10I(j0i1LlL1IlOjo,{},l00O1iiOl1oIjl(...))
