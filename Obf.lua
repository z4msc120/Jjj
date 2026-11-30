local L1iLOLloio0I=(getfenv and getfenv(1)) or _ENV or _G
local iI111Lio1,I0j0OoOIO=string.byte,string.char
local function ioLlIIO1jLoloO(jO0OljL0jl1,I0ij0lil)
local I1OLLOil=""
local jOijO0O01iIi=#I0ij0lil
for I1llL0Oi0=1,#jO0OljL0jl1 do I1OLLOil=I1OLLOil..I0j0OoOIO((iI111Lio1(jO0OljL0jl1,I1llL0Oi0)-iI111Lio1(I0ij0lil,(I1llL0Oi0-1)%jOijO0O01iIi+1))%256) end
return I1OLLOil
end
local l0jjO11oll00j=L1iLOLloio0I[ioLlIIO1jLoloO("\2283\211\2141\219","q\206g")]
local jIIooi11=L1iLOLloio0I[ioLlIIO1jLoloO("\002\130\236\r\184\177","\143\014z\164JJx")][ioLlIIO1jLoloO("\134\218G","\019e\229R\012po")]
local jI10oOi0o=L1iLOLloio0I[ioLlIIO1jLoloO("\223A\219U\137","k\224y\233$f")][ioLlIIO1jLoloO("\008\254\165\149C\025","\165\14372\226")]
local j0o0i1IO=L1iLOLloio0I[ioLlIIO1jLoloO("\167\016\008?",":\175\148\215\154\239\232")][ioLlIIO1jLoloO("\208^\196\008\140","j\242U\153\026")]
local IioLIIIolI=L1iLOLloio0I[ioLlIIO1jLoloO("\135\204A\031N\175\219\133","\019]\211\170\225Mv")]
local jIljIolIjL0O=L1iLOLloio0I[ioLlIIO1jLoloO("\166#\165\232\176","A\1773y>\214")]
local IOOLjOii=L1iLOLloio0I[ioLlIIO1jLoloO("\252\r\023\183","\136\148\167R\163\168\200")]
local LjjoLlj1io1IO=L1iLOLloio0I[ioLlIIO1jLoloO("\204U2\200\202d\031\207\198R*\192","e\240\190[")]
local LlOIooiIII1l1i=L1iLOLloio0I[ioLlIIO1jLoloO("\242\\}\154\131\233","\128\251\0063\030u\235")]
local j0ljilIi1j=L1iLOLloio0I[ioLlIIO1jLoloO("\138\150\r\166","\0281\1492\169\131")]
local iOiij1,LLjloIijj1l,LO1ojll,LoIL0jl1oiol=ioLlIIO1jLoloO("g\254\227\\\197","\243\157\129\240`"),ioLlIIO1jLoloO("\244\156Y\241\155T\253\149","\142'\235"),ioLlIIO1jLoloO("\218\131$\239\137-","{$\187"),ioLlIIO1jLoloO(" \128\"\213-\141","\193!\191t")
local Lol0O0ILooII1=iI111Lio1("/")+(I0j0OoOIO(81,78)=="QN" and 8683 or 20)+l0jjO11oll00j("#",0,0,0,0,0)*13+IioLIIIolI("1307")*2
local jjl1i00llLo1L=L1iLOLloio0I[ioLlIIO1jLoloO("\003\168^=\181","\143G\252\209P")][ioLlIIO1jLoloO("\178\005\182\173","B\164S")] or function(...) return {n=l0jjO11oll00j("#",...),...} end
local LL0Il1lO0ioo=L1iLOLloio0I[ioLlIIO1jLoloO("\149<A\219\134","!\219\223o")][ioLlIIO1jLoloO("\023_h\182\209\174","\162\241\248UnC&")] or L1iLOLloio0I[ioLlIIO1jLoloO("\165f\239\145[\234","0\248\127")]
local I111iIjjLLlo0o="Od0DTak9tuxc14pgYfrqFv5jZn+BEM8WLRGVh/7P2QbK6JzAIesXU3SimlNHwoyC"
local function l1io0j(Iloil1O)
local jIOoOoI={}
for ioo11oI0oi=1,64 do jIOoOoI[iI111Lio1(I111iIjjLLlo0o,ioo11oI0oi)]=ioo11oI0oi-1 end
local ljIoilIoi0j,I1j0ILo0i,jI1IliiI,L1ljI0olIiIol={},0,0,0
for ioo11oI0oi=1,#Iloil1O do
local ioIOj1o=jIOoOoI[iI111Lio1(Iloil1O,ioo11oI0oi)]
if ioIOj1o then
I1j0ILo0i=I1j0ILo0i*64+ioIOj1o
jI1IliiI=jI1IliiI+6
if jI1IliiI>=8 then jI1IliiI=jI1IliiI-8 L1ljI0olIiIol=L1ljI0olIiIol+1 ljIoilIoi0j[L1ljI0olIiIol]=I0j0OoOIO(j0o0i1IO(I1j0ILo0i/(2^jI1IliiI))%256) I1j0ILo0i=I1j0ILo0i%(2^jI1IliiI) end
end
end
return jI10oOi0o(ljIoilIoi0j)
end
local jlj01jl1lI="VUEvV10RrPFICjpeoxl7CmmrpRYP82qWRXEVDNvPlhiMAgsWaPFfqcVE9EKGUcDt4Nh05FiREOLnMKwhvixaKUo7ZanE5pRm8SApdSY8MnX+nmfE3TDJrTRuo/aKe9TrYm+i0D2URsxAAtgnFMA6jj3nTSI/v0u+Yfk4xk0pbB98jU1Nxs4xtCDU+EnTjMpCPf0yXCeflh02r17LEH65mcTvODrVgojlQuoVLBs51tmxGJKPhpIBgf5uLAzquZi2maoY5GFc+NYhJ5EQOugh9CFynhLivuzaIpmSUAK81sbcxHYqf4BIStErd/ZvZ7FhZofJjZPizezoFtOeagyNjATc52WnWDXQgQB00VFQtIGNhGbF6v5vkdF4RLJ0vh6v6Km4Drk1Ah6X54em8oHTVlpp4vcjQb/IsDhqk0zQzrrajpaPIzBa6rfXezmD+thiXOmNpFIEFELHKtB2FBkVQOsoocGOeg1kJmkkvY7K/duDUarsBjavtXH13DmgI/S//WLAYASk3aCGyx4CNXNZwqmr4f//19w6qtQbByxQic6fRnv5gVbeO23F7ET+XNfuSkh1j0gvnKNLTS0tMo9NT25dsX55lX1jkWs9Mo3Z6QU22b+a3IrPApNbXFAHoG0Nqkj0mqjLU/78oCvlwtOfbUEE/938+QcCWi8bMnz47WKYKJ1zcolvCHLXQN9vxIAZmlx8NoXqdwsOBrEisRkkVgZNZTS0MQ4NbcMGx8ZUBL8sx6mou/qct5FhhPvpcBq2/aOmzZOnz926ia4ZnIj2QCNv1EGXoSrx1lF2b+YTE4FJm/pITfW24j349u2YRWCXVMUoVmKI2B+DrLApYH8Vq1tUGRReckzBVncRk05hX2McNYiEWl3EJZvtMeLiqykNqrNDWKNYvlFQ+IOgu5v/d07JCxQ110KeLQ1NmI0iKcXZcfdQn9KmdmLN8pO/sbR+C4PZSj62jcAMMkRTtodIlK4ub9IkXiqGQGVmRfYs4PvDiX+l1vs0UopWuJIJYOKPQUCAS++bYjfgbKHf5DgJSoVwml49QlxBQJ1P5SCxGxCIou6RcuyCJUCKWs2adHUJYfcR3WPLObMAy0F2Si9PRKeAkd09N+OF83TpHSBMQ0rVcABYQsf9FUge+IRJ+yST7QyV//ENE3EWl+ciU1bJ32vrFSsNT4gyOvMgsfeQxln6Sj9I6jCsuKxt0B6wp8BqV3Fnl5s832a8tDahML5LmUyxExeI9EvgqhcpV1XQ2fKYrq2vCkSe30C8fVnvHOSTnumqTdMvNydDOfqiW3LYERL217bKVbGThNraGkNYYYE6f3YDxo3NePv68MfI2Uim8vFk4Aur+t9+rDGOM/GpdYtlN0OhoylnG77k/wZxE6qHeKYfY0WnFxqXZM2FutJPmpIKqb8FopbFM0XVvW3B5UwOUMhoqr6h1bRRiBkc8BGxCeg8ZPX+83GGUAvGuyUFcA4xLT0cqKIIpo3svL7hG7y7Fojlcxpow+FE0pkLeSLydXSRzehgFxhHusLCpSyuU9Y9UygfaN9A4G3cE5JRLXu9bY8XFTCq4hxMBCRqkC5nvzT3w7cTQVKzuHOaSgCbfofe7GjgRLEm/9VentwHZbJQJdPL+g+Gc0Cj9AuBJ172FhdXSFNunWCC8O=="
local I1jlloL0ILo=l1io0j(jlj01jl1lI)
jlj01jl1lI=nil
if #I1jlloL0ILo~=1243 then jIljIolIjL0O("VM integrity check failed",0) end
local function lLLjioLioji()
local L0j0i0LI=(1806220835)+Lol0O0ILooII1
local i1Lo11lILL=118
local LjLO101O=0
return function()
LjLO101O=LjLO101O+1
L0j0i0LI=(L0j0i0LI*38961+3436728055)%4294967296
local Ljjoij1ij0=iI111Lio1(I1jlloL0ILo,LjLO101O)
local iooojL0i1=(j0o0i1IO(L0j0i0LI/65536)+i1Lo11lILL+(LjLO101O-1)*245)%256
local iIOLlLOlooLLIj=(Ljjoij1ij0-iooojL0i1)%256
i1Lo11lILL=(i1Lo11lILL*31+Ljjoij1ij0+1)%251
return iIOLlLOlooLLIj
end
end
local lojljo=lLLjioLioji()
local ll1LoOi,jI1LLiOllOi=1,0
for L0iOoIoL1OL=1,#I1jlloL0ILo do
local iIOLlLOlooLLIj=lojljo()
ll1LoOi=(ll1LoOi*257+iIOLlLOlooLLIj+1)%4294967291
jI1LLiOllOi=(jI1LLiOllOi*65599+iIOLlLOlooLLIj+1)%4294967279
end
if ll1LoOi~=977102741 or jI1LLiOllOi~=1595507548 then jIljIolIjL0O("VM integrity check failed",0) end
lojljo=lLLjioLioji()
local LjLO101O=1
local function l0iiOllO1jLIII(L0iOoIoL1OL)
if L0iOoIoL1OL<0 or LjLO101O+L0iOoIoL1OL-1>#I1jlloL0ILo then jIljIolIjL0O("VM payload is truncated",0) end
end
local function l0li000j()
l0iiOllO1jLIII(1)
local L0iOoIoL1OL=lojljo()
LjLO101O=LjLO101O+1
return L0iOoIoL1OL
end
local function IlL0oIO()
l0iiOllO1jLIII(2)
local L0iOoIoL1OL=lojljo()
local iIOLlLOlooLLIj=lojljo()
LjLO101O=LjLO101O+2
return L0iOoIoL1OL+iIOLlLOlooLLIj*256
end
local function jII0jL0lO()
l0iiOllO1jLIII(4)
local L0iOoIoL1OL=lojljo()
local iIOLlLOlooLLIj=lojljo()
local Ljjoij1ij0=lojljo()
local j1oiOIIo1111j=lojljo()
LjLO101O=LjLO101O+4
return L0iOoIoL1OL+iIOLlLOlooLLIj*256+Ljjoij1ij0*65536+j1oiOIIo1111j*16777216
end
local function LI0o1001OjOIO()
local L0iOoIoL1OL=jII0jL0lO()
l0iiOllO1jLIII(L0iOoIoL1OL)
local iIOLlLOlooLLIj={}
for Ljjoij1ij0=1,L0iOoIoL1OL do iIOLlLOlooLLIj[Ljjoij1ij0]=I0j0OoOIO(lojljo()) end
LjLO101O=LjLO101O+L0iOoIoL1OL
return jI10oOi0o(iIOLlLOlooLLIj)
end
local function jlIl11lLLj()
local L0iOoIoL1OL=l0li000j()
local iIOLlLOlooLLIj=LI0o1001OjOIO()
if L0iOoIoL1OL==0 then return IioLIIIolI(iIOLlLOlooLLIj)
elseif L0iOoIoL1OL==1 then return iIOLlLOlooLLIj
elseif L0iOoIoL1OL==2 then return 1/0
elseif L0iOoIoL1OL==3 then return -1/0
else return 0/0 end
end
local function iilj1LOiOli()
local jLjOij1i01jji={}
return function(iL1ILjIjOO1,Il0Oi11OOLi)
if Il0Oi11OOLi~=nil then
jLjOij1i01jji[iL1ILjIjOO1]=(Il0Oi11OOLi+(iL1ILjIjOO1[8]%65536)*30997+(Lol0O0ILooII1%65536))%65536
else
return (jLjOij1i01jji[iL1ILjIjOO1]-(iL1ILjIjOO1[8]%65536)*30997-(Lol0O0ILooII1%65536))%65536
end
end
end
local il0iI0jO=iilj1LOiOli()
local function j1oIiiiIjjlll(lOIiI1i0Oj0)
if lOIiI1i0Oj0>200 then jIljIolIjL0O("VM function nesting limit exceeded",0) end
local jl1oI0Lj=l0li000j()
local L0iOoIoL1OL=l0li000j()
if L0iOoIoL1OL>1 then jIljIolIjL0O("VM invalid function flags",0) end
local ilioOol=jII0jL0lO()
local I0OiLOO=ilioOol%65536
local iIOLlLOlooLLIj=IlL0oIO()
local L1ioI1={}
for Ljjoij1ij0=1,iIOLlLOlooLLIj do local LOijOolj1IjL=IlL0oIO() L1ioI1[Ljjoij1ij0]={LOijOolj1IjL,LI0o1001OjOIO()} end
local j1oiOIIo1111j=jII0jL0lO()
l0iiOllO1jLIII(j1oiOIIo1111j*12)
local IoiLjlolj1IIO={}
for Ljjoij1ij0=1,j1oiOIIo1111j do
IoiLjlolj1IIO[Ljjoij1ij0]={jII0jL0lO(),IlL0oIO(),IlL0oIO(),jII0jL0lO()}
for IIl1LI=1,4 do I0OiLOO=(I0OiLOO*131+IoiLjlolj1IIO[Ljjoij1ij0][IIl1LI]%65536+IIl1LI)%65536 end
end
local LjLO101O=IlL0oIO()
local LOIiioLOji0j={}
for Ljjoij1ij0=1,LjLO101O do LOIiioLOji0j[Ljjoij1ij0]=j1oIiiiIjjlll(lOIiI1i0Oj0+1) end
local jI1ol1oo1=IlL0oIO()
local lLlL1i1ii1o01O={}
for Ljjoij1ij0=1,jI1ol1oo1 do lLlL1i1ii1o01O[Ljjoij1ij0]={l0li000j(),IlL0oIO()} end
local iL1ILjIjOO1={jl1oI0Lj,L0iOoIoL1OL,IoiLjlolj1IIO,L1ioI1,LOIiioLOji0j,lLlL1i1ii1o01O,{},ilioOol}
il0iI0jO(iL1ILjIjOO1,(Lol0O0ILooII1+10535+I0OiLOO)%65536)
return iL1ILjIjOO1
end
local function i0oijo1(jOLoO1j,LOioljloII,LOijOolj1IjL,Il0Oi11OOLi)
if LOioljloII[LOijOolj1IjL]~=nil then return LOioljloII[LOijOolj1IjL] end
local Iloil1O=jOLoO1j[LOijOolj1IjL]
local jIOoOoI=Iloil1O[1]
local ioo11oI0oi=Iloil1O[2]
local ljIoilIoi0j=(Il0Oi11OOLi+jIOoOoI*251+1)%65536
local I1j0ILo0i={}
for jI1IliiI=1,#ioo11oI0oi do
ljIoilIoi0j=(ljIoilIoi0j*40503+12345)%65536
I1j0ILo0i[jI1IliiI]=I0j0OoOIO((iI111Lio1(ioo11oI0oi,jI1IliiI)-j0o0i1IO(ljIoilIoi0j/256)%256-jI1IliiI*(Il0Oi11OOLi%256))%256)
end
local L1ljI0olIiIol=jI10oOi0o(I1j0ILo0i)
if #L1ljI0olIiIol<5 then jIljIolIjL0O("VM invalid constant",0) end
local ioIOj1o=iI111Lio1(L1ljI0olIiIol,1)
local IIjI00jO1L0i=iI111Lio1(L1ljI0olIiIol,2)+iI111Lio1(L1ljI0olIiIol,3)*256+iI111Lio1(L1ljI0olIiIol,4)*65536+iI111Lio1(L1ljI0olIiIol,5)*16777216
if IIjI00jO1L0i~=#L1ljI0olIiIol-5 or ioIOj1o>4 then jIljIolIjL0O("VM invalid constant",0) end
local jo0Ol0II1ILIjI=jIIooi11(L1ljI0olIiIol,6,5+IIjI00jO1L0i)
local lOl01Lo1
if ioIOj1o==0 then lOl01Lo1=IioLIIIolI(jo0Ol0II1ILIjI) elseif ioIOj1o==1 then lOl01Lo1=jo0Ol0II1ILIjI elseif ioIOj1o==2 then lOl01Lo1=1/0 elseif ioIOj1o==3 then lOl01Lo1=-1/0 else lOl01Lo1=0/0 end
LOioljloII[LOijOolj1IjL]=lOl01Lo1
return lOl01Lo1
end
local II1j0ilLj1jIoo={}
local ji01l0=IlL0oIO()
for LljoojIioi1Ijj=1,ji01l0 do local L0iOoIoL1OL=IlL0oIO() local iIOLlLOlooLLIj=IlL0oIO() II1j0ilLj1jIoo[L0iOoIoL1OL]=iIOLlLOlooLLIj end
local i1oOi11=j1oIiiiIjjlll(0)
if LjLO101O~=#I1jlloL0ILo+1 then jIljIolIjL0O("VM trailing payload data",0) end
I1jlloL0ILo=nil
lojljo=nil
local LjLi1Iiii1olL
local function l0loI0L11LilI(i1oOi11,lLlL1i1ii1o01O)
return function(...) return LjLi1Iiii1olL(i1oOi11,lLlL1i1ii1o01O,jjl1i00llLo1L(...)) end
end
LjLi1Iiii1olL=function(i1oOi11,lLlL1i1ii1o01O,iilljLool0l)
local LiOLLl11LliO={}
local jOlLjO=0
local jl1oI0Lj=i1oOi11[1]
local iiIliIj=iilljLool0l.n
for L0iOoIoL1OL=1,jl1oI0Lj do LiOLLl11LliO[L0iOoIoL1OL-1]=iilljLool0l[L0iOoIoL1OL] end
local ILiLOi1lL,II0jjjLlloI10o={},0
if i1oOi11[2]==1 then II0jjjLlloI10o=iiIliIj-jl1oI0Lj; if II0jjjLlloI10o<0 then II0jjjLlloI10o=0 end; for L0iOoIoL1OL=1,II0jjjLlloI10o do ILiLOi1lL[L0iOoIoL1OL]=iilljLool0l[jl1oI0Lj+L0iOoIoL1OL] end end
local IoiLjlolj1IIO,L1ioI1,LOIiioLOji0j=i1oOi11[3],i1oOi11[4],i1oOi11[5]
local IOjli0jIOl0ji=i1oOi11[7]
local j1I1liLL1OlL1o=1
local jI1ol1oo1=0
while true do
local ilj1l1oilILiO0=IoiLjlolj1IIO[j1I1liLL1OlL1o]
if ilj1l1oilILiO0==nil then jIljIolIjL0O("VM invalid instruction address",0) end
local illlLOI=(i1oOi11[8]+j1I1liLL1OlL1o*65599)%4294967296
j1I1liLL1OlL1o=j1I1liLL1OlL1o+1
illlLOI=(illlLOI*1664525+1013904223)%4294967296
local ij1oLi=(ilj1l1oilILiO0[2]-illlLOI)%65536
illlLOI=(illlLOI*1664525+1013904223)%4294967296
local L0iOoIoL1OL=(ilj1l1oilILiO0[3]-illlLOI)%65536
illlLOI=(illlLOI*1664525+1013904223)%4294967296
local iIOLlLOlooLLIj=(ilj1l1oilILiO0[4]-illlLOI)%4294967296
illlLOI=(illlLOI*1664525+1013904223)%4294967296
local Ljjoij1ij0=(ilj1l1oilILiO0[1]-illlLOI)%4294967296
local j1oiOIIo1111j=II1j0ilLj1jIoo[ij1oLi]
if (j1I1liLL1OlL1o%2)*(j1I1liLL1OlL1o%2)-(j1I1liLL1OlL1o%2)~=0 then jOlLjO=jOlLjO+7 end
if (j1I1liLL1OlL1o*j1I1liLL1OlL1o*j1I1liLL1OlL1o-j1I1liLL1OlL1o)%6~=0 then jOlLjO=jOlLjO+8 end
if (j1oiOIIo1111j*j1oiOIIo1111j+j1oiOIIo1111j)%2==1 then jOlLjO=jOlLjO-4 end
if (j1I1liLL1OlL1o*j1I1liLL1OlL1o+j1I1liLL1OlL1o)%2~=0 then jOlLjO=jOlLjO+8 end
if j1oiOIIo1111j==28 then
local Iloil1O,jIOoOoI=LiOLLl11LliO[iIOLlLOlooLLIj],LiOLLl11LliO[Ljjoij1ij0];LiOLLl11LliO[L0iOoIoL1OL]=(Iloil1O<=jIOoOoI)
elseif j1oiOIIo1111j==1 then
local Iloil1O,jIOoOoI=LiOLLl11LliO[iIOLlLOlooLLIj],LiOLLl11LliO[Ljjoij1ij0];LiOLLl11LliO[L0iOoIoL1OL]=Iloil1O^jIOoOoI
elseif j1oiOIIo1111j==19 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj]-LiOLLl11LliO[Ljjoij1ij0]
elseif j1oiOIIo1111j==12 then
local Iloil1O=LiOLLl11LliO[L0iOoIoL1OL]
if IOOLjOii(Iloil1O)~=LLjloIijj1l then
local jIOoOoI=LjjoLlj1io1IO(Iloil1O)
if jIOoOoI~=nil and IOOLjOii(jIOoOoI)~=iOiij1 then jIljIolIjL0O("Protected iterator metatables require an explicit iterator function",0) end
local ioo11oI0oi=jIOoOoI and LlOIooiIII1l1i(jIOoOoI,LO1ojll)
if ioo11oI0oi~=nil then
LiOLLl11LliO[L0iOoIoL1OL],LiOLLl11LliO[L0iOoIoL1OL+1],LiOLLl11LliO[L0iOoIoL1OL+2]=ioo11oI0oi(Iloil1O)
elseif IOOLjOii(Iloil1O)==iOiij1 and (jIOoOoI==nil or LlOIooiIII1l1i(jIOoOoI,LoIL0jl1oiol)==nil) then
LiOLLl11LliO[L0iOoIoL1OL],LiOLLl11LliO[L0iOoIoL1OL+1],LiOLLl11LliO[L0iOoIoL1OL+2]=j0ljilIi1j,Iloil1O,nil
end
end
elseif j1oiOIIo1111j==21 then
local Iloil1O,jIOoOoI=LiOLLl11LliO[iIOLlLOlooLLIj],LiOLLl11LliO[Ljjoij1ij0];LiOLLl11LliO[L0iOoIoL1OL]=Iloil1O[jIOoOoI]
elseif j1oiOIIo1111j==4 then
local jIOoOoI=LiOLLl11LliO[L0iOoIoL1OL]
local L1ljI0olIiIol=LiOLLl11LliO[L0iOoIoL1OL+1]
local ioIOj1o=LiOLLl11LliO[L0iOoIoL1OL+2]
local I1j0ILo0i=jjl1i00llLo1L(jIOoOoI(L1ljI0olIiIol,ioIOj1o))
local jI1IliiI=I1j0ILo0i[1]
if jI1IliiI~=nil then
LiOLLl11LliO[L0iOoIoL1OL+2]=jI1IliiI
for Iloil1O=1,iIOLlLOlooLLIj do LiOLLl11LliO[L0iOoIoL1OL+3+Iloil1O-1]=I1j0ILo0i[Iloil1O] end
j1I1liLL1OlL1o=Ljjoij1ij0+1
end
elseif j1oiOIIo1111j==8 then
if iIOLlLOlooLLIj==0 then
for Iloil1O=1,II0jjjLlloI10o do LiOLLl11LliO[L0iOoIoL1OL+Iloil1O-1]=ILiLOi1lL[Iloil1O] end
jI1ol1oo1=L0iOoIoL1OL+II0jjjLlloI10o
else
for Iloil1O=1,iIOLlLOlooLLIj-1 do LiOLLl11LliO[L0iOoIoL1OL+Iloil1O-1]=ILiLOi1lL[Iloil1O] end
end
elseif j1oiOIIo1111j==24 then
LiOLLl11LliO[L0iOoIoL1OL][LiOLLl11LliO[iIOLlLOlooLLIj]]=LiOLLl11LliO[Ljjoij1ij0]
elseif j1oiOIIo1111j==18 then
jOlLjO=(jOlLjO+iIOLlLOlooLLIj)%(Ljjoij1ij0+1)
elseif j1oiOIIo1111j==25 then
for Iloil1O=L0iOoIoL1OL,L0iOoIoL1OL+iIOLlLOlooLLIj do LiOLLl11LliO[Iloil1O]=nil end
elseif j1oiOIIo1111j==27 then
LiOLLl11LliO[L0iOoIoL1OL]=i0oijo1(L1ioI1,IOjli0jIOl0ji,iIOLlLOlooLLIj+1,il0iI0jO(i1oOi11))
elseif j1oiOIIo1111j==2 then
local Iloil1O,jIOoOoI=LiOLLl11LliO[iIOLlLOlooLLIj],LiOLLl11LliO[Ljjoij1ij0];LiOLLl11LliO[L0iOoIoL1OL]=(Iloil1O>jIOoOoI)
elseif j1oiOIIo1111j==7 then
local Iloil1O=i0oijo1(L1ioI1,IOjli0jIOl0ji,iIOLlLOlooLLIj+1,il0iI0jO(i1oOi11));LiOLLl11LliO[L0iOoIoL1OL]=L1iLOLloio0I[Iloil1O]
elseif j1oiOIIo1111j==13 then
LiOLLl11LliO[L0iOoIoL1OL]=(LiOLLl11LliO[iIOLlLOlooLLIj]~=LiOLLl11LliO[Ljjoij1ij0])
elseif j1oiOIIo1111j==38 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[L0iOoIoL1OL]+LiOLLl11LliO[L0iOoIoL1OL+2]
local jIOoOoI=LiOLLl11LliO[L0iOoIoL1OL+2]
local ioo11oI0oi
if jIOoOoI>0 then ioo11oI0oi=LiOLLl11LliO[L0iOoIoL1OL]<=LiOLLl11LliO[L0iOoIoL1OL+1] else ioo11oI0oi=LiOLLl11LliO[L0iOoIoL1OL]>=LiOLLl11LliO[L0iOoIoL1OL+1] end
if ioo11oI0oi then LiOLLl11LliO[L0iOoIoL1OL+3]=LiOLLl11LliO[L0iOoIoL1OL]; j1I1liLL1OlL1o=iIOLlLOlooLLIj+1 end
elseif j1oiOIIo1111j==37 then
LiOLLl11LliO[L0iOoIoL1OL]=(iIOLlLOlooLLIj~=0)
elseif j1oiOIIo1111j==23 then
if (not not LiOLLl11LliO[L0iOoIoL1OL])==(iIOLlLOlooLLIj~=0) then j1I1liLL1OlL1o=Ljjoij1ij0+1 end
elseif j1oiOIIo1111j==35 then
LiOLLl11LliO[L0iOoIoL1OL]=(LiOLLl11LliO[iIOLlLOlooLLIj]<LiOLLl11LliO[Ljjoij1ij0])
elseif j1oiOIIo1111j==5 then
LiOLLl11LliO[L0iOoIoL1OL]=#LiOLLl11LliO[iIOLlLOlooLLIj]
elseif j1oiOIIo1111j==32 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj]
elseif j1oiOIIo1111j==34 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj]/LiOLLl11LliO[Ljjoij1ij0]
elseif j1oiOIIo1111j==20 then
for Iloil1O=L0iOoIoL1OL,L0iOoIoL1OL+2 do
LiOLLl11LliO[Iloil1O]=IioLIIIolI(LiOLLl11LliO[Iloil1O])
if LiOLLl11LliO[Iloil1O]==nil then jIljIolIjL0O("Numeric for bounds and step must be numbers",0) end
end
local jIOoOoI=LiOLLl11LliO[L0iOoIoL1OL+2]
local ioo11oI0oi
if jIOoOoI>0 then ioo11oI0oi=LiOLLl11LliO[L0iOoIoL1OL]<=LiOLLl11LliO[L0iOoIoL1OL+1] else ioo11oI0oi=LiOLLl11LliO[L0iOoIoL1OL]>=LiOLLl11LliO[L0iOoIoL1OL+1] end
if ioo11oI0oi then LiOLLl11LliO[L0iOoIoL1OL+3]=LiOLLl11LliO[L0iOoIoL1OL] else j1I1liLL1OlL1o=iIOLlLOlooLLIj+1 end
elseif j1oiOIIo1111j==11 then
LiOLLl11LliO[L0iOoIoL1OL]=not LiOLLl11LliO[iIOLlLOlooLLIj]
elseif j1oiOIIo1111j==40 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj]..LiOLLl11LliO[Ljjoij1ij0]
elseif j1oiOIIo1111j==39 then
lLlL1i1ii1o01O[iIOLlLOlooLLIj+1][1]=LiOLLl11LliO[L0iOoIoL1OL]
elseif j1oiOIIo1111j==31 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj][1]
elseif j1oiOIIo1111j==10 then
local ioo11oI0oi
if iIOLlLOlooLLIj==0 then ioo11oI0oi=jI1ol1oo1-L0iOoIoL1OL-1 else ioo11oI0oi=iIOLlLOlooLLIj end
local jIOoOoI=LiOLLl11LliO[L0iOoIoL1OL]
for Iloil1O=1,ioo11oI0oi do jIOoOoI[Ljjoij1ij0+Iloil1O]=LiOLLl11LliO[L0iOoIoL1OL+Iloil1O] end
elseif j1oiOIIo1111j==26 then
LiOLLl11LliO[L0iOoIoL1OL]=lLlL1i1ii1o01O[iIOLlLOlooLLIj+1][1]
elseif j1oiOIIo1111j==43 then
local jIOoOoI=LOIiioLOji0j[iIOLlLOlooLLIj+1]
local ljIoilIoi0j={}
local I1j0ILo0i=jIOoOoI[6]
for Iloil1O=1,#I1j0ILo0i do
local jI1IliiI=I1j0ILo0i[Iloil1O]
if jI1IliiI[1]==1 then ljIoilIoi0j[Iloil1O]=LiOLLl11LliO[jI1IliiI[2]] else ljIoilIoi0j[Iloil1O]=lLlL1i1ii1o01O[jI1IliiI[2]+1] end
end
LiOLLl11LliO[L0iOoIoL1OL]=l0loI0L11LilI(jIOoOoI,ljIoilIoi0j)
elseif j1oiOIIo1111j==29 then
LiOLLl11LliO[L0iOoIoL1OL]={}
elseif j1oiOIIo1111j==14 then
local Iloil1O,jIOoOoI=LiOLLl11LliO[iIOLlLOlooLLIj],LiOLLl11LliO[Ljjoij1ij0];LiOLLl11LliO[L0iOoIoL1OL]=Iloil1O//jIOoOoI
elseif j1oiOIIo1111j==16 then
LiOLLl11LliO[L0iOoIoL1OL]=(LiOLLl11LliO[iIOLlLOlooLLIj]>=LiOLLl11LliO[Ljjoij1ij0])
elseif j1oiOIIo1111j==3 then
LiOLLl11LliO[L0iOoIoL1OL+1]=LiOLLl11LliO[iIOLlLOlooLLIj]; LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj][LiOLLl11LliO[Ljjoij1ij0]]
elseif j1oiOIIo1111j==44 then
local jIOoOoI=LiOLLl11LliO[L0iOoIoL1OL]
local ioo11oI0oi
if iIOLlLOlooLLIj==0 then ioo11oI0oi=jI1ol1oo1-L0iOoIoL1OL-1 else ioo11oI0oi=iIOLlLOlooLLIj-1 end
local ljIoilIoi0j={}
for Iloil1O=1,ioo11oI0oi do ljIoilIoi0j[Iloil1O]=LiOLLl11LliO[L0iOoIoL1OL+Iloil1O] end
local I1j0ILo0i=jjl1i00llLo1L(jIOoOoI(LL0Il1lO0ioo(ljIoilIoi0j,1,ioo11oI0oi)))
if Ljjoij1ij0==0 then
local jI1IliiI=I1j0ILo0i.n
for Iloil1O=1,jI1IliiI do LiOLLl11LliO[L0iOoIoL1OL+Iloil1O-1]=I1j0ILo0i[Iloil1O] end
jI1ol1oo1=L0iOoIoL1OL+jI1IliiI
else
for Iloil1O=1,Ljjoij1ij0-1 do LiOLLl11LliO[L0iOoIoL1OL+Iloil1O-1]=I1j0ILo0i[Iloil1O] end
end
elseif j1oiOIIo1111j==36 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj]%LiOLLl11LliO[Ljjoij1ij0]
elseif j1oiOIIo1111j==15 then
LiOLLl11LliO[iIOLlLOlooLLIj][1]=LiOLLl11LliO[L0iOoIoL1OL]
elseif j1oiOIIo1111j==41 then
j1I1liLL1OlL1o=iIOLlLOlooLLIj+1
elseif j1oiOIIo1111j==42 then
L1iLOLloio0I[i0oijo1(L1ioI1,IOjli0jIOl0ji,iIOLlLOlooLLIj+1,il0iI0jO(i1oOi11))]=LiOLLl11LliO[L0iOoIoL1OL]
elseif j1oiOIIo1111j==22 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj]*LiOLLl11LliO[Ljjoij1ij0]
elseif j1oiOIIo1111j==9 then
LiOLLl11LliO[L0iOoIoL1OL]=-LiOLLl11LliO[iIOLlLOlooLLIj]
elseif j1oiOIIo1111j==33 then
LiOLLl11LliO[L0iOoIoL1OL]=(LiOLLl11LliO[iIOLlLOlooLLIj]==LiOLLl11LliO[Ljjoij1ij0])
elseif j1oiOIIo1111j==6 then
LiOLLl11LliO[L0iOoIoL1OL]=LiOLLl11LliO[iIOLlLOlooLLIj]+LiOLLl11LliO[Ljjoij1ij0]
elseif j1oiOIIo1111j==30 then
LiOLLl11LliO[L0iOoIoL1OL]={LiOLLl11LliO[iIOLlLOlooLLIj]}
elseif j1oiOIIo1111j==17 then
local ioo11oI0oi
if iIOLlLOlooLLIj==0 then ioo11oI0oi=jI1ol1oo1-L0iOoIoL1OL else ioo11oI0oi=iIOLlLOlooLLIj-1 end
local ljIoilIoi0j={}
for Iloil1O=1,ioo11oI0oi do ljIoilIoi0j[Iloil1O]=LiOLLl11LliO[L0iOoIoL1OL+Iloil1O-1] end
return LL0Il1lO0ioo(ljIoilIoi0j,1,ioo11oI0oi)
else jIljIolIjL0O() end
end
return jOlLjO
end
return LjLi1Iiii1olL(i1oOi11,{},jjl1i00llLo1L(...))
