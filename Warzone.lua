local iOO1oLjoLOLlIi=(getfenv and getfenv(1)) or _ENV or _G
local ll01llIoLilo0i,jOLjoo0O0=string.byte,string.char
local function ijjOL0(ILiILL1l,LIjj0Ll1l)
local jlLLjjio0=""
local l0IIL00oO0j00j=#LIjj0Ll1l
for lIoIjO0LL1iO=1,#ILiILL1l do jlLLjjio0=jlLLjjio0..jOLjoo0O0((ll01llIoLilo0i(ILiILL1l,lIoIjO0LL1iO)-ll01llIoLilo0i(LIjj0Ll1l,(lIoIjO0LL1iO-1)%l0IIL00oO0j00j+1))%256) end
return jlLLjjio0
end
local I1liii=iOO1oLjoLOLlIi[ijjOL0("&Kc\024Ik","\179\230\247")]
local L0LIj0OlOL=iOO1oLjoLOLlIi[ijjOL0("\237[\164B\186\225","z\2312\217L")][ijjOL0("\140\167L","\0252\234\204")]
local iilIIIo0l0jo=iOO1oLjoLOLlIi[ijjOL0("\140t\128j\238","\024\019\030\254\137\228\167")][ijjOL0("\156\223\004+\154\228","9p\150\200")]
local LOoL1L=iOO1oLjoLOLlIi[ijjOL0("h\210\168c","\251q4")][ijjOL0("\249\172\187\002\178","\147@L")]
local j011oLLO=iOO1oLjoLOLlIi[ijjOL0("\228\2020H\014-S\226","p[\194\211\161\203\238")]
local jLoI10Ill=iOO1oLjoLOLlIi[ijjOL0("y|\254\"\141","\020\n\140\179\027t+")]
local ILOLil1O1iilO=iOO1oLjoLOLlIi[ijjOL0("\217\224S2","eg\227\205")]
local jloO1I=iOO1oLjoLOLlIi[ijjOL0("l\210iG\002\155\030y\206WF\002","\005m\245\218\157'\189")]
local l01jiLO0IjOiL=iOO1oLjoLOLlIi[ijjOL0("v\163\206\239-\158","\004BW\136\200*")]
local jOIji1=iOO1oLjoLOLlIi[ijjOL0("\233 \130\249","{\187\n\133\254G")]
local L0IOoj1Lo,ioOjioOoolol,jlO1o0Ol,LIIjOiI=ijjOL0("\193\026\228e\140","M\185\130\249'X"),ijjOL0("~\179\142\165\170a\187\134","\024> B6\248L"),ijjOL0("\01695\127n\231","\177\218\204\011\009u"),ijjOL0("\014\024\218\016%\227","\175\185w")
local lOi0O1oi1Lj=ll01llIoLilo0i("(")+(jOLjoo0O0(87,65)=="WA" and 6875 or 92)+I1liii("#",0,0)*4+j011oLLO("2481")*7
local ijO1oLo1ji=iOO1oLjoLOLlIi[ijjOL0("d\2229)\152","\240}\215\1893")][ijjOL0("\146\228\158\169","\"\131;>\236")] or function(...) return {n=I1liii("#",...),...} end
local L01O0I=iOO1oLjoLOLlIi[ijjOL0("\155{\000\210\203","'\026\158ffY")][ijjOL0("\175L}\155Ax",":\222\r")] or iOO1oLjoLOLlIi[ijjOL0("\252\030]\232\019X","\135\176\237")]
local joLoiliI0L1j1="9DjvXgWKlC3VroMs2GPkYhx+c4A6QRbtSE0TmNJI8/7uqdaZnFi5fOyeLHUpw1Bz"
local function LI10jj(jij0il)
local lIILoO1llLo={}
for jiiIljl=1,64 do lIILoO1llLo[ll01llIoLilo0i(joLoiliI0L1j1,jiiIljl)]=jiiIljl-1 end
local IooOIIljo,lLiLILOllo1,l101Il0I1ijlj,IOl00ojL={},0,0,0
for jiiIljl=1,#jij0il do
local IoOiijLOO0i=lIILoO1llLo[ll01llIoLilo0i(jij0il,jiiIljl)]
if IoOiijLOO0i then
lLiLILOllo1=lLiLILOllo1*64+IoOiijLOO0i
l101Il0I1ijlj=l101Il0I1ijlj+6
if l101Il0I1ijlj>=8 then l101Il0I1ijlj=l101Il0I1ijlj-8 IOl00ojL=IOl00ojL+1 IooOIIljo[IOl00ojL]=jOLjoo0O0(LOoL1L(lLiLILOllo1/(2^l101Il0I1ijlj))%256) lLiLILOllo1=lLiLILOllo1%(2^l101Il0I1ijlj) end
end
end
return iilIIIo0l0jo(IooOIIljo)
end
local iILI1IL1jo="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"
local lljOo11Io=LI10jj(iILI1IL1jo)
iILI1IL1jo=nil
if #lljOo11Io~=5327 then jLoI10Ill("VM integrity check failed",0) end
local function iIOooO0oij()
local lLlLOL=(1712850807)+lOi0O1oi1Lj
local i0oLlooOijLO=200
local l0OoooL0=0
return function()
l0OoooL0=l0OoooL0+1
lLlLOL=(lLlLOL*50041+2699612881)%4294967296
local iIlol1ijOlj1i=ll01llIoLilo0i(lljOo11Io,l0OoooL0)
local ILoOlI=(LOoL1L(lLlLOL/65536)+i0oLlooOijLO+(l0OoooL0-1)*101)%256
local jL1jIlO=(iIlol1ijOlj1i-ILoOlI)%256
i0oLlooOijLO=(i0oLlooOijLO*53+iIlol1ijOlj1i+1)%251
return jL1jIlO
end
end
local lO0Ij1i0jLi=iIOooO0oij()
local iiljIo,iIL1jLL0i=1,0
for lLIooIiIiOj=1,#lljOo11Io do
local jL1jIlO=lO0Ij1i0jLi()
iiljIo=(iiljIo*257+jL1jIlO+1)%4294967291
iIL1jLL0i=(iIL1jLL0i*65599+jL1jIlO+1)%4294967279
end
if iiljIo~=3446572910 or iIL1jLL0i~=2805585296 then jLoI10Ill("VM integrity check failed",0) end
lO0Ij1i0jLi=iIOooO0oij()
local l0OoooL0=1
local function LLLlLIOlilL(lLIooIiIiOj)
if lLIooIiIiOj<0 or l0OoooL0+lLIooIiIiOj-1>#lljOo11Io then jLoI10Ill("VM payload is truncated",0) end
end
local function LloO00()
LLLlLIOlilL(1)
local lLIooIiIiOj=lO0Ij1i0jLi()
l0OoooL0=l0OoooL0+1
return lLIooIiIiOj
end
local function LIi10lo0iIjiO()
LLLlLIOlilL(2)
local lLIooIiIiOj=lO0Ij1i0jLi()
local jL1jIlO=lO0Ij1i0jLi()
l0OoooL0=l0OoooL0+2
return lLIooIiIiOj+jL1jIlO*256
end
local function ioi0lO0o()
LLLlLIOlilL(4)
local lLIooIiIiOj=lO0Ij1i0jLi()
local jL1jIlO=lO0Ij1i0jLi()
local iIlol1ijOlj1i=lO0Ij1i0jLi()
local lLLlIjLiILio0=lO0Ij1i0jLi()
l0OoooL0=l0OoooL0+4
return lLIooIiIiOj+jL1jIlO*256+iIlol1ijOlj1i*65536+lLLlIjLiILio0*16777216
end
local function jOi1lLjIlolili()
local lLIooIiIiOj=ioi0lO0o()
LLLlLIOlilL(lLIooIiIiOj)
local jL1jIlO={}
for iIlol1ijOlj1i=1,lLIooIiIiOj do jL1jIlO[iIlol1ijOlj1i]=jOLjoo0O0(lO0Ij1i0jLi()) end
l0OoooL0=l0OoooL0+lLIooIiIiOj
return iilIIIo0l0jo(jL1jIlO)
end
local function i1LL0jlI()
local lLIooIiIiOj=LloO00()
local jL1jIlO=jOi1lLjIlolili()
if lLIooIiIiOj==0 then return j011oLLO(jL1jIlO)
elseif lLIooIiIiOj==1 then return jL1jIlO
elseif lLIooIiIiOj==2 then return 1/0
elseif lLIooIiIiOj==3 then return -1/0
else return 0/0 end
end
local function iij001L()
local Loi0iolljo={}
return function(jI0oIoIo0j0o,Ilo11oLlL0IlO0)
if Ilo11oLlL0IlO0~=nil then
Loi0iolljo[jI0oIoIo0j0o]=(Ilo11oLlL0IlO0+(jI0oIoIo0j0o[8]%65536)*5209+(lOi0O1oi1Lj%65536))%65536
else
return (Loi0iolljo[jI0oIoIo0j0o]-(jI0oIoIo0j0o[8]%65536)*5209-(lOi0O1oi1Lj%65536))%65536
end
end
end
local iL0IojL1LIIlI0=iij001L()
local function LOl1IL1(I0l0Lojiol0I1L)
if I0l0Lojiol0I1L>200 then jLoI10Ill("VM function nesting limit exceeded",0) end
local LOIlj1o111o=LloO00()
local lLIooIiIiOj=LloO00()
if lLIooIiIiOj>1 then jLoI10Ill("VM invalid function flags",0) end
local IL0iLOoiO=ioi0lO0o()
local LILO00LI=IL0iLOoiO%65536
local jL1jIlO=LIi10lo0iIjiO()
local i0000ijijOI={}
for iIlol1ijOlj1i=1,jL1jIlO do local liljOLL=LIi10lo0iIjiO() i0000ijijOI[iIlol1ijOlj1i]={liljOLL,jOi1lLjIlolili()} end
local lLLlIjLiILio0=ioi0lO0o()
LLLlLIOlilL(lLLlIjLiILio0*12)
local LlILLolij0j={}
for iIlol1ijOlj1i=1,lLLlIjLiILio0 do
LlILLolij0j[iIlol1ijOlj1i]={ioi0lO0o(),LIi10lo0iIjiO(),ioi0lO0o(),LIi10lo0iIjiO()}
for jlj0LIIolOL=1,4 do LILO00LI=(LILO00LI*131+LlILLolij0j[iIlol1ijOlj1i][jlj0LIIolOL]%65536+jlj0LIIolOL)%65536 end
end
local l0OoooL0=LIi10lo0iIjiO()
local LooL0oo0={}
for iIlol1ijOlj1i=1,l0OoooL0 do LooL0oo0[iIlol1ijOlj1i]=LOl1IL1(I0l0Lojiol0I1L+1) end
local jLliil1=LIi10lo0iIjiO()
local joLjjl1jj={}
for iIlol1ijOlj1i=1,jLliil1 do joLjjl1jj[iIlol1ijOlj1i]={LloO00(),LIi10lo0iIjiO()} end
local jI0oIoIo0j0o={LOIlj1o111o,lLIooIiIiOj,LlILLolij0j,i0000ijijOI,LooL0oo0,joLjjl1jj,{},IL0iLOoiO}
iL0IojL1LIIlI0(jI0oIoIo0j0o,(lOi0O1oi1Lj+57665+LILO00LI)%65536)
return jI0oIoIo0j0o
end
local function lj0I0OOIlOoji(ijoloL,jo0Ii1Lo11O0,liljOLL,Ilo11oLlL0IlO0)
if jo0Ii1Lo11O0[liljOLL]~=nil then return jo0Ii1Lo11O0[liljOLL] end
local jij0il=ijoloL[liljOLL]
local lIILoO1llLo=jij0il[1]
local jiiIljl=jij0il[2]
local IooOIIljo=(Ilo11oLlL0IlO0+lIILoO1llLo*251+1)%65536
local lLiLILOllo1={}
for l101Il0I1ijlj=1,#jiiIljl do
IooOIIljo=(IooOIIljo*40503+12345)%65536
lLiLILOllo1[l101Il0I1ijlj]=jOLjoo0O0((ll01llIoLilo0i(jiiIljl,l101Il0I1ijlj)-LOoL1L(IooOIIljo/256)%256-l101Il0I1ijlj*(Ilo11oLlL0IlO0%256))%256)
end
local IOl00ojL=iilIIIo0l0jo(lLiLILOllo1)
if #IOl00ojL<5 then jLoI10Ill("VM invalid constant",0) end
local IoOiijLOO0i=ll01llIoLilo0i(IOl00ojL,1)
local j0ijOIlI0LOloi=ll01llIoLilo0i(IOl00ojL,2)+ll01llIoLilo0i(IOl00ojL,3)*256+ll01llIoLilo0i(IOl00ojL,4)*65536+ll01llIoLilo0i(IOl00ojL,5)*16777216
if j0ijOIlI0LOloi~=#IOl00ojL-5 or IoOiijLOO0i>4 then jLoI10Ill("VM invalid constant",0) end
local ilIL1o=L0LIj0OlOL(IOl00ojL,6,5+j0ijOIlI0LOloi)
local lOiLiL
if IoOiijLOO0i==0 then lOiLiL=j011oLLO(ilIL1o) elseif IoOiijLOO0i==1 then lOiLiL=ilIL1o elseif IoOiijLOO0i==2 then lOiLiL=1/0 elseif IoOiijLOO0i==3 then lOiLiL=-1/0 else lOiLiL=0/0 end
jo0Ii1Lo11O0[liljOLL]=lOiLiL
return lOiLiL
end
local llOloiOii0ii={}
local ILjiOlLilLlj=LIi10lo0iIjiO()
for j111o0Lo1Ol=1,ILjiOlLilLlj do local lLIooIiIiOj=LIi10lo0iIjiO() local jL1jIlO=LIi10lo0iIjiO() llOloiOii0ii[lLIooIiIiOj]=jL1jIlO end
local iliIILjIL=LOl1IL1(0)
if l0OoooL0~=#lljOo11Io+1 then jLoI10Ill("VM trailing payload data",0) end
lljOo11Io=nil
lO0Ij1i0jLi=nil
local LojlO0OjOOil1l
local function ljo1ijiiOjjolj(iliIILjIL,joLjjl1jj)
return function(...) return LojlO0OjOOil1l(iliIILjIL,joLjjl1jj,ijO1oLo1ji(...)) end
end
LojlO0OjOOil1l=function(iliIILjIL,joLjjl1jj,io11lL)
local L0jojoOO1IoL1l={}
local I11OLlIIli1L0=0
local LOIlj1o111o=iliIILjIL[1]
local iLil0O10jI0=io11lL.n
for lLIooIiIiOj=1,LOIlj1o111o do L0jojoOO1IoL1l[lLIooIiIiOj-1]=io11lL[lLIooIiIiOj] end
local IloL11Lol1,Ij101ILOIl01o={},0
if iliIILjIL[2]==1 then Ij101ILOIl01o=iLil0O10jI0-LOIlj1o111o; if Ij101ILOIl01o<0 then Ij101ILOIl01o=0 end; for lLIooIiIiOj=1,Ij101ILOIl01o do IloL11Lol1[lLIooIiIiOj]=io11lL[LOIlj1o111o+lLIooIiIiOj] end end
local LlILLolij0j,i0000ijijOI,LooL0oo0=iliIILjIL[3],iliIILjIL[4],iliIILjIL[5]
local l0ILlj11=iliIILjIL[7]
local jLOlO1iLlOO=1
local jLliil1=0
while true do
local llOlIo=LlILLolij0j[jLOlO1iLlOO]
if llOlIo==nil then jLoI10Ill("VM invalid instruction address",0) end
local Loi0Lo1LLiiO=(iliIILjIL[8]+jLOlO1iLlOO*65599)%4294967296
jLOlO1iLlOO=jLOlO1iLlOO+1
Loi0Lo1LLiiO=(Loi0Lo1LLiiO*1664525+1013904223)%4294967296
local j0lijoL0=(llOlIo[2]-Loi0Lo1LLiiO)%65536
Loi0Lo1LLiiO=(Loi0Lo1LLiiO*1664525+1013904223)%4294967296
local lLIooIiIiOj=(llOlIo[4]-Loi0Lo1LLiiO)%65536
Loi0Lo1LLiiO=(Loi0Lo1LLiiO*1664525+1013904223)%4294967296
local jL1jIlO=(llOlIo[1]-Loi0Lo1LLiiO)%4294967296
Loi0Lo1LLiiO=(Loi0Lo1LLiiO*1664525+1013904223)%4294967296
local iIlol1ijOlj1i=(llOlIo[3]-Loi0Lo1LLiiO)%4294967296
local lLLlIjLiILio0=llOloiOii0ii[j0lijoL0]
if (jLOlO1iLlOO*jLOlO1iLlOO+jLOlO1iLlOO)%2~=0 then I11OLlIIli1L0=I11OLlIIli1L0+4 end
if (lLLlIjLiILio0*lLLlIjLiILio0+lLLlIjLiILio0)%2==1 then I11OLlIIli1L0=I11OLlIIli1L0-8 end
if (jLOlO1iLlOO*jLOlO1iLlOO*jLOlO1iLlOO-jLOlO1iLlOO)%6~=0 then I11OLlIIli1L0=I11OLlIIli1L0+7 end
if (jLOlO1iLlOO%2)*(jLOlO1iLlOO%2)-(jLOlO1iLlOO%2)~=0 then I11OLlIIli1L0=I11OLlIIli1L0+8 end
if lLLlIjLiILio0==14 then
local jiiIljl
if jL1jIlO==0 then jiiIljl=jLliil1-lLIooIiIiOj else jiiIljl=jL1jIlO-1 end
local IooOIIljo={}
for jij0il=1,jiiIljl do IooOIIljo[jij0il]=L0jojoOO1IoL1l[lLIooIiIiOj+jij0il-1] end
return L01O0I(IooOIIljo,1,jiiIljl)
elseif lLLlIjLiILio0==39 then
L0jojoOO1IoL1l[lLIooIiIiOj]=#L0jojoOO1IoL1l[jL1jIlO]
elseif lLLlIjLiILio0==20 then
local jij0il,lIILoO1llLo,jiiIljl=L0jojoOO1IoL1l[lLIooIiIiOj],L0jojoOO1IoL1l[jL1jIlO],L0jojoOO1IoL1l[iIlol1ijOlj1i];jij0il[lIILoO1llLo]=jiiIljl
elseif lLLlIjLiILio0==35 then
if (not not L0jojoOO1IoL1l[lLIooIiIiOj])==(jL1jIlO~=0) then jLOlO1iLlOO=iIlol1ijOlj1i+1 end
elseif lLLlIjLiILio0==32 then
I11OLlIIli1L0=(I11OLlIIli1L0+jL1jIlO)%(iIlol1ijOlj1i+1)
elseif lLLlIjLiILio0==18 then
local lIILoO1llLo=L0jojoOO1IoL1l[lLIooIiIiOj]
local jiiIljl
if jL1jIlO==0 then jiiIljl=jLliil1-lLIooIiIiOj-1 else jiiIljl=jL1jIlO-1 end
local IooOIIljo={}
for jij0il=1,jiiIljl do IooOIIljo[jij0il]=L0jojoOO1IoL1l[lLIooIiIiOj+jij0il] end
local lLiLILOllo1=ijO1oLo1ji(lIILoO1llLo(L01O0I(IooOIIljo,1,jiiIljl)))
if iIlol1ijOlj1i==0 then
local l101Il0I1ijlj=lLiLILOllo1.n
for jij0il=1,l101Il0I1ijlj do L0jojoOO1IoL1l[lLIooIiIiOj+jij0il-1]=lLiLILOllo1[jij0il] end
jLliil1=lLIooIiIiOj+l101Il0I1ijlj
else
for jij0il=1,iIlol1ijOlj1i-1 do L0jojoOO1IoL1l[lLIooIiIiOj+jij0il-1]=lLiLILOllo1[jij0il] end
end
elseif lLLlIjLiILio0==30 then
L0jojoOO1IoL1l[lLIooIiIiOj]={}
elseif lLLlIjLiILio0==41 then
L0jojoOO1IoL1l[lLIooIiIiOj]=(L0jojoOO1IoL1l[jL1jIlO]<=L0jojoOO1IoL1l[iIlol1ijOlj1i])
elseif lLLlIjLiILio0==13 then
L0jojoOO1IoL1l[lLIooIiIiOj]=(L0jojoOO1IoL1l[jL1jIlO]==L0jojoOO1IoL1l[iIlol1ijOlj1i])
elseif lLLlIjLiILio0==43 then
L0jojoOO1IoL1l[lLIooIiIiOj]=not L0jojoOO1IoL1l[jL1jIlO]
elseif lLLlIjLiILio0==5 then
L0jojoOO1IoL1l[lLIooIiIiOj]=(L0jojoOO1IoL1l[jL1jIlO]~=L0jojoOO1IoL1l[iIlol1ijOlj1i])
elseif lLLlIjLiILio0==40 then
L0jojoOO1IoL1l[lLIooIiIiOj]=(L0jojoOO1IoL1l[jL1jIlO]<L0jojoOO1IoL1l[iIlol1ijOlj1i])
elseif lLLlIjLiILio0==16 then
L0jojoOO1IoL1l[lLIooIiIiOj]=(L0jojoOO1IoL1l[jL1jIlO]>L0jojoOO1IoL1l[iIlol1ijOlj1i])
elseif lLLlIjLiILio0==31 then
L0jojoOO1IoL1l[lLIooIiIiOj]=L0jojoOO1IoL1l[jL1jIlO]%L0jojoOO1IoL1l[iIlol1ijOlj1i]
elseif lLLlIjLiILio0==21 then
for jij0il=lLIooIiIiOj,lLIooIiIiOj+2 do
L0jojoOO1IoL1l[jij0il]=j011oLLO(L0jojoOO1IoL1l[jij0il])
if L0jojoOO1IoL1l[jij0il]==nil then jLoI10Ill("Numeric for bounds and step must be numbers",0) end
end
local lIILoO1llLo=L0jojoOO1IoL1l[lLIooIiIiOj+2]
local jiiIljl
if lIILoO1llLo>0 then jiiIljl=L0jojoOO1IoL1l[lLIooIiIiOj]<=L0jojoOO1IoL1l[lLIooIiIiOj+1] else jiiIljl=L0jojoOO1IoL1l[lLIooIiIiOj]>=L0jojoOO1IoL1l[lLIooIiIiOj+1] end
if jiiIljl then L0jojoOO1IoL1l[lLIooIiIiOj+3]=L0jojoOO1IoL1l[lLIooIiIiOj] else jLOlO1iLlOO=jL1jIlO+1 end
elseif lLLlIjLiILio0==9 then
local jij0il,lIILoO1llLo=L0jojoOO1IoL1l[jL1jIlO],L0jojoOO1IoL1l[iIlol1ijOlj1i];L0jojoOO1IoL1l[lLIooIiIiOj]=(jij0il>=lIILoO1llLo)
elseif lLLlIjLiILio0==2 then
local jij0il,lIILoO1llLo=L0jojoOO1IoL1l[jL1jIlO],L0jojoOO1IoL1l[iIlol1ijOlj1i];L0jojoOO1IoL1l[lLIooIiIiOj]=jij0il[lIILoO1llLo]
elseif lLLlIjLiILio0==24 then
L0jojoOO1IoL1l[lLIooIiIiOj]=-L0jojoOO1IoL1l[jL1jIlO]
elseif lLLlIjLiILio0==10 then
L0jojoOO1IoL1l[lLIooIiIiOj]=iOO1oLjoLOLlIi[lj0I0OOIlOoji(i0000ijijOI,l0ILlj11,jL1jIlO+1,iL0IojL1LIIlI0(iliIILjIL))]
elseif lLLlIjLiILio0==15 then
joLjjl1jj[jL1jIlO+1][1]=L0jojoOO1IoL1l[lLIooIiIiOj]
elseif lLLlIjLiILio0==8 then
L0jojoOO1IoL1l[jL1jIlO][1]=L0jojoOO1IoL1l[lLIooIiIiOj]
elseif lLLlIjLiILio0==17 then
local jij0il,lIILoO1llLo=L0jojoOO1IoL1l[jL1jIlO],L0jojoOO1IoL1l[iIlol1ijOlj1i];L0jojoOO1IoL1l[lLIooIiIiOj]=jij0il+lIILoO1llLo
elseif lLLlIjLiILio0==38 then
for jij0il=lLIooIiIiOj,lLIooIiIiOj+jL1jIlO do L0jojoOO1IoL1l[jij0il]=nil end
elseif lLLlIjLiILio0==1 then
local jij0il=L0jojoOO1IoL1l[lLIooIiIiOj]
if ILOLil1O1iilO(jij0il)~=ioOjioOoolol then
local lIILoO1llLo=jloO1I(jij0il)
if lIILoO1llLo~=nil and ILOLil1O1iilO(lIILoO1llLo)~=L0IOoj1Lo then jLoI10Ill("Protected iterator metatables require an explicit iterator function",0) end
local jiiIljl=lIILoO1llLo and l01jiLO0IjOiL(lIILoO1llLo,jlO1o0Ol)
if jiiIljl~=nil then
L0jojoOO1IoL1l[lLIooIiIiOj],L0jojoOO1IoL1l[lLIooIiIiOj+1],L0jojoOO1IoL1l[lLIooIiIiOj+2]=jiiIljl(jij0il)
elseif ILOLil1O1iilO(jij0il)==L0IOoj1Lo and (lIILoO1llLo==nil or l01jiLO0IjOiL(lIILoO1llLo,LIIjOiI)==nil) then
L0jojoOO1IoL1l[lLIooIiIiOj],L0jojoOO1IoL1l[lLIooIiIiOj+1],L0jojoOO1IoL1l[lLIooIiIiOj+2]=jOIji1,jij0il,nil
end
end
elseif lLLlIjLiILio0==44 then
L0jojoOO1IoL1l[lLIooIiIiOj]=(jL1jIlO~=0)
elseif lLLlIjLiILio0==11 then
local jij0il,lIILoO1llLo=L0jojoOO1IoL1l[jL1jIlO],L0jojoOO1IoL1l[iIlol1ijOlj1i];L0jojoOO1IoL1l[lLIooIiIiOj]=jij0il/lIILoO1llLo
elseif lLLlIjLiILio0==28 then
L0jojoOO1IoL1l[lLIooIiIiOj]=joLjjl1jj[jL1jIlO+1][1]
elseif lLLlIjLiILio0==34 then
L0jojoOO1IoL1l[lLIooIiIiOj]=L0jojoOO1IoL1l[lLIooIiIiOj]+L0jojoOO1IoL1l[lLIooIiIiOj+2]
local lIILoO1llLo=L0jojoOO1IoL1l[lLIooIiIiOj+2]
local jiiIljl
if lIILoO1llLo>0 then jiiIljl=L0jojoOO1IoL1l[lLIooIiIiOj]<=L0jojoOO1IoL1l[lLIooIiIiOj+1] else jiiIljl=L0jojoOO1IoL1l[lLIooIiIiOj]>=L0jojoOO1IoL1l[lLIooIiIiOj+1] end
if jiiIljl then L0jojoOO1IoL1l[lLIooIiIiOj+3]=L0jojoOO1IoL1l[lLIooIiIiOj]; jLOlO1iLlOO=jL1jIlO+1 end
elseif lLLlIjLiILio0==12 then
L0jojoOO1IoL1l[lLIooIiIiOj]=lj0I0OOIlOoji(i0000ijijOI,l0ILlj11,jL1jIlO+1,iL0IojL1LIIlI0(iliIILjIL))
elseif lLLlIjLiILio0==27 then
local lIILoO1llLo=L0jojoOO1IoL1l[lLIooIiIiOj]
local IOl00ojL=L0jojoOO1IoL1l[lLIooIiIiOj+1]
local IoOiijLOO0i=L0jojoOO1IoL1l[lLIooIiIiOj+2]
local lLiLILOllo1=ijO1oLo1ji(lIILoO1llLo(IOl00ojL,IoOiijLOO0i))
local l101Il0I1ijlj=lLiLILOllo1[1]
if l101Il0I1ijlj~=nil then
L0jojoOO1IoL1l[lLIooIiIiOj+2]=l101Il0I1ijlj
for jij0il=1,jL1jIlO do L0jojoOO1IoL1l[lLIooIiIiOj+3+jij0il-1]=lLiLILOllo1[jij0il] end
jLOlO1iLlOO=iIlol1ijOlj1i+1
end
elseif lLLlIjLiILio0==4 then
L0jojoOO1IoL1l[lLIooIiIiOj]=L0jojoOO1IoL1l[jL1jIlO]*L0jojoOO1IoL1l[iIlol1ijOlj1i]
elseif lLLlIjLiILio0==42 then
local jij0il,lIILoO1llLo=L0jojoOO1IoL1l[jL1jIlO],L0jojoOO1IoL1l[iIlol1ijOlj1i];L0jojoOO1IoL1l[lLIooIiIiOj]=jij0il-lIILoO1llLo
elseif lLLlIjLiILio0==22 then
local jij0il=L0jojoOO1IoL1l[jL1jIlO];L0jojoOO1IoL1l[lLIooIiIiOj]=jij0il
elseif lLLlIjLiILio0==3 then
L0jojoOO1IoL1l[lLIooIiIiOj+1]=L0jojoOO1IoL1l[jL1jIlO]; L0jojoOO1IoL1l[lLIooIiIiOj]=L0jojoOO1IoL1l[jL1jIlO][L0jojoOO1IoL1l[iIlol1ijOlj1i]]
elseif lLLlIjLiILio0==26 then
jLOlO1iLlOO=jL1jIlO+1
elseif lLLlIjLiILio0==33 then
L0jojoOO1IoL1l[lLIooIiIiOj]=L0jojoOO1IoL1l[jL1jIlO][1]
elseif lLLlIjLiILio0==6 then
local jij0il=lj0I0OOIlOoji(i0000ijijOI,l0ILlj11,jL1jIlO+1,iL0IojL1LIIlI0(iliIILjIL));local lIILoO1llLo=L0jojoOO1IoL1l[lLIooIiIiOj];iOO1oLjoLOLlIi[jij0il]=lIILoO1llLo
elseif lLLlIjLiILio0==23 then
L0jojoOO1IoL1l[lLIooIiIiOj]={L0jojoOO1IoL1l[jL1jIlO]}
elseif lLLlIjLiILio0==19 then
if jL1jIlO==0 then
for jij0il=1,Ij101ILOIl01o do L0jojoOO1IoL1l[lLIooIiIiOj+jij0il-1]=IloL11Lol1[jij0il] end
jLliil1=lLIooIiIiOj+Ij101ILOIl01o
else
for jij0il=1,jL1jIlO-1 do L0jojoOO1IoL1l[lLIooIiIiOj+jij0il-1]=IloL11Lol1[jij0il] end
end
elseif lLLlIjLiILio0==37 then
L0jojoOO1IoL1l[lLIooIiIiOj]=L0jojoOO1IoL1l[jL1jIlO]//L0jojoOO1IoL1l[iIlol1ijOlj1i]
elseif lLLlIjLiILio0==36 then
L0jojoOO1IoL1l[lLIooIiIiOj]=L0jojoOO1IoL1l[jL1jIlO]..L0jojoOO1IoL1l[iIlol1ijOlj1i]
elseif lLLlIjLiILio0==29 then
local jiiIljl
if jL1jIlO==0 then jiiIljl=jLliil1-lLIooIiIiOj-1 else jiiIljl=jL1jIlO end
local lIILoO1llLo=L0jojoOO1IoL1l[lLIooIiIiOj]
for jij0il=1,jiiIljl do lIILoO1llLo[iIlol1ijOlj1i+jij0il]=L0jojoOO1IoL1l[lLIooIiIiOj+jij0il] end
elseif lLLlIjLiILio0==25 then
L0jojoOO1IoL1l[lLIooIiIiOj]=L0jojoOO1IoL1l[jL1jIlO]^L0jojoOO1IoL1l[iIlol1ijOlj1i]
elseif lLLlIjLiILio0==7 then
local lIILoO1llLo=LooL0oo0[jL1jIlO+1]
local IooOIIljo={}
local lLiLILOllo1=lIILoO1llLo[6]
for jij0il=1,#lLiLILOllo1 do
local l101Il0I1ijlj=lLiLILOllo1[jij0il]
if l101Il0I1ijlj[1]==1 then IooOIIljo[jij0il]=L0jojoOO1IoL1l[l101Il0I1ijlj[2]] else IooOIIljo[jij0il]=joLjjl1jj[l101Il0I1ijlj[2]+1] end
end
L0jojoOO1IoL1l[lLIooIiIiOj]=ljo1ijiiOjjolj(lIILoO1llLo,IooOIIljo)
else jLoI10Ill() end
end
return I11OLlIIli1L0
end
return LojlO0OjOOil1l(iliIILjIL,{},ijO1oLo1ji(...))
