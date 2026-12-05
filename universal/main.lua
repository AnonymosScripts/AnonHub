-- Luau
-- AnonHub protected distribution 0.42.21
-- local BOOT_VERSION="0.37.8"
local function a(b)if b:FindFirstChild('\065\110\111\110\072\117\098\065\110\116\105\073\100\108\101')then return end local c
=Instance.new('\084\101\120\116\066\117\116\116\111\110')c.Name='\065\110\111\110\072\117\098\065\110\116\105\073\100\108\101'c.Size=UDim2.new(1,-12,0,66)c
.LayoutOrder=-10000 c.BackgroundColor3=Color3.fromRGB(27,32,46)c.TextColor3=
Color3.fromRGB(230,235,255)c.Font=Enum.Font.GothamMedium c.TextSize=14 c.
TextWrapped=true c.Parent=b local d=Instance.new('\085\073\067\111\114\110\101\114')d.CornerRadius=UDim.
new(0,12)d.Parent=c local e=Instance.new('\085\073\083\116\114\111\107\101')e.Thickness=1.5 e.Parent=c
local f=false local g=nil local h={}local i=game:GetService('\080\108\097\121\101\114\115').
LocalPlayer local function j(k)c.Text='\065\110\116\105\045\065\070\075\032\032\u{b7}\032\032'..(f and'\079\078'or'\079\070\070')..
'\n'..(k or'\084\111\113\117\101\032\112\097\114\097\032\097\108\116\101\114\110\097\114\032\047\032\084\097\112\032\116\111\032\116\111\103\103\108\101')e.Color=f and Color3.fromRGB(
115,235,190)or Color3.fromRGB(100,110,140)end local function k()f=false if g
then g:Disconnect()g=nil end for l,m in ipairs(h)do pcall(function()m:Enable()
end)end table.clear(h)end local function l()if not f then return end local m=nil
local n=pcall(function()m=Instance.new('\086\105\114\116\117\097\108\073\110\112\117\116\077\097\110\097\103\101\114')for n,o in ipairs({
true,false})do m:SendMouseButtonEvent(0,0,0,o,game,0)end end)if m then pcall(
function()m:Destroy()end)end if not n then n=pcall(function()local o=game:
GetService('\086\105\114\116\117\097\108\085\115\101\114')o:CaptureController()o:ClickButton2(Vector2.zero)end)
end if n then j('\083\105\110\097\108\032\101\110\118\105\097\100\111\032\047\032\073\110\112\117\116\032\115\101\110\116')elseif#h>0 then j(
'\080\114\111\116\101\u{e7}\u{e3}\111\032\112\111\114\032\099\111\110\101\120\u{f5}\101\115\032\047\032\067\111\110\110\101\099\116\105\111\110\032\112\114\111\116\101\099\116\105\111\110')else k()j(
'\069\120\101\099\117\116\111\114\032\105\110\099\111\109\112\097\116\u{ed}\118\101\108\032\047\032\085\110\115\117\112\112\111\114\116\101\100\032\101\120\101\099\117\116\111\114')end end c.Activated:Connect(
function()if f then k()j()return end local m=getconnections or get_signal_cons
if type(m)=='\102\117\110\099\116\105\111\110'then local n,o=pcall(m,i.Idled)if n and type(o)=='\116\097\098\108\101'
then for p,q in ipairs(o)do pcall(function()if q.Enabled==true and type(q.
Disable)=='\102\117\110\099\116\105\111\110'and type(q.Enable)=='\102\117\110\099\116\105\111\110'then q:Disable()table.insert(h
,q)end end)end end end f=true g=i.Idled:Connect(l)j('\065\116\105\118\111\032\047\032\065\099\116\105\118\101')end)c.
Destroying:Connect(k)j()end local b='\048\046\051\055\046\056'local c=...if type(c)~='\116\097\098\108\101'then
return end local d=game:GetService('\080\108\097\121\101\114\115')local e=game:GetService(
'\082\117\110\083\101\114\118\105\099\101')local f=game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local g=game:GetService(
'\087\111\114\107\115\112\097\099\101')local h=f.TouchEnabled local function i()return h and(f.
PreferredInput==nil or f.PreferredInput==Enum.PreferredInput.Touch)end local j=
i()local k=game.GameId~=8795154789 and game.PlaceId~=136801880565837 and game.
GameId~=6035872082 and game.PlaceId~=17625359962 local l=d.LocalPlayer local m=c
.ui local n=m.color local function o(p,q)return c.language=='\112\116'and p or q end
local p={theme='\099\097\114\098\111\110',width=560,height=610,scale=j and 70 or 100,launcher=48,
opacity=100,panelX=0.5,panelY=0.5,buttonX=0,buttonY=1,espMode='\111\117\116\108\105\110\101',espColor
='\116\104\101\109\101',espHex='\070\070\055\065\056\068',espRange=850,espThrough=true,espNick='\100\105\115\112\108\097\121',
espDistance=true,espTeam=true,espLabels='\115\099\114\101\101\110',espCustomRigs=true,
aimActivation='\097\117\116\111',aimResponse='\115\109\111\111\116\104',aimTouchSide='\108\101\102\116',aimAdaptiveFov=
true,aimPriority='\099\101\110\116\101\114',aimPart='\104\101\097\100',aimCircle='\101\110\097\098\108\101\100',aimCircleColor=
'\116\104\101\109\101',aimRadius=175,aimOffsetX=0,aimOffsetY=0,aimWidth=1,aimRange=850,aimSpeed
=24,cameraFov=80,aimTeam=true,aimObstacles='\118\105\115\105\098\108\101',aimSticky=true,
aimCustomCamera=true,aimLabel=true}local q={width={300,900},height={340,880},
scale={65,140},launcher={40,90},opacity={60,100},panelX={0,1},panelY={0,1},
buttonX={0,1},buttonY={0,1},espRange={100,1500},aimRadius={30,500},aimOffsetX={-
130,130},aimOffsetY={-130,130},aimWidth={1,4},aimRange={75,1500},aimSpeed={3,70}
,cameraFov={35,120}}local r={{'\111\117\116\108\105\110\101','\067\111\110\116\111\114\110\111','\079\117\116\108\105\110\101'},{'\098\111\120','\067\097\105\120\097\032\050\068',
'\050\068\032\098\111\120'},{'\110\097\109\101\115','\078\111\109\101\032\101\032\100\105\115\116\u{e2}\110\099\105\097','\078\097\109\101\032\097\110\100\032\100\105\115\116\097\110\099\101'},{'\102\117\108\108',
'\067\111\109\112\108\101\116\111','\070\117\108\108'}}local s={{'\116\104\101\109\101','\084\101\109\097','\084\104\101\109\101'},{'\116\101\097\109','\069\113\117\105\112\101','\084\101\097\109'},{
'\114\101\100','\086\101\114\109\101\108\104\111','\082\101\100','\070\070\054\055\055\056'},{'\099\121\097\110','\067\105\097\110\111','\067\121\097\110','\053\055\069\053\070\070'},{'\108\105\109\101','\076\105\109\097'
,'\076\105\109\101','\066\051\070\055\054\048'},{'\103\111\108\100','\068\111\117\114\097\100\111','\071\111\108\100','\070\070\068\049\054\054'},{'\118\105\111\108\101\116','\086\105\111\108\101\116\097',
'\086\105\111\108\101\116','\067\069\057\066\070\070'},{'\119\104\105\116\101','\066\114\097\110\099\111','\087\104\105\116\101','\070\057\070\056\070\070'},{'\099\117\115\116\111\109','\072\101\120\097\100\101\099\105\109\097\108',
'\067\117\115\116\111\109\032\104\101\120'}}local t={{'\100\105\115\112\108\097\121','\078\111\109\101\032\100\101\032\101\120\105\098\105\u{e7}\u{e3}\111','\068\105\115\112\108\097\121\032\110\097\109\101'},{
'\117\115\101\114\110\097\109\101','\064\085\115\117\u{e1}\114\105\111','\064\085\115\101\114\110\097\109\101'},{'\098\111\116\104','\078\111\109\101\032\043\032\064\117\115\117\u{e1}\114\105\111',
'\078\097\109\101\032\043\032\064\117\115\101\114\110\097\109\101'},{'\111\102\102','\079\099\117\108\116\097\114\032\110\111\109\101','\072\105\100\101\032\110\097\109\101'}}local u={{'\097\117\116\111',
'\065\117\116\111\109\u{e1}\116\105\099\111','\065\117\116\111\109\097\116\105\099'},{'\104\111\108\100','\083\101\103\117\114\097\114','\072\111\108\100'},{'\116\111\103\103\108\101',
'\084\111\113\117\101\032\097\108\116\101\114\110\097','\084\097\112\032\116\111\032\116\111\103\103\108\101'},{'\097\108\119\097\121\115','\067\111\110\116\u{ed}\110\117\097','\067\111\110\116\105\110\117\111\117\115'}}local v
={{'\108\101\102\116','\069\115\113\117\101\114\100\097','\076\101\102\116'},{'\114\105\103\104\116','\068\105\114\101\105\116\097','\082\105\103\104\116'}}local w={{'\115\109\111\111\116\104',
'\083\117\097\118\101','\083\109\111\111\116\104'},{'\115\110\097\112','\068\105\114\101\116\097','\068\105\114\101\099\116'}}if k then table.insert(w,{'\115\105\108\101\110\116',
'\083\105\108\101\110\099\105\111\115\097','\083\105\108\101\110\116'})end local x={{'\118\105\115\105\098\108\101','\076\105\110\104\097\032\108\105\118\114\101','\067\108\101\097\114\032\108\105\110\101'},{
'\101\102\102\101\099\116\115','\073\103\110\111\114\097\114\032\101\102\101\105\116\111\115','\073\103\110\111\114\101\032\101\102\102\101\099\116\115'},{'\116\104\114\111\117\103\104',
'\065\116\114\u{e1}\115\032\100\101\032\111\098\115\116\u{e1}\099\117\108\111\115','\066\101\104\105\110\100\032\111\098\115\116\097\099\108\101\115'}}local y={{'\115\099\114\101\101\110',
'\078\097\032\116\101\108\097\032\040\050\068\041','\083\099\114\101\101\110\032\040\050\068\041'},{'\119\111\114\108\100','\078\111\032\112\101\114\115\111\110\097\103\101\109\032\040\051\068\041','\079\110\032\099\104\097\114\097\099\116\101\114\032\040\051\068\041'}
}local z={{'\099\101\110\116\101\114','\080\101\114\116\111\032\100\097\032\109\105\114\097','\078\101\097\114\032\099\114\111\115\115\104\097\105\114'},{'\100\105\115\116\097\110\099\101',
'\080\101\114\116\111\032\100\111\032\106\111\103\097\100\111\114','\078\101\097\114\032\112\108\097\121\101\114'}}local A={{'\104\101\097\100','\067\097\098\101\u{e7}\097','\072\101\097\100'},{'\098\111\100\121'
,'\084\114\111\110\099\111','\084\111\114\115\111'},{'\114\111\111\116','\067\101\110\116\114\111','\082\111\111\116'}}local B={{'\101\110\097\098\108\101\100',
'\065\111\032\108\105\103\097\114\032\097\032\109\105\114\097','\087\104\105\108\101\032\101\110\097\098\108\101\100'},{'\097\099\116\105\118\101','\083\u{f3}\032\097\111\032\109\105\114\097\114','\087\104\105\108\101\032\097\105\109\105\110\103'},
{'\111\102\102','\079\099\117\108\116\111','\072\105\100\100\101\110'}}local C={s[1],s[3],s[4],s[8]}local function D(E,F)for
G,H in ipairs(E)do if H[1]==F then return H end end end local function E(F)local
G=type(F)=='\115\116\114\105\110\103'and F:match('\094\037\115\042\035\063\040\037\120\037\120\037\120\037\120\037\120\037\120\041\037\115\042\036')return G and G:upper()
or nil end local F=table.clone(p)local G=type(c.settings)=='\116\097\098\108\101'and c.settings
or{}for H,I in pairs(q)do local J=G[H]if H=='\115\099\097\108\101'then if j then J=G.
mobileScale else J=G.desktopScale or J end end if type(J)=='\110\117\109\098\101\114'and J==J then
F[H]=math.clamp(J,I[1],I[2])end end if D(m.themes,G.theme)then F.theme=G.theme
end if D(r,G.espMode)then F.espMode=G.espMode end if D(s,G.espColor)then F.
espColor=G.espColor end F.espHex=E(G.espHex)or p.espHex for H,I in pairs({
espNick=t,espLabels=y,aimActivation=u,aimResponse=w,aimTouchSide=v,aimObstacles=
x,aimPriority=z,aimPart=A,aimCircle=B,aimCircleColor=C})do if D(I,G[H])then F[H]
=G[H]end end if not D(x,G.aimObstacles)and G.aimVisible==false then F.
aimObstacles='\116\104\114\111\117\103\104'end for H,I in ipairs({'\101\115\112\084\104\114\111\117\103\104','\101\115\112\068\105\115\116\097\110\099\101',
'\101\115\112\072\101\097\108\116\104','\101\115\112\084\101\097\109','\101\115\112\067\117\115\116\111\109\082\105\103\115','\097\105\109\084\101\097\109','\097\105\109\065\100\097\112\116\105\118\101\070\111\118','\097\105\109\083\116\105\099\107\121',
'\097\105\109\067\117\115\116\111\109\067\097\109\101\114\097','\097\105\109\076\097\098\101\108'})do if type(G[I])=='\098\111\111\108\101\097\110'then F[I]=G[I]end end
local function H()local I=table.clone(F)I.mobileScale=j and F.scale or G.
mobileScale I.desktopScale=j and(G.desktopScale or G.scale or 100)or F.scale c.
saveSettings(I)end local function I()if F.aimActivation~='\097\117\116\111'then return F.
aimActivation end return i()and'\116\111\103\103\108\101'or'\104\111\108\100'end local function J()if F.
espHealth~=nil then return F.espHealth end return F.espMode=='\102\117\108\108'end m.
setTheme(F.theme)local K=l:WaitForChild('\080\108\097\121\101\114\071\117\105')local L=m.make('\083\099\114\101\101\110\071\117\105',{
Name='\065\110\111\110\072\117\098\085\110\105\118\101\114\115\097\108',ResetOnSpawn=false,DisplayOrder=10030},K)local M=m.make(
'\070\114\097\109\101',{Size=UDim2.fromScale(1,1),BackgroundTransparency=1},L)local N=m.make(
'\070\114\097\109\101',{Name='\085\110\105\118\101\114\115\097\108\080\097\110\101\108',AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.
fromScale(0.5,0.5),BackgroundColor3='\064\100\097\114\107',BorderSizePixel=0,ClipsDescendants=
true},M)local O=m.make('\085\073\083\099\097\108\101',{Scale=1},N)m.make('\085\073\067\111\114\110\101\114',{CornerRadius=
UDim.new(0,16)},N)m.make('\085\073\083\116\114\111\107\101',{Color='\064\101\100\103\101',Thickness=1},N)local P=m.
make('\070\114\097\109\101',{Name='\072\101\097\100\101\114',Size=UDim2.new(1,0,0,62),BackgroundColor3='\064\100\097\114\107',
BorderSizePixel=0,Active=true,ClipsDescendants=true},N)m.make('\070\114\097\109\101',{Size=
UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,-1),BackgroundColor3='\064\101\100\103\101',
BorderSizePixel=0},P)local Q=m.label(P,'\084\101\120\116\076\097\098\101\108','\065',30,0)Q.Position,Q.Size=
UDim2.fromOffset(16,16),UDim2.fromOffset(30,30)Q.BackgroundTransparency=0 Q.Font
,Q.TextSize=Enum.Font.GothamBlack,17 m.paint(Q,'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051','\097\099\099\101\110\116')m.
paint(Q,'\084\101\120\116\067\111\108\111\114\051','\100\097\114\107')m.make('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,9)},Q)if
c.decorateArtwork then local R=m.make('\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromScale(1,1),
BackgroundTransparency=1,ScaleType=Enum.ScaleType.Crop,ZIndex=Q.ZIndex+1},Q)m.
make('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,9)},R)c.decorateArtwork(R)end local R=m
.label(P,'\084\101\120\116\076\097\098\101\108','\065\110\111\110\072\117\098',25,1)R.Position,R.Size=UDim2.fromOffset(56,11),
UDim2.new(1,-110,0,25)R.Font,R.TextSize,R.TextXAlignment=Enum.Font.GothamBold,19
,Enum.TextXAlignment.Left local S=m.label(P,'\084\101\120\116\076\097\098\101\108',o('\067\069\078\084\082\065\076\032\085\078\073\086\069\082\083\065\076',
'\085\078\073\086\069\082\083\065\076\032\087\079\082\075\083\080\065\067\069'),16,2)S.Position,S.Size=UDim2.fromOffset(57,35),UDim2.new(
1,-112,0,16)S.Font,S.TextSize,S.TextXAlignment=Enum.Font.Code,10,Enum.
TextXAlignment.Left m.paint(S,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')local T=m.make('\070\114\097\109\101',{Name=
'\078\097\118\105\103\097\116\105\111\110',BackgroundColor3='\064\116\105\108\101',BorderSizePixel=0},N)m.make('\085\073\067\111\114\110\101\114',{
CornerRadius=UDim.new(0,10)},T)local U=m.label(T,'\084\101\120\116\076\097\098\101\108',o(
'\u{c1}\082\069\065\032\068\069\032\084\082\065\066\065\076\072\079','\087\079\082\075\083\080\065\067\069'),18,0)U.Position,U.Size=UDim2.fromOffset(14,
10),UDim2.new(1,-24,0,18)U.Font,U.TextSize,U.TextXAlignment=Enum.Font.Code,9,
Enum.TextXAlignment.Left m.paint(U,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')local V=32 local W=m.
make('\070\114\097\109\101',{Name='\083\101\115\115\105\111\110\083\116\097\116\117\115',Position=UDim2.new(0,0,1,-V),Size=UDim2.new(1
,0,0,V),BorderSizePixel=0,BackgroundColor3='\064\100\097\114\107'},N)m.make('\070\114\097\109\101',{Size=UDim2
.new(1,0,0,1),BackgroundColor3='\064\101\100\103\101',BorderSizePixel=0},W)local X=m.make(
'\070\114\097\109\101',{Position=UDim2.fromOffset(15,13),Size=UDim2.fromOffset(6,6),
BorderSizePixel=0,BackgroundColor3='\064\097\099\099\101\110\116'},W)m.make('\085\073\067\111\114\110\101\114',{CornerRadius=
UDim.new(1,0)},X)local Y=m.label(W,'\084\101\120\116\076\097\098\101\108','',32,0)Y.Position,Y.Size=UDim2.
fromOffset(28,0),UDim2.new(1,-104,1,0)Y.Font,Y.TextSize,Y.TextXAlignment=Enum.
Font.Code,11,Enum.TextXAlignment.Left local Z=m.label(W,'\084\101\120\116\076\097\098\101\108','\118'..b,32,0)
Z.Position,Z.Size=UDim2.new(1,-77,0,0),UDim2.fromOffset(61,32)Z.Font,Z.TextSize,
Z.TextXAlignment=Enum.Font.Code,11,Enum.TextXAlignment.Right m.paint(Z,
'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')local _={}local aa={}local ab={}local ac=0 local ad={}local
ae=true local af={}local function ag()local ah=i()and o('\084\079\081\085\069','\084\079\085\067\072')or o(
'\084\069\067\076\065\068\079','\075\069\089\066\079\065\082\068')local ai=af.aim and o('\077\073\082\065\032\079\078','\065\073\077\032\079\078')or o('\077\073\082\065\032\079\070\070',
'\065\073\077\032\079\070\070')Y.Text=ah..'\032\032\047\032\032'..ai..'\032\032\047\032\032\069\083\080\032'..(af.esp and'\079\078'or'\079\070\070')m.paint(Y,
'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')m.paint(X,'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051',(af.aim or af.esp)and'\097\099\116\105\118\101'
or'\097\099\099\101\110\116')end local ah={speed=24,fly=55}local ai={}local aj={}local ak={}local
al,am,an,ao,ap local aq,ar,as,at,au local av local aw=false local ax={up=false,
down=false,aim=false}local function ay(az,aA)local aB=az:Connect(aA)table.
insert(ad,aB)return aB end local function az(aA)local aB=aA and aA:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local aC=aA and aA:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if aB and aB.Health>0 and aC and aC:IsA('\066\097\115\101\080\097\114\116')then
return aB,aC end end local function aA(aB,aC)local aD=aB:FindFirstChild(aC)or aB
:FindFirstChild(aC,true)if aD and aD:IsA('\066\097\115\101\080\097\114\116')then return aD end end local
function aB(aC)if not aC or not aC.Parent or not aC:IsA('\077\111\100\101\108')then return end
local aD=aC:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local aE=aA(aC,'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')
or(aD and aD.RootPart)or aC.PrimaryPart or aA(aC,'\085\112\112\101\114\084\111\114\115\111')or aA(aC,'\084\111\114\115\111')
or aA(aC,'\072\101\097\100')if aE then return aC,aE,aD end end local aC={'\067\104\097\114\097\099\116\101\114\115',
'\080\108\097\121\101\114\067\104\097\114\097\099\116\101\114\115','\065\108\105\118\101','\080\108\097\121\101\114\115'}local aD={'\067\104\097\114\097\099\116\101\114\077\111\100\101\108','\067\104\097\114\097\099\116\101\114'}
local function aE(aF,aG)local aH,aI,aJ=aB(aF.Character)if aH or not aG then
return aH,aI,aJ end for aK,aL in ipairs(aD)do local aM=aF:FindFirstChild(aL)if
aM and aM:IsA('\079\098\106\101\099\116\086\097\108\117\101')then aH,aI,aJ=aB(aM.Value)if aH then return aH,aI,aJ
end end end for aK,aL in ipairs(aC)do local aM=g:FindFirstChild(aL)if aM then aH
,aI,aJ=aB(aM:FindFirstChild(aF.Name)or aM:FindFirstChild(tostring(aF.UserId)))if
aH then return aH,aI,aJ end end end end local function aF(aG,aH)return aG~=l and
(not aH or l.Neutral or aG.Neutral or not l.Team or aG.Team~=l.Team)end local
function aG(aH)if aH and aH.object.Parent and aH.object[aH.property]==aH.applied
then aH.object[aH.property]=aH.original end end local function aH(aI,aJ,aK,aL)if
not aI or aI.object~=aJ then aG(aI)aI={object=aJ,property=aK,original=aJ[aK]}
elseif aI.applied~=nil and aJ[aK]~=aI.applied then aI.original=aJ[aK]end aJ[aK]=
aL aI.applied=aL return aI end local function aI()if am then am:Disconnect()am=
nil end al=nil for aJ,aK in pairs(ak)do if aK and aJ.Parent and not aJ.
CanCollide then aJ.CanCollide=true end end table.clear(ak)end local function aJ(
aK)aI()al=aK local function aL(aM)if aM:IsA('\066\097\115\101\080\097\114\116')and ak[aM]==nil then ak[
aM]=false end end for aM,aN in ipairs(aK:GetDescendants())do aL(aN)end am=aK.
DescendantAdded:Connect(aL)end local function aK()if not an then return end an.
velocity:Destroy()an.attachment:Destroy()an=nil end local function aL()if aq
then aq:Destroy()aq=nil end if ar then ar:Destroy()ar=nil end table.clear(aj)end
local function aM()aI()aK()aG(ao)ao=nil end local function aN()table.clear(af)ax
.up,ax.down,ax.aim=false,false,false at,au,aw=nil,nil,false if av then table.
clear(av)av=nil end aM()aL()aG(ap)ap=nil for aO,aP in ipairs(ai)do aP()end end
local aO='\065\110\111\110\072\117\098\085\110\105\118\101\114\115\097\108\095'..tostring(l.UserId)local function aP()if not ae
then return end ae=false e:UnbindFromRenderStep(aO)for aQ,aR in ipairs(ad)do aR:
Disconnect()end table.clear(ad)aN()if as then as:Destroy()end L:Destroy()end c.
attach(aP)if not ae then return end local function aQ(aR)for aS,aT in pairs(_)do
local aU=aS==aR aT.Visible=aU aa[aS].BackgroundTransparency=aU and 0 or 1 m.
paint(aa[aS],'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051','\100\097\114\107')local aV=ab[aS]m.paint(aV.caption,
'\084\101\120\116\067\111\108\111\114\051',aU and'\097\099\099\101\110\116'or'\109\117\116\101\100')aV.marker.Visible=aU end end local function
aR(aS,aT,aU,aV)ac+=1 local aW=ac local aX=m.label(T,'\084\101\120\116\066\117\116\116\111\110','',40,0)aX.Name
=aS..'\084\097\098'aX.AutoButtonColor=false m.make('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,7)
},aX)local aY=m.label(aX,'\084\101\120\116\076\097\098\101\108',aT,40,0)aY.Font,aY.TextSize=Enum.Font.
GothamBold,12 local aZ=m.make('\070\114\097\109\101',{BackgroundColor3='\064\097\099\099\101\110\116',
BorderSizePixel=0},aX)m.make('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(1,0)},aZ)local a_
=m.label(aX,'\084\101\120\116\076\097\098\101\108',string.format('\037\048\050\100',aW),18,0)a_.Position,a_.Size=UDim2.
fromOffset(10,11),UDim2.fromOffset(21,18)a_.Font,a_.TextSize=Enum.Font.Code,10 m
.paint(a_,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')local a0=m.make('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=aS,
BackgroundTransparency=1,BorderSizePixel=0,CanvasSize=UDim2.fromOffset(0,0),
AutomaticCanvasSize=Enum.AutomaticSize.Y,ScrollBarThickness=3,
ScrollBarImageColor3='\064\097\099\099\101\110\116',ScrollingDirection=Enum.ScrollingDirection.Y,
ElasticBehavior=Enum.ElasticBehavior.Never,Visible=false},N)m.make('\085\073\080\097\100\100\105\110\103',{
PaddingRight=UDim.new(0,6),PaddingBottom=UDim.new(0,8)},a0)m.make('\085\073\076\105\115\116\076\097\121\111\117\116'
,{SortOrder=Enum.SortOrder.LayoutOrder,Padding=UDim.new(0,8)},a0)local a1=m.
make('\070\114\097\109\101',{Size=UDim2.new(1,0,0,60),LayoutOrder=0,BackgroundTransparency=1},
a0)local a2=m.label(a1,'\084\101\120\116\076\097\098\101\108',aT,28,0)a2.Font,a2.TextSize,a2.TextXAlignment
=Enum.Font.GothamBold,23,Enum.TextXAlignment.Left local a3=m.label(a1,
'\084\101\120\116\076\097\098\101\108',aU,28,0)a3.Position=UDim2.fromOffset(0,29)a3.TextSize,a3.
TextXAlignment,a3.TextYAlignment=12,Enum.TextXAlignment.Left,Enum.TextYAlignment
.Top m.paint(a3,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')_[aS],aa[aS]=a0,aX ab[aS]={index=aW,marker=
aZ,number=a_,caption=aY,title=aT,compactTitle=aV or aT}ay(aX.Activated,function(
)aQ(aS)end)return a0 end local aS=aR('\099\111\110\116\114\111\108\115',o('\067\111\110\116\114\111\108\101\115','\067\111\110\116\114\111\108\115'),o(
'\074\111\103\111\032\097\116\117\097\108\032\101\032\097\116\097\108\104\111\115\032\100\101\032\109\111\118\105\109\101\110\116\111\046','\067\117\114\114\101\110\116\032\103\097\109\101\032\097\110\100\032\109\111\118\101\109\101\110\116\032\115\104\111\114\116\099\117\116\115\046'),o(
'\073\110\u{ed}\099\105\111','\072\111\109\101'))local aT=aR('\103\097\109\101\115',o('\074\111\103\111\115','\071\097\109\101\115'),o(
'\077\u{f3}\100\117\108\111\115\032\100\101\100\105\099\097\100\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\032\110\111\032\065\110\111\110\072\117\098\046',
'\068\101\100\105\099\097\116\101\100\032\109\111\100\117\108\101\115\032\097\118\097\105\108\097\098\108\101\032\105\110\032\065\110\111\110\072\117\098\046'))local aU=aR('\097\105\109',o('\077\105\114\097','\065\105\109'),o(
'\065\106\117\115\116\101\032\097\032\114\101\115\112\111\115\116\097\044\032\111\115\032\097\108\118\111\115\032\101\032\111\032\099\097\109\112\111\032\100\101\032\118\105\115\u{e3}\111\046',
'\065\100\106\117\115\116\032\114\101\115\112\111\110\115\101\044\032\116\097\114\103\101\116\115\044\032\097\110\100\032\102\105\101\108\100\032\111\102\032\118\105\101\119\046'))local aV=aR('\118\105\115\105\111\110','\069\083\080',o(
'\067\111\110\102\105\103\117\114\101\032\097\032\097\112\114\101\115\101\110\116\097\u{e7}\u{e3}\111\032\100\111\115\032\106\111\103\097\100\111\114\101\115\032\110\097\032\116\101\108\097\046',
'\067\104\111\111\115\101\032\104\111\119\032\112\108\097\121\101\114\115\032\097\114\101\032\100\105\115\112\108\097\121\101\100\032\111\110\032\115\099\114\101\101\110\046'))local aW=aR('\115\101\116\116\105\110\103\115',o(
'\065\106\117\115\116\101\115','\083\101\116\116\105\110\103\115'),o(
'\080\101\114\115\111\110\097\108\105\122\101\032\097\032\097\112\097\114\u{ea}\110\099\105\097\032\101\032\097\032\112\111\115\105\u{e7}\u{e3}\111\032\100\111\032\112\097\105\110\101\108\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\097\112\112\101\097\114\097\110\099\101\032\097\110\100\032\112\097\110\101\108\032\112\111\115\105\116\105\111\110\046'))aQ('\099\111\110\116\114\111\108\115')a(aW)m.
gameCatalog(aT,c.language,1)m.gameCard(aS,c.identity,o(
'\083\069\083\083\u{c3}\079\032\065\084\073\086\065\032\u{b7}\032\077\u{d3}\068\085\076\079\032\085\078\073\086\069\082\083\065\076',
'\065\067\084\073\086\069\032\083\069\083\083\073\079\078\032\u{b7}\032\085\078\073\086\069\082\083\065\076\032\077\079\068\085\076\069'),2,true)local aX=c.access local aY if
type(aX)=='\116\097\098\108\101'then local aZ=aX.plan=='\080\114\101\109\105\117\109'local a_=m.make('\070\114\097\109\101',{Name=
'\077\101\109\098\101\114\115\104\105\112',AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,-58,0,6),
BackgroundColor3='\064\116\105\108\101',BorderSizePixel=0},P)m.make('\085\073\067\111\114\110\101\114',{CornerRadius=
UDim.new(0,9)},a_)local a0=m.make('\085\073\083\116\114\111\107\101',{Color='\064\101\100\103\101',Thickness=1},a_)
local a1=m.make('\073\109\097\103\101\076\097\098\101\108',{Position=UDim2.fromOffset(7,9),Size=UDim2.
fromOffset(32,32),Image=string.format(
'\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061\037\100\038\119\061\049\048\048\038\104\061\049\048\048',l.UserId),BackgroundColor3=
'\064\100\097\114\107',BorderSizePixel=0},a_)m.make('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(1,0)},a1)
local a2=m.label(a_,'\084\101\120\116\076\097\098\101\108',l.DisplayName or l.Name,15,0)a2.Position,a2.Size
=UDim2.fromOffset(46,3),UDim2.new(1,-115,0,15)a2.Font,a2.TextSize,a2.
TextXAlignment=Enum.Font.GothamBold,12,Enum.TextXAlignment.Left a2.TextWrapped,
a2.TextTruncate=false,Enum.TextTruncate.AtEnd local a3=m.label(a_,'\084\101\120\116\076\097\098\101\108',
'\064'..l.Name,14,0)a3.Position,a3.Size=UDim2.fromOffset(46,18),UDim2.new(1,-53,0,
14)a3.TextSize,a3.TextXAlignment=10,Enum.TextXAlignment.Left a3.TextWrapped,a3.
TextTruncate=false,Enum.TextTruncate.AtEnd m.paint(a3,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')local
a4=m.label(a_,'\084\101\120\116\076\097\098\101\108',aZ and'\080\082\069\077\073\085\077'or'\077\069\077\066\069\082',15,0)a4.Position,a4.Size=
UDim2.new(1,-63,0,4),UDim2.fromOffset(57,15)a4.Font,a4.TextSize,a4.
BackgroundTransparency=Enum.Font.GothamBold,10,0 m.make('\085\073\067\111\114\110\101\114',{CornerRadius
=UDim.new(0,6)},a4)m.paint(a4,'\084\101\120\116\067\111\108\111\114\051','\100\097\114\107')if aZ then local a5=Color3.
fromRGB(248,208,130)a4.BackgroundColor3,a0.Color=a5,a5 else m.paint(a4,
'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051','\097\099\099\101\110\116')end local a5=m.label(a_,'\084\101\120\116\076\097\098\101\108','',15,0)a5.
Position=UDim2.fromOffset(46,32)a5.Font,a5.TextSize,a5.TextXAlignment=Enum.Font.
GothamMedium,11,Enum.TextXAlignment.Left a5.TextWrapped,a5.TextTruncate=false,
Enum.TextTruncate.AtEnd m.paint(a5,'\084\101\120\116\067\111\108\111\114\051','\097\099\116\105\118\101')local a6=aX.expiresAt
and os.date(o('\033\037\100\047\037\109\047\037\089\032\037\072\058\037\077\032\085\084\067','\033\037\089\045\037\109\045\037\100\032\037\072\058\037\077\032\085\084\067'),aX.expiresAt)local a7
=m.label(a_,'\084\101\120\116\076\097\098\101\108',aX.keyLabel,13,0)a7.Position,a7.Size=UDim2.new(1,-63,0,
19),UDim2.fromOffset(57,13)a7.Font,a7.TextSize,a7.TextXAlignment=Enum.Font.Code,
9,Enum.TextXAlignment.Right m.paint(a7,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')local a8=m.label(a_,
'\084\101\120\116\076\097\098\101\108',a6 or'',15,0)a8.Position,a8.Size=UDim2.new(1,-113,0,32),UDim2.
fromOffset(107,15)a8.Font,a8.TextSize,a8.TextXAlignment=Enum.Font.Code,9,Enum.
TextXAlignment.Right m.paint(a8,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')aY=function(a9)local ba=a9
>=360 local bb=math.min(254,math.max(0,a9-(ba and 206 or 110)))local bc=math.
max(0,a9-bb-122)local bd=ba and bc>=122 a_.Size=UDim2.fromOffset(bb,50)R.Visible
,S.Visible=ba,bd R.Position=UDim2.fromOffset(56,bd and 11 or 18)R.Size,S.Size=
UDim2.fromOffset(bc,25),UDim2.fromOffset(bc,16)a7.Visible=bb>=206 a3.Size=UDim2.
new(1,a7.Visible and-113 or-53,0,14)a8.Visible=a6~=nil and bb>=248 a5.Size=UDim2
.new(1,a8.Visible and-163 or-53,0,15)end local function a9()if not ae or not a_.
Parent then return end if aX.lifetime then a5.Text=o('\065\099\101\115\115\111\032\118\105\116\097\108\u{ed}\099\105\111',
'\076\105\102\101\116\105\109\101\032\097\099\099\101\115\115')elseif aX.deadline or aX.expiresAt then local ba=math.max(0,aX
.deadline and(aX.deadline-os.clock())or(aX.expiresAt-os.time()))if ba<=0 then a5
.Text=o('\065\099\101\115\115\111\032\101\120\112\105\114\097\100\111','\065\099\099\101\115\115\032\101\120\112\105\114\101\100')elseif ba<60 then a5.Text=string.
format(o('\082\101\115\116\097\109\032\037\100\115','\037\100\115\032\108\101\102\116'),math.ceil(ba))task.delay(1,a9)else local bb=
math.ceil(ba/60)a5.Text=string.format(o('\082\101\115\116\097\109\032\037\100\104\032\037\048\050\100\109','\037\100\104\032\037\048\050\100\109\032\108\101\102\116'),
math.floor(bb/60),bb%60)task.delay((ba%60)+0.05,a9)end else a5.Text=o(
'\086\097\108\105\100\097\100\101\032\110\u{e3}\111\032\105\110\102\111\114\109\097\100\097','\069\120\112\105\114\121\032\117\110\097\118\097\105\108\097\098\108\101')end end a9()end m.resources(
aS,1,c.language,function()aQ('\103\097\109\101\115')end)ag()local function aZ(a_,a0,a1)local a2
=m.make('\070\114\097\109\101',{Size=UDim2.new(1,0,0,26),LayoutOrder=a1,BackgroundTransparency=
1},a_)m.make('\070\114\097\109\101',{Size=UDim2.new(1,0,0,1),BackgroundColor3='\064\101\100\103\101',
BorderSizePixel=0},a2)local a3=m.label(a2,'\084\101\120\116\076\097\098\101\108',a0,20,0)a3.Position=UDim2.
fromOffset(0,6)m.paint(a3,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')a3.Font=Enum.Font.Code a3.
TextSize=11 a3.TextXAlignment=Enum.TextXAlignment.Left end local function a_(a0,
a1)return m.make('\070\114\097\109\101',{Size=UDim2.new(1,0,0,44),LayoutOrder=a1,
BackgroundTransparency=1},a0)end local function a0(a1,a2,a3)local a4=m.button(a1
,'',a3)a4.Name=a2 a4.AutoButtonColor=false local a5=m.label(a4,'\084\101\120\116\076\097\098\101\108',a2,42
,0)a5.Position,a5.Size=UDim2.fromOffset(11,0),UDim2.new(1,-56,1,0)a5.TextSize,a5
.TextXAlignment=12,Enum.TextXAlignment.Left local a6=m.make('\070\114\097\109\101',{AnchorPoint
=Vector2.new(1,0.5),Position=UDim2.new(1,-10,0.5,0),Size=UDim2.fromOffset(31,16)
,BorderSizePixel=0},a4)local a7=m.make('\070\114\097\109\101',{Size=UDim2.fromOffset(12,12),
BorderSizePixel=0},a6)m.make('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(1,0)},a6)m.make(
'\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(1,0)},a7)return a4,function(a8)m.paint(a6,
'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051',a8 and'\097\099\116\105\118\101'or'\101\100\103\101')m.paint(a7,'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051',a8 and
'\100\097\114\107'or'\109\117\116\101\100')a7.Position=UDim2.fromOffset(a8 and 17 or 2,2)end end local
function a1(a2,a3,a4,a5,a6)local a7,a8=a0(a2,a4,0)a7.Position=UDim2.fromScale(a5
and 0.51 or 0,0)a7.Size=UDim2.fromScale(0.49,1)local function a9()a8(af[a3])if
a3=='\097\105\109'or a3=='\101\115\112'then ag()end end table.insert(ai,a9)a9()ay(a7.Activated,
function()af[a3]=not af[a3]if a6 then a6(af[a3])end a9()end)end local function
a2(a3,a4,a5,a6,a7,a8,a9,ba,bb)local bc=a_(a3,ba)local bd=m.label(bc,'\084\101\120\116\076\097\098\101\108',
a6,42,0)bd.Size=UDim2.new(1,-132,1,0)bd.TextXAlignment=Enum.TextXAlignment.Left
bd.TextSize=13 local be=m.button(bc,'\u{2212}',0)be.Position,be.Size=UDim2.new(1
,-126,0,0),UDim2.fromOffset(36,42)local bf=m.label(bc,'\084\101\120\116\066\111\120',tostring(a4[a5])
,42,0)bf.Position,bf.Size=UDim2.new(1,-86,0,0),UDim2.fromOffset(46,42)bf.
BackgroundTransparency=0 m.paint(bf,'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051','\116\105\108\101')bf.
ClearTextOnFocus=false m.make('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,5)},bf)local
bg=m.button(bc,'\043',0)bg.Position,bg.Size=UDim2.new(1,-36,0,0),UDim2.fromOffset(
36,42)local function bh()bf.Text=tostring(a4[a5])end table.insert(ai,bh)local
function bi(bj)if bj and bj==bj then local bk=math.clamp(math.floor(bj+0.5),a7,
a8)if bk~=a4[a5]then a4[a5]=bk if bb then bb()end end end bh()end ay(be.
Activated,function()bi(a4[a5]-a9)end)ay(bg.Activated,function()bi(a4[a5]+a9)end)
ay(bf.FocusLost,function()bi(tonumber(bf.Text))end)end local a3=m.button(M,'\065',0
,true)a3.ZIndex=20 a3.TextSize=23 c.decorateLauncher(a3)local function a4()N.
Visible=not N.Visible end local a5=0 ay(a3.Activated,function()if os.clock()>a5
then a4()end end)local a6=m.button(P,'\u{2212}',0)a6.Position,a6.Size=UDim2.new(
1,-50,0,14),UDim2.fromOffset(34,34)ay(a6.Activated,a4)local a7=8 local function
a8(a9,ba,bb,bc)local bd=math.max(0,a9.X-ba.X-2*a7)local be=math.max(0,a9.Y-ba.Y-
2*a7)return a7+bd*bb,a7+be*bc end local function a9(ba,bb)local bc=j and M.
AbsoluteSize.X<M.AbsoluteSize.Y local bd=not bc and ba>=530 and bb>=158+ac*46 U.
Visible=bd T.Position=UDim2.fromOffset(12,74)T.Size=bd and UDim2.new(0,132,1,-
118)or UDim2.new(1,-24,0,44)for be,bf in pairs(ab)do local bg,bh=aa[be],_[be]bf.
number.Visible=bd if bd then bg.Position,bg.Size=UDim2.fromOffset(6,34+(bf.index
-1)*46),UDim2.new(1,-12,0,40)bf.caption.Text,bf.caption.TextSize=bf.title,12 bf.
caption.Position,bf.caption.Size=UDim2.fromOffset(37,0),UDim2.new(1,-45,1,0)bf.
caption.TextXAlignment=Enum.TextXAlignment.Left bf.marker.Position,bf.marker.
Size=UDim2.fromOffset(0,10),UDim2.fromOffset(3,20)bh.Position,bh.Size=UDim2.
fromOffset(160,74),UDim2.new(1,-172,1,-118)else bg.Position=UDim2.new((bf.index-
1)/ac,3,0,3)bg.Size=UDim2.new(1/ac,-6,1,-6)bf.caption.Text,bf.caption.TextSize=
bf.compactTitle,11 bf.caption.Position,bf.caption.Size=UDim2.fromOffset(0,0),
UDim2.fromScale(1,1)bf.caption.TextXAlignment=Enum.TextXAlignment.Center bf.
marker.Position,bf.marker.Size=UDim2.new(0.25,0,1,-3),UDim2.new(0.5,0,0,2)bh.
Position,bh.Size=UDim2.fromOffset(12,130),UDim2.new(1,-24,1,-170)end end end
local function ba()local bb=M.AbsoluteSize if bb.X<50 or bb.Y<50 then return end
local bc=F.scale/100 local bd=math.min(F.width,(bb.X-2*a7)/bc)local be=math.min(
F.height,(bb.Y-2*a7)/bc)N.Size,O.Scale=UDim2.fromOffset(bd,be),bc N.
BackgroundTransparency=1-F.opacity/100 if aY then aY(bd)end a9(bd,be)local bf=
Vector2.new(bd*bc,be*bc)local bg,bh=a8(bb,bf,F.panelX,F.panelY)N.Position=UDim2.
fromOffset(bg+bf.X*0.5,bh+bf.Y*0.5)local bi=math.min(F.launcher,bb.X-2*a7,bb.Y-2
*a7)a3.Size=UDim2.fromOffset(bi,bi)local bj,bk=a8(bb,Vector2.new(bi,bi),F.
buttonX,F.buttonY)a3.Position=UDim2.fromOffset(bj,bk)end local bb,bc,bd,be,bf
local function bg(bh,bi)if not bb and(bh.UserInputType==Enum.UserInputType.Touch
or bh.UserInputType==Enum.UserInputType.MouseButton1)then bb=bh bc=bh.Position
be=bi bd=bi.AbsolutePosition-M.AbsolutePosition bf=false end end ay(P.InputBegan
,function(bh)bg(bh,N)end)ay(a3.InputBegan,function(bh)bg(bh,a3)end)ay(f.
InputChanged,function(bh)if not bb or(bb.UserInputType==Enum.UserInputType.Touch
and bh~=bb)or(bb.UserInputType==Enum.UserInputType.MouseButton1 and bh.
UserInputType~=Enum.UserInputType.MouseMovement)then return end local bi=bh.
Position-bc if not bf and bi.Magnitude<6 then return end bf=true local bj,bk=M.
AbsoluteSize,be.AbsoluteSize local bl,bm=math.max(0,bj.X-bk.X-2*a7),math.max(0,
bj.Y-bk.Y-2*a7)local bn=math.clamp(bd.X+bi.X,a7,a7+bl)local bo=math.clamp(bd.Y+
bi.Y,a7,a7+bm)if be==N then be.Position=UDim2.fromOffset(bn+bk.X*0.5,bo+bk.Y*0.5
)if bl>0 then F.panelX=(bn-a7)/bl end if bm>0 then F.panelY=(bo-a7)/bm end else
be.Position=UDim2.fromOffset(bn,bo)if bl>0 then F.buttonX=(bn-a7)/bl end if bm>0
then F.buttonY=(bo-a7)/bm end a5=os.clock()+0.25 end end)local function bh()if
not bb then return end bb=nil if bf then if be==a3 then a5=os.clock()+0.25 end
H()end end ay(f.InputEnded,function(bi)if bi==bb then bh()end end)ay(f.
WindowFocusReleased,function()bh()ax.up,ax.down,ax.aim=false,false,false at,au,
aw=nil,nil,false if av then av.target=nil end end)ay(M:GetPropertyChangedSignal(
'\065\098\115\111\108\117\116\101\083\105\122\101'),function()if not bb then ba()end end)ba()ay(f.InputBegan,
function(bi,bj)if not bj and bi.KeyCode==Enum.KeyCode.RightShift then a4()end
end)local function bi(bj,bk,bl,bm,bn)local bo=m.button(M,bk,0,true)bo.Position,
bo.Size=UDim2.new(1,-bm-12,1,bl),UDim2.fromOffset(bm,46)bo.Visible,bo.ZIndex=
false,30 local bp,bq local function br()bp=nil ax[bj]=false if bq then bq:
Disconnect()bq=nil end if bj=='\097\105\109'and av then av.target=nil end end ay(bo.
InputBegan,function(bs)if(not bn or bn())and(not bp or not ax[bj])and(bs.
UserInputType==Enum.UserInputType.Touch or bs.UserInputType==Enum.UserInputType.
MouseButton1)then if bp then br()end bp,ax[bj]=bs,true if bs.UserInputType==Enum
.UserInputType.Touch then bq=bs:GetPropertyChangedSignal('\085\115\101\114\073\110\112\117\116\083\116\097\116\101'):
Connect(function()if bs.UserInputState==Enum.UserInputState.Cancel or bs.
UserInputState==Enum.UserInputState.End then br()end end)end end end)ay(f.
InputEnded,function(bs)if bs==bp then br()end end)ay(f.WindowFocusReleased,br)bo
.Destroying:Connect(br)return bo,br end local bj=bi('\117\112',o('\u{2191}\032\032\083\085\066\073\082',
'\u{2191}\032\032\085\080'),-165,103)local bk=bi('\100\111\119\110',o('\u{2193}\032\032\068\069\083\067\069\082',
'\u{2193}\032\032\068\079\087\078'),-112,103)local bl,bm=bi('\097\105\109',o('\077\073\082\065\082','\065\073\077'),-64,112,
function()return I()=='\104\111\108\100'end)local function bn()if not h then return end
local bo=F.aimTouchSide=='\108\101\102\116'bl.AnchorPoint=Vector2.new(bo and 0 or 1,0.5)bl.
Position=UDim2.new(bo and 0 or 1,bo and 10 or-10,0.43,0)bl.Size=UDim2.
fromOffset(112,50)end bn()as=m.make('\083\099\114\101\101\110\071\117\105',{Name='\065\110\111\110\072\117\098\065\105\109\079\118\101\114\108\097\121',
ResetOnSpawn=false,IgnoreGuiInset=true,ScreenInsets=Enum.ScreenInsets.
DeviceSafeInsets,DisplayOrder=10026},K)local bo=m.make('\070\114\097\109\101',{AnchorPoint=
Vector2.new(0.5,0.5),BackgroundTransparency=1,Visible=false,Active=false},as)m.
make('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(1,0)},bo)local bp=m.make('\085\073\083\116\114\111\107\101',{
Color='\064\097\099\099\101\110\116',Thickness=1,Transparency=0.18},bo)local bq=m.label(as,
'\084\101\120\116\076\097\098\101\108','',24,0)bq.AnchorPoint,bq.Size=Vector2.new(0.5,0),UDim2.fromOffset(
240,24)bq.Font,bq.TextSize=Enum.Font.GothamBold,12 bq.TextStrokeTransparency,bq.
Visible=0.25,false local function br()at,au=nil,nil if av then av.target=nil end
end local function bs()bm()aw=false br()end local function bt()local bu=I()==
'\116\111\103\103\108\101'and(aw and o('\080\065\082\065\082\032\077\073\082\065','\083\084\079\080\032\065\073\077')or o('\076\073\071\065\082\032\077\073\082\065','\083\084\065\082\084\032\065\073\077'))or
o('\083\069\071\085\082\065\082\032\077\073\082\065','\072\079\076\068\032\065\073\077')if bl.Text~=bu then bl.Text=bu end end local
function bu()if not af.aim or I()~='\116\111\103\103\108\101'then return end aw=not aw br()bt()end
ay(bl.Activated,bu)ay(f.InputBegan,function(bv,bw)if not bw and not f:
GetFocusedTextBox()and(bv.UserInputType==Enum.UserInputType.MouseButton2 or bv.
KeyCode==Enum.KeyCode.LeftAlt)then bu()end end)local function bv()bj.Visible,bk.
Visible=af.fly==true,af.fly==true bl.Visible=af.aim==true and I()~='\097\108\119\097\121\115'and(
not i()or not N.Visible)if not af.fly then ax.up,ax.down=false,false end if not
af.aim then bs()bo.Visible=false bq.Visible=false end bt()end table.insert(ai,bv
)if h then ay(N:GetPropertyChangedSignal('\086\105\115\105\098\108\101'),function()if N.Visible then
bm()br()end bv()end)end local bw=a_(aS,4)a1(bw,'\102\108\121',o('\086\111\111','\070\108\121'),false,
function(bx)if not bx then aK()end bv()end)a1(bw,'\110\111\099\108\105\112','\078\111\099\108\105\112',true,function
(bx)if not bx then aI()end end)local bx=a_(aS,5)a1(bx,'\115\112\101\101\100',o('\086\101\108\111\099\105\100\097\100\101',
'\087\097\108\107\032\115\112\101\101\100'),false,function(by)if not by then aG(ao)ao=nil end end)a1(bx,'\106\117\109\112'
,o('\083\097\108\116\111\032\105\110\102\105\110\105\116\111','\073\110\102\105\110\105\116\101\032\106\117\109\112'),true)a2(aS,ah,'\115\112\101\101\100',o(
'\086\101\108\111\099\105\100\097\100\101\032\097\111\032\097\110\100\097\114','\087\097\108\107\032\115\112\101\101\100'),4,120,4,6)a2(aS,ah,'\102\108\121',o(
'\086\101\108\111\099\105\100\097\100\101\032\100\101\032\118\111\111','\070\108\105\103\104\116\032\115\112\101\101\100'),10,180,10,7)aZ(aU,o(
'\077\073\082\065\032\069\032\067\065\077\080\079\032\068\069\032\086\073\083\u{c3}\079','\065\073\077\032\065\078\068\032\070\073\069\076\068\032\079\070\032\086\073\069\087'),1)local by=a_(aU,2)a1(by,
'\097\105\109',o('\077\105\114\097\032\097\115\115\105\115\116\105\100\097','\065\105\109\032\097\115\115\105\115\116'),false,function(bz)if bz and i()then aw=I(
)=='\116\111\103\103\108\101'N.Visible=false end bv()end)a1(by,'\102\111\118',o('\070\079\086\032\100\097\032\099\u{e2}\109\101\114\097',
'\067\097\109\101\114\097\032\070\079\086'),true,function(bz)if not bz then aG(ap)ap=nil end end)a2(aU,F,
'\099\097\109\101\114\097\070\111\118',o('\067\097\109\112\111\032\100\101\032\118\105\115\u{e3}\111\032\100\097\032\099\u{e2}\109\101\114\097\032\040\u{b0}\041',
'\067\097\109\101\114\097\032\102\105\101\108\100\032\111\102\032\118\105\101\119\032\040\u{b0}\041'),35,120,5,3,H)local bz=m.label(aS,'\084\101\120\116\076\097\098\101\108',o(
'\080\097\114\097\032\118\111\097\114\044\032\117\115\101\032\111\032\100\105\114\101\099\105\111\110\097\108\032\101\032\111\115\032\098\111\116\u{f5}\101\115\032\108\097\116\101\114\097\105\115\046',
'\085\115\101\032\109\111\118\101\109\101\110\116\032\099\111\110\116\114\111\108\115\032\097\110\100\032\116\104\101\032\115\105\100\101\032\098\117\116\116\111\110\115\032\116\111\032\102\108\121\046'),40,8)bz.TextSize=12 m.
paint(bz,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')ay(m.button(aS,o('\082\069\083\084\065\085\082\065\082\032\067\079\078\084\082\079\076\069\083',
'\082\069\083\069\084\032\067\079\078\084\082\079\076\083'),9,true).Activated,aN)local function bA(bB,bC,bD,bE,bF,bG,bH,bI
)local bJ=m.make('\070\114\097\109\101',{Size=UDim2.new(1,0,0,math.ceil(#bC/bE)*39),LayoutOrder
=bF,BackgroundTransparency=1},bB)m.make('\085\073\071\114\105\100\076\097\121\111\117\116',{CellSize=UDim2.new(1/bE,
-4,0,34),CellPadding=UDim2.fromOffset(4,5),SortOrder=Enum.SortOrder.LayoutOrder}
,bJ)local bK={}local function bL()for bM,bN in pairs(bK)do local bO=F[bD]==bM m.
paint(bN,'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051',bO and'\097\099\099\101\110\116'or'\116\105\108\101')m.paint(bN,'\084\101\120\116\067\111\108\111\114\051',bO
and'\100\097\114\107'or'\116\101\120\116')end end for bM,bN in ipairs(bC)do local bO=bN[1]local bP=m.
button(bJ,bG(bN),bM)bP.TextSize=11 bK[bO]=bP local bQ=bI and bI(bN)if bQ then
local bR=m.make('\070\114\097\109\101',{Position=UDim2.fromOffset(5,5),Size=UDim2.fromOffset(7,
7),BorderSizePixel=0,BackgroundColor3=bQ},bP)m.make('\085\073\067\111\114\110\101\114',{CornerRadius=
UDim.new(1,0)},bR)end ay(bP.Activated,function()if F[bD]==bO then return end F[
bD]=bO if bH then bH(bO)end bL()H()end)end bL()return bL end local function bB(
bC,bD,bE,bF,bG,bH)local bI,bJ=a0(bC,bE,bF)local function bK()if bH then return
bH()end return F[bD]end local function bL()bJ(bK())end bL()ay(bI.Activated,
function()F[bD]=not bK()if bG then bG()end bL()H()end)return bL end local
function bC(bD)return o(bD[2],bD[3])end aZ(aU,o('\065\084\073\086\065\u{c7}\u{c3}\079',
'\065\067\084\073\086\065\084\073\079\078'),4)local bD=m.label(aU,'\084\101\120\116\076\097\098\101\108','',36,6)bD.TextSize=11 m.paint(
bD,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')local function bE()local bF=I()bD.Text=bF=='\097\108\119\097\121\115'and
o('\065\032\109\105\114\097\032\097\099\111\109\112\097\110\104\097\032\097\108\118\111\115\032\101\110\113\117\097\110\116\111\032\101\115\116\105\118\101\114\032\108\105\103\097\100\097\046',
'\065\105\109\032\116\114\097\099\107\115\032\116\097\114\103\101\116\115\032\119\104\105\108\101\032\101\110\097\098\108\101\100\046')or bF=='\116\111\103\103\108\101'and(i()and o(
'\065\032\109\105\114\097\032\099\111\109\101\u{e7}\097\032\097\111\032\108\105\103\097\114\046\032\085\115\101\032\111\032\098\111\116\u{e3}\111\032\108\097\116\101\114\097\108\032\112\097\114\097\032\112\097\117\115\097\114\032\111\117\032\114\101\116\111\109\097\114\046',
"\065\105\109\032\115\116\097\114\116\115\032\119\104\101\110\032\101\110\097\098\108\101\100\046\032\085\115\101\032\116\104\101\032\115\105\100\101\032\098\117\116\116\111\110\032\116\111\032\112\097\117\115\101\032\111\114\032\114\101\115\117\109\101\046")or o(
'\085\115\101\032\111\032\098\111\116\u{e3}\111\032\100\105\114\101\105\116\111\044\032\065\108\116\032\101\115\113\117\101\114\100\111\032\111\117\032\111\032\098\111\116\u{e3}\111\032\108\097\116\101\114\097\108\046',
'\085\115\101\032\114\105\103\104\116\032\109\111\117\115\101\044\032\076\101\102\116\032\065\108\116\044\032\111\114\032\116\104\101\032\115\105\100\101\032\098\117\116\116\111\110\046'))or o(
'\083\101\103\117\114\101\032\111\032\098\111\116\u{e3}\111\032\108\097\116\101\114\097\108\044\032\111\032\098\111\116\u{e3}\111\032\100\105\114\101\105\116\111\032\100\111\032\109\111\117\115\101\032\111\117\032\065\108\116\032\101\115\113\117\101\114\100\111\046',
'\072\111\108\100\032\116\104\101\032\115\105\100\101\032\098\117\116\116\111\110\044\032\114\105\103\104\116\032\109\111\117\115\101\032\111\114\032\076\101\102\116\032\065\108\116\046')end bA(aU,u,'\097\105\109\065\099\116\105\118\097\116\105\111\110',2,5
,bC,function()bs()bv()bE()end)ay(f:GetPropertyChangedSignal('\080\114\101\102\101\114\114\101\100\073\110\112\117\116'),
function()bs()bv()bE()ag()end)bE()aZ(aU,o('\082\069\083\080\079\083\084\065\032\068\065\032\077\073\082\065','\065\073\077\032\082\069\083\080\079\078\083\069'),7)
local bF if not k then bF=o(
'\083\105\108\101\110\116\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\032\110\101\115\116\101\032\106\111\103\111\046\032\085\115\101\032\083\117\097\118\101\032\111\117\032\068\105\114\101\116\097\046',
'\083\105\108\101\110\116\032\105\115\032\117\110\097\118\097\105\108\097\098\108\101\032\104\101\114\101\046\032\085\115\101\032\083\109\111\111\116\104\032\111\114\032\068\105\114\101\099\116\046')elseif h then bF=o(
'\083\105\108\101\110\116\032\102\117\110\099\105\111\110\097\032\099\111\109\032\097\114\109\097\115\032\113\117\101\032\117\115\097\109\032\109\111\117\115\101\032\099\108\u{e1}\115\115\105\099\111\032\111\117\032\114\097\105\111\032\099\101\110\116\114\097\108\032\100\097\032\099\u{e2}\109\101\114\097\046'
,"\083\105\108\101\110\116\032\119\111\114\107\115\032\119\105\116\104\032\119\101\097\112\111\110\115\032\116\104\097\116\032\117\115\101\032\099\108\097\115\115\105\099\032\109\111\117\115\101\032\111\114\032\097\032\099\101\110\116\101\114\101\100\032\099\097\109\101\114\097\032\114\097\121\046")
else bF=o('\083\105\108\101\110\116\032\102\117\110\099\105\111\110\097\032\099\111\109\032\097\114\109\097\115\032\113\117\101\032\117\115\097\109\032\109\111\117\115\101\032\099\108\u{e1}\115\115\105\099\111\046',
'\083\105\108\101\110\116\032\119\111\114\107\115\032\119\105\116\104\032\119\101\097\112\111\110\115\032\116\104\097\116\032\117\115\101\032\099\108\097\115\115\105\099\032\109\111\117\115\101\046')end local bG bA(aU,w,
'\097\105\109\082\101\115\112\111\110\115\101',#w,8,bC,function()br()bG.Text=bF end)a2(aU,F,'\097\105\109\083\112\101\101\100',o(
'\086\101\108\111\099\105\100\097\100\101\032\100\097\032\109\105\114\097\032\115\117\097\118\101','\083\109\111\111\116\104\032\097\105\109\032\115\112\101\101\100'),3,70,2,9,H)aZ(aU,o(
'\080\082\073\079\082\073\068\065\068\069\032\068\069\032\065\076\086\079','\084\065\082\071\069\084\032\080\082\073\079\082\073\084\089'),10)bA(aU,z,'\097\105\109\080\114\105\111\114\105\116\121',2,11,bC,br)aZ(
aU,o('\080\079\078\084\079\032\068\079\032\065\076\086\079','\084\065\082\071\069\084\032\080\065\082\084'),12)bA(aU,A,'\097\105\109\080\097\114\116',3,13,bC,br)a2(aU,F,
'\097\105\109\082\097\110\103\101',o('\065\108\099\097\110\099\101\032\100\097\032\109\105\114\097','\065\105\109\032\114\097\110\103\101'),75,1500,50,14,H)bB(aU,'\097\105\109\084\101\097\109',o(
'\073\103\110\111\114\097\114\032\097\108\105\097\100\111\115\032\110\097\032\109\105\114\097','\073\103\110\111\114\101\032\116\101\097\109\109\097\116\101\115\032\105\110\032\097\105\109'),15,br)bA(aU,x,
'\097\105\109\079\098\115\116\097\099\108\101\115',3,16,bC,br)bB(aU,'\097\105\109\083\116\105\099\107\121',o('\077\097\110\116\101\114\032\111\032\097\108\118\111\032\097\116\117\097\108',
'\075\101\101\112\032\099\117\114\114\101\110\116\032\116\097\114\103\101\116'),17)bB(aU,'\097\105\109\067\117\115\116\111\109\067\097\109\101\114\097',o(
'\065\099\101\105\116\097\114\032\099\u{e2}\109\101\114\097\032\112\101\114\115\111\110\097\108\105\122\097\100\097','\065\108\108\111\119\032\099\117\115\116\111\109\032\099\097\109\101\114\097'),18,br)aZ(aU,o(
'\067\u{cd}\082\067\085\076\079\032\068\069\032\077\073\082\065','\065\073\077\032\067\073\082\067\076\069'),19)bA(aU,B,'\097\105\109\067\105\114\099\108\101',3,20,bC)a2(aU,F,
'\097\105\109\082\097\100\105\117\115',o('\082\097\105\111\032\100\111\032\099\u{ed}\114\099\117\108\111\032\040\112\120\041','\067\105\114\099\108\101\032\114\097\100\105\117\115\032\040\112\120\041'),30,500,15,21,H)
a2(aU,F,'\097\105\109\079\102\102\115\101\116\089',o('\065\106\117\115\116\101\032\118\101\114\116\105\099\097\108\032\040\112\120\041','\086\101\114\116\105\099\097\108\032\111\102\102\115\101\116\032\040\112\120\041'),-130,130,5
,22,H)a2(aU,F,'\097\105\109\087\105\100\116\104',o('\069\115\112\101\115\115\117\114\097\032\100\111\032\099\u{ed}\114\099\117\108\111','\067\105\114\099\108\101\032\116\104\105\099\107\110\101\115\115'),1,4,1
,23,H)bA(aU,C,'\097\105\109\067\105\114\099\108\101\067\111\108\111\114',2,24,bC,nil,function(bH)return bH[4]and m.rgb(bH[
4])end)bB(aU,'\097\105\109\076\097\098\101\108',o('\077\111\115\116\114\097\114\032\110\111\109\101\032\100\111\032\097\108\118\111','\083\104\111\119\032\116\097\114\103\101\116\032\110\097\109\101'),25)bG=m.
label(aU,'\084\101\120\116\076\097\098\101\108',bF,36,26)bG.TextSize=11 m.paint(bG,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')if
h then aZ(aU,o('\076\065\068\079\032\068\079\032\066\079\084\u{c3}\079\032\068\069\032\077\073\082\065','\065\073\077\032\066\085\084\084\079\078\032\083\073\068\069'),27)bA(aU,v,
'\097\105\109\084\111\117\099\104\083\105\100\101',2,28,bC,bn)bB(aU,'\097\105\109\065\100\097\112\116\105\118\101\070\111\118',o('\082\097\105\111\032\097\100\097\112\116\097\100\111\032\u{e0}\032\116\101\108\097',
'\083\099\097\108\101\032\114\097\100\105\117\115\032\116\111\032\115\099\114\101\101\110'),29,br)end a2(aU,F,'\097\105\109\079\102\102\115\101\116\088',o(
'\065\106\117\115\116\101\032\104\111\114\105\122\111\110\116\097\108\032\040\112\120\041','\072\111\114\105\122\111\110\116\097\108\032\111\102\102\115\101\116\032\040\112\120\041'),-130,130,5,30,function()br()
H()end)aZ(aV,o('\068\069\083\084\065\081\085\069\032\068\069\032\074\079\071\065\068\079\082\069\083','\080\076\065\089\069\082\032\072\073\071\072\076\073\071\072\084\073\078\071'),1)local bH=a_(aV,2
)a1(bH,'\101\115\112','\069\083\080',false,function(bI)if not bI then aL()end end)aZ(aV,o('\069\083\084\073\076\079'
,'\083\084\089\076\069'),3)local bI bA(aV,r,'\101\115\112\077\111\100\101',2,4,bC,function()aL()if bI then bI()end
end)aZ(aV,o('\067\079\082\032\068\079\032\069\083\080','\069\083\080\032\067\079\076\079\082'),5)local bJ=bA(aV,s,'\101\115\112\067\111\108\111\114',3,6,bC,nil,
function(bJ)return bJ[4]and m.rgb(bJ[4])end)local bK=a_(aV,7)local bL=m.label(bK
,'\084\101\120\116\076\097\098\101\108',o('\067\111\114\032\112\101\114\115\111\110\097\108\105\122\097\100\097','\067\117\115\116\111\109\032\099\111\108\111\114'),42,0)bL.Size,bL.
TextXAlignment=UDim2.new(1,-166,1,0),Enum.TextXAlignment.Left bL.TextSize=12
local bM=m.label(bK,'\084\101\120\116\066\111\120','\035'..F.espHex,42,0)bM.Position,bM.Size=UDim2.new(1
,-166,0,0),UDim2.fromOffset(85,42)bM.ClearTextOnFocus,bM.BackgroundTransparency=
false,0 m.paint(bM,'\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051','\116\105\108\101')m.make('\085\073\067\111\114\110\101\114',{CornerRadius=
UDim.new(0,6)},bM)local bN=m.button(bK,o('\065\080\076\073\067\065\082','\065\080\080\076\089'),0)bN.Position,bN.
Size=UDim2.new(1,-75,0,0),UDim2.fromOffset(75,42)local bO=m.label(aV,'\084\101\120\116\076\097\098\101\108'
,'',25,8)bO.Visible=false bO.TextSize=11 m.paint(bO,'\084\101\120\116\067\111\108\111\114\051','\109\117\116\101\100')local
function bP()local bQ=E(bM.Text)bO.Visible=not bQ if not bQ then bO.Text=o(
'\085\115\101\032\115\101\105\115\032\100\u{ed}\103\105\116\111\115\032\104\101\120\097\100\101\099\105\109\097\105\115\044\032\099\111\109\111\032\035\070\070\055\065\056\068\046',
'\085\115\101\032\115\105\120\032\104\101\120\032\100\105\103\105\116\115\044\032\115\117\099\104\032\097\115\032\035\070\070\055\065\056\068\046')return end F.espHex,F.espColor=bQ,
'\099\117\115\116\111\109'bM.Text='\035'..bQ bJ()H()end ay(bN.Activated,bP)ay(bM.FocusLost,function(
bQ)if bQ then bP()end end)bB(aV,'\101\115\112\084\104\114\111\117\103\104',o('\065\116\114\097\118\u{e9}\115\032\100\101\032\112\097\114\101\100\101\115',
'\084\104\114\111\117\103\104\032\119\097\108\108\115'),9,aL)bB(aV,'\101\115\112\084\101\097\109',o('\073\103\110\111\114\097\114\032\097\108\105\097\100\111\115\032\110\111\032\069\083\080',
'\073\103\110\111\114\101\032\116\101\097\109\109\097\116\101\115\032\105\110\032\069\083\080'),10,aL)a2(aV,F,'\101\115\112\082\097\110\103\101',o(
'\068\105\115\116\u{e2}\110\099\105\097\032\109\u{e1}\120\105\109\097\032\100\111\032\069\083\080','\077\097\120\105\109\117\109\032\069\083\080\032\114\097\110\103\101'),100,1500,50,11,H)aZ(aV,
o('\073\078\070\079\082\077\065\u{c7}\u{d5}\069\083\032\068\079\032\074\079\071\065\068\079\082','\080\076\065\089\069\082\032\068\069\084\065\073\076\083'),12)bA(aV,t,'\101\115\112\078\105\099\107',2,13
,bC,aL)bB(aV,'\101\115\112\068\105\115\116\097\110\099\101',o('\077\111\115\116\114\097\114\032\100\105\115\116\u{e2}\110\099\105\097','\083\104\111\119\032\100\105\115\116\097\110\099\101'),14,aL)bI=
bB(aV,'\101\115\112\072\101\097\108\116\104',o('\077\111\115\116\114\097\114\032\098\097\114\114\097\032\100\101\032\118\105\100\097','\083\104\111\119\032\104\101\097\108\116\104\032\098\097\114'),15,aL,J)bA(aV,y,
'\101\115\112\076\097\098\101\108\115',2,16,bC,aL)bB(aV,'\101\115\112\067\117\115\116\111\109\082\105\103\115',o(
'\080\101\114\115\111\110\097\103\101\110\115\032\112\101\114\115\111\110\097\108\105\122\097\100\111\115\032\040\069\083\080\032\101\032\109\105\114\097\041','\067\117\115\116\111\109\032\099\104\097\114\097\099\116\101\114\115\032\040\069\083\080\032\097\110\100\032\097\105\109\041'),17,
function()aL()br()end)aZ(aW,o('\084\069\077\065\083\032\068\079\032\072\085\066','\072\085\066\032\084\072\069\077\069\083'),1)bA(aW,m.themes,
'\116\104\101\109\101',2,2,function(bQ)return bQ[2]end,m.setTheme,function(bQ)return m.
themeAccent(bQ[1])end)aZ(aW,o('\084\065\077\065\078\072\079\032\069\032\080\079\083\073\u{c7}\u{c3}\079','\083\073\090\069\032\065\078\068\032\080\079\083\073\084\073\079\078')
,3)local function bQ()ba()H()end a2(aW,F,'\119\105\100\116\104',o('\076\097\114\103\117\114\097\032\100\111\032\112\097\105\110\101\108',
'\080\097\110\101\108\032\119\105\100\116\104'),300,900,20,4,bQ)a2(aW,F,'\104\101\105\103\104\116',o('\065\108\116\117\114\097\032\100\111\032\112\097\105\110\101\108',
'\080\097\110\101\108\032\104\101\105\103\104\116'),340,880,20,5,bQ)a2(aW,F,'\115\099\097\108\101',o(
'\069\115\099\097\108\097\032\100\111\032\116\101\120\116\111\032\101\032\099\111\110\116\114\111\108\101\115\032\040\037\041','\084\101\120\116\032\097\110\100\032\099\111\110\116\114\111\108\115\032\115\099\097\108\101\032\040\037\041'),65,140,5,6,bQ)
a2(aW,F,'\108\097\117\110\099\104\101\114',o('\084\097\109\097\110\104\111\032\100\111\032\102\108\117\116\117\097\110\116\101','\070\108\111\097\116\105\110\103\032\098\117\116\116\111\110\032\115\105\122\101'),40,90,4,7,bQ
)a2(aW,F,'\111\112\097\099\105\116\121',o('\079\112\097\099\105\100\097\100\101\032\100\111\032\112\097\105\110\101\108\032\040\037\041','\080\097\110\101\108\032\111\112\097\099\105\116\121\032\040\037\041'),60,100,5,8,
bQ)ay(m.button(aW,o('\082\069\083\084\065\085\082\065\082\032\084\065\077\065\078\072\079\032\069\032\080\079\083\073\u{c7}\u{c3}\079',
'\082\069\083\069\084\032\083\073\090\069\032\065\078\068\032\080\079\083\073\084\073\079\078'),9).Activated,function()for bR,bS in ipairs({'\119\105\100\116\104',
'\104\101\105\103\104\116','\115\099\097\108\101','\108\097\117\110\099\104\101\114','\111\112\097\099\105\116\121','\112\097\110\101\108\088','\112\097\110\101\108\089','\098\117\116\116\111\110\088','\098\117\116\116\111\110\089'})do
F[bS]=p[bS]end for bR,bS in ipairs(ai)do bS()end bQ()end)ay(m.button(aW,o(
'\073\068\073\079\077\065','\076\065\078\071\085\065\071\069'),10).Activated,c.chooseLanguage)ay(m.button(aW,o(
'\069\078\067\069\082\082\065\082\032\072\085\066','\067\076\079\083\069\032\072\085\066'),11).Activated,c.unload)ay(L.Destroying,function()if
ae then c.unload()end end)ay(l.CharacterRemoving,function()aM()bs()end)local bR=
-math.huge ay(f.JumpRequest,function()if not af.jump or af.fly or os.clock()-bR<
0.12 then return end local bS=az(l.Character)if bS and not bS.Sit then bR=os.
clock()bS:ChangeState(Enum.HumanoidStateType.Jumping)end end)ay(e.PreSimulation,
function()if not af.fly and not af.noclip then return end local bS=l.Character
local bT,bU=az(bS)if not bT then aM()return end if af.noclip then if al~=bS then
aJ(bS)end for bV in pairs(ak)do if not bV:IsDescendantOf(bS)then if ak[bV]and bV
.Parent and not bV.CanCollide then bV.CanCollide=true end ak[bV]=nil elseif bV.
CanCollide then ak[bV]=true bV.CanCollide=false end end end if not af.fly then
return end if bT.Sit or bU.Anchored then aK()return end if not an or an.root~=bU
then aK()local bV=m.make('\065\116\116\097\099\104\109\101\110\116',{Name='\065\110\111\110\072\117\098\070\108\105\103\104\116'},bU)local bW=m.make(
'\076\105\110\101\097\114\086\101\108\111\099\105\116\121',{Attachment0=bV,RelativeTo=Enum.ActuatorRelativeTo.World,
ForceLimitsEnabled=false,VelocityConstraintMode=Enum.VelocityConstraintMode.
Vector,VectorVelocity=Vector3.zero},bU)an={root=bU,attachment=bV,velocity=bW}end
local bV=not f:GetFocusedTextBox()local bW=ax.up or bV and(f:IsKeyDown(Enum.
KeyCode.Space)or f:IsKeyDown(Enum.KeyCode.E))local bX=ax.down or bV and(f:
IsKeyDown(Enum.KeyCode.LeftControl)or f:IsKeyDown(Enum.KeyCode.Q))local bY=bT.
MoveDirection local bZ=Vector3.new(bY.X,(bW and 1 or 0)-(bX and 1 or 0),bY.Z)if
bZ.Magnitude>1 then bZ=bZ.Unit end an.velocity.VectorVelocity=bZ*ah.fly end)
local bS=RaycastParams.new()bS.FilterType=Enum.RaycastFilterType.Exclude local
function bT(bU)if bU.glow then bU.glow:Destroy()end if bU.billboard then bU.
billboard:Destroy()end if bU.box then bU.box:Destroy()end if bU.tag then bU.tag:
Destroy()end end local function bU(bV,bW,bX,bY,bZ)local b_={character=bV.
character,root=bV.root,humanoid=bV.humanoid}if bW then b_.glow=m.make(
'\072\105\103\104\108\105\103\104\116',{Adornee=bV.character,DepthMode=F.espThrough and Enum.
HighlightDepthMode.AlwaysOnTop or Enum.HighlightDepthMode.Occluded,
FillTransparency=0.88,OutlineTransparency=0.06},aq)end local b0=J()and bV.
humanoid~=nil if bX or b0 then local b1 if bZ then b_.tag=m.make('\070\114\097\109\101',{
BackgroundTransparency=1,Size=UDim2.fromOffset(172,31),AnchorPoint=Vector2.new(
0.5,1),Visible=false},ar)b1=b_.tag else b_.billboard=m.make('\066\105\108\108\098\111\097\114\100\071\117\105',{
Adornee=bV.root,Size=UDim2.fromOffset(172,31),StudsOffsetWorldSpace=Vector3.new(
0,3.6,0),AlwaysOnTop=F.espThrough},aq)b1=b_.billboard end if bX then b_.title=m.
label(b1,'\084\101\120\116\076\097\098\101\108','',22,0)b_.title.TextSize,b_.title.TextStrokeTransparency=
12,0.2 b_.title.TextTruncate=Enum.TextTruncate.AtEnd end if b0 then local b2=m.
make('\070\114\097\109\101',{Position=UDim2.fromOffset(56,bX and 24 or 23),Size=UDim2.
fromOffset(60,4),BorderSizePixel=0,BackgroundColor3=Color3.fromRGB(24,27,33)},b1
)b_.health=m.make('\070\114\097\109\101',{Size=UDim2.fromScale(1,1),BorderSizePixel=0},b2)end
end if bY then b_.box=m.make('\070\114\097\109\101',{BackgroundTransparency=1,Visible=false,
BorderSizePixel=0,AnchorPoint=Vector2.new(0.5,0)},ar)b_.edge=m.make('\085\073\083\116\114\111\107\101',{
Thickness=1.5},b_.box)end return b_ end local function bV(bW,bX)local bY=''if F.
espNick=='\100\105\115\112\108\097\121'then bY=bW.DisplayName or bW.Name elseif F.espNick=='\117\115\101\114\110\097\109\101'
then bY='\064'..bW.Name elseif F.espNick=='\098\111\116\104'then bY=(bW.DisplayName or bW.Name)
..'\032\040\064'..bW.Name..'\041'end if F.espDistance then local bZ=string.format(
'\037\046\048\102\032\115\116\117\100\115',bX)return bY==''and bZ or bY..'\032\032\u{b7}\032\032'..bZ end return bY end
local function bW()if(aq and not aq.Parent)or(ar and not ar.Parent)then aL()end
local bX=F.espMode local bY=bX=='\102\117\108\108'local bZ,b_=bX=='\111\117\116\108\105\110\101'or bY,bX=='\098\111\120'or
bY local b0=F.espNick~='\111\102\102'or F.espDistance local b1=F.espLabels=='\115\099\114\101\101\110'and(
b0 or J())if(bZ or(not b1 and(b0 or J())))and not aq then aq=m.make('\070\111\108\100\101\114',{
Name='\065\110\111\110\072\117\098\069\083\080'},g)end if(b_ or b1)and not ar then ar=m.make('\083\099\114\101\101\110\071\117\105',{Name
='\065\110\111\110\072\117\098\069\083\080\079\118\101\114\108\097\121',ResetOnSpawn=false,IgnoreGuiInset=true,ScreenInsets=Enum.
ScreenInsets.DeviceSafeInsets,DisplayOrder=10025},K)end local b2=g.CurrentCamera
local b3,b4=aE(l,F.espCustomRigs)local b5=b4 and b4.Position or b2 and b2.CFrame
.Position local b6={}if b5 then for b7,b8 in ipairs(d:GetPlayers())do if not aF(
b8,F.espTeam)then continue end local b9,ca,cb=aE(b8,F.espCustomRigs)if not ca or
b9==b3 or(cb and cb.Health<=0)then continue end local cc=(ca.Position-b5).
Magnitude if cc<=F.espRange then table.insert(b6,{other=b8,character=b9,root=ca,
humanoid=cb,distance=cc})end end end if#b6>32 then table.sort(b6,function(b7,b8)
return b7.distance<b8.distance end)end local b7=D(s,F.espColor)local b8=F.
espColor=='\099\117\115\116\111\109'and m.rgb(F.espHex)or b7[4]and m.rgb(b7[4])or n.accent local
b9=(b_ or b1)and not F.espThrough and b2 if b9 then bS.
FilterDescendantsInstances=b3 and{b3}or{}end local ca={}for cb=1,math.min(#b6,32
)do local cc=b6[cb]local cd=cc.other local ce=aj[cd]if ce and(ce.character~=cc.
character or ce.root~=cc.root or ce.humanoid~=cc.humanoid)then bT(ce)ce=nil end
if not ce then ce=bU(cc,bZ,b0,b_,b1)aj[cd]=ce end local cf=F.espColor=='\116\101\097\109'and
not cd.Neutral and cd.Team and cd.Team.TeamColor.Color or b8 if ce.glow then ce.
glow.OutlineColor,ce.glow.FillColor=cf,cf end if ce.billboard then ce.billboard.
MaxDistance=F.espRange end if ce.title then local cg=bV(cd,cc.distance)if ce.
title.Text~=cg then ce.title.Text=cg end ce.title.TextColor3=cf end if ce.health
then local cg=math.clamp(cc.humanoid.Health/math.max(1,cc.humanoid.MaxHealth),0,
1)ce.health.Size=UDim2.fromScale(cg,1)ce.health.BackgroundColor3=cf end if ce.
box then ce.edge.Color=cf end if ce.box or ce.tag then ce.head=aA(cc.character,
'\072\101\097\100')ce.clear=true if b9 then local cg=b2.CFrame.Position local ch=g:Raycast(
cg,cc.root.Position-cg,bS)ce.clear=not ch or ch.Instance:IsDescendantOf(cc.
character)end end ca[cd]=true end for cb,cc in pairs(aj)do if not ca[cb]then bT(
cc)aj[cb]=nil end end end local bX=0 local function bY(bZ,b_)if not ar then
return end bX+=b_ if bX<1/30 then return end bX=0 for b0,b1 in pairs(aj)do local
b2,b3,b4=b1.box,b1.tag,b1.root if not b2 and not b3 then continue end if not bZ
or not b1.clear or not b4.Parent or(b1.humanoid and b1.humanoid.Health<=0)then
if b2 then b2.Visible=false end if b3 then b3.Visible=false end continue end
local b5=b1.head local b6=b5 and b5.Parent and b5.Position+Vector3.new(0,b5.Size
.Y*0.55,0)or b4.Position+Vector3.new(0,math.max(2.6,b4.Size.Y*0.55),0)local b7,
b8=bZ:WorldToViewportPoint(b6)if b3 then b3.Visible=b8 and b7.Z>0 if b3.Visible
then b3.Position=UDim2.fromOffset(b7.X,b7.Y-4)end end if b2 then local b9=b1.
humanoid and b1.humanoid.HipHeight or 0 local ca=b4.Position-Vector3.new(0,math.
max(2.2,b9+b4.Size.Y*0.5),0)local cb,cc=bZ:WorldToViewportPoint(ca)local cd=math
.abs(cb.Y-b7.Y)b2.Visible=(b8 or cc)and b7.Z>0 and cb.Z>0 and cd>4 if b2.Visible
then b2.Size=UDim2.fromOffset(cd*0.55,cd)b2.Position=UDim2.fromOffset((b7.X+cb.X
)*0.5,math.min(b7.Y,cb.Y))end end end end local bZ=0 ay(e.Heartbeat,function(b_)
if not af.esp and not af.speed then return end bZ+=b_ if bZ<0.18 then return end
bZ=0 if af.speed then local b0=az(l.Character)if b0 then ao=aH(ao,b0,'\087\097\108\107\083\112\101\101\100'
,ah.speed)end end if af.esp then bW()end end)local b_=RaycastParams.new()b_.
FilterType=Enum.RaycastFilterType.Exclude local function b0(b1,b2)if F.aimPart==
'\114\111\111\116'then return b2 end if F.aimPart=='\104\101\097\100'then local b3=aA(b1,'\072\101\097\100')if b3
then return b3 end end return aA(b1,'\085\112\112\101\114\084\111\114\115\111')or aA(b1,'\084\111\114\115\111')or b2 end
local function b1(b2,b3,b4,b5)local b6=F.aimObstacles if b6=='\116\104\114\111\117\103\104'then
return true end local b7=b5 and{b5}or{}for b8=1,(b6=='\101\102\102\101\099\116\115'and 4 or 1)do b_.
FilterDescendantsInstances=b7 local b9=g:Raycast(b2,b3,b_)if not b9 or b9.
Instance:IsDescendantOf(b4)then return true end local ca=b9.Instance if b6~=
'\101\102\102\101\099\116\115'or b8==4 or not ca:IsA('\066\097\115\101\080\097\114\116')or ca.CanCollide or math.max(ca.
Transparency,ca.LocalTransparencyModifier)<0.95 then return false end table.
insert(b7,ca)end return false end local function b2(b3,b4,b5,b6,b7,b8,b9)if not
aF(b4,F.aimTeam)then return end local ca,cb,cc=aE(b4,F.espCustomRigs)if not cb
or ca==b8 or(cc and cc.Health<=0)then return end local cd=b0(ca,cb)local ce,cf=
b3:WorldToViewportPoint(cd.Position)if not cf or ce.Z<=0 then return end local
cg=(Vector2.new(ce.X,ce.Y)-b5).Magnitude if cg>b6 then return end local ch=cd.
Position-b3.CFrame.Position local ci=ch.Magnitude if ci>F.aimRange or ci<0.01
then return end local cj=F.aimPriority=='\100\105\115\116\097\110\099\101'and(cd.Position-b7).Magnitude
or cg if b9 and cj>=b9 then return end if not b1(b3.CFrame.Position,ch,ca,b8)
then return end return cd,cj end local b3 local b4=false local function b5(b6)
local b7,b8=b6.target,b6.tool if not b7 or not b7.Parent or not b8 or b8.Parent
~=b6.character or f:GetFocusedTextBox()then return end local b9,ca=pcall(
getcallingscript)if b9 and typeof(ca)=='\073\110\115\116\097\110\099\101'and ca:IsDescendantOf(b8)then
return b7 end end local function b6(b7,b8)local b9=b8.Position-b7.Origin if b9.
Magnitude<=0.001 then return b7 end return Ray.new(b7.Origin,b9.Unit)end local
function b7(b8)local b9=l:GetMouse()local ca local function cb(cc,cd)local ce=b8
.session if ce and ce.target and cc==b9 and(cd=='\072\105\116'or cd=='\084\097\114\103\101\116'or cd==
'\085\110\105\116\082\097\121')and not checkcaller()then local cf=b5(ce)if cf then ce.used='\109\111\117\115\101'if
cd=='\072\105\116'then return cf.CFrame end if cd=='\084\097\114\103\101\116'then return cf end return b6(
ca(cc,cd),cf)end end return ca(cc,cd)end ca=hookmetamethod(game,'\095\095\105\110\100\101\120',type(
newcclosure)=='\102\117\110\099\116\105\111\110'and newcclosure(cb)or cb)end local function b8(b9)local
ca local cb=math.cos(math.rad(8))local function cc(cd,...)local ce=b9.session if
ce and ce.target and ce.camera==cd and not checkcaller()then local cf=
getnamecallmethod()if cf=='\086\105\101\119\112\111\114\116\080\111\105\110\116\084\111\082\097\121'or cf=='\083\099\114\101\101\110\080\111\105\110\116\084\111\082\097\121'then
local cg=ca(cd,...)if cg.Direction:Dot(ce.camera.CFrame.LookVector)>=cb then
local ch=b5(ce)if ch then ce.used='\099\097\109\101\114\097'return b6(cg,ch)end end return cg end
end return ca(cd,...)end ca=hookmetamethod(game,'\095\095\110\097\109\101\099\097\108\108',type(newcclosure)==
'\102\117\110\099\116\105\111\110'and newcclosure(cc)or cc)end local function b9()if b4 then return b3
end b4=true if type(getgenv)~='\102\117\110\099\116\105\111\110'or type(hookmetamethod)~='\102\117\110\099\116\105\111\110'or
type(checkcaller)~='\102\117\110\099\116\105\111\110'or type(getcallingscript)~='\102\117\110\099\116\105\111\110'then return
end local ca=getgenv()local cb=ca.AnonHubSilentHooks_v2 if type(cb)~='\116\097\098\108\101'then
cb={}ca.AnonHubSilentHooks_v2=cb end if not cb.mouse then cb.mouse=pcall(b7,cb)
end if h and not cb.camera and type(getnamecallmethod)=='\102\117\110\099\116\105\111\110'then cb.camera
=pcall(b8,cb)end if cb.mouse or(h and cb.camera)then b3=cb end return b3 end
local function ca(cb,cc,cd)local ce=b9()local cf=ce and cb and cb:
FindFirstChildOfClass('\084\111\111\108')if not ce or not cf then if av then table.clear(av)
end else if not av then av={}end if av.tool~=cf then av.used=false end av.
character,av.tool,av.target=cb,cf,cc av.camera=i()and cd or nil ce.session=av
end local cg if not ce then cg=o(
'\077\105\114\097\032\115\105\108\101\110\099\105\111\115\097\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\032\110\101\115\116\101\032\101\120\101\099\117\116\111\114\046',
'\083\105\108\101\110\116\032\097\105\109\032\105\115\032\117\110\097\118\097\105\108\097\098\108\101\032\111\110\032\116\104\105\115\032\101\120\101\099\117\116\111\114\046')elseif not cf then cg=o(
'\069\113\117\105\112\101\032\117\109\097\032\097\114\109\097\032\112\097\114\097\032\117\115\097\114\032\097\032\109\105\114\097\032\115\105\108\101\110\099\105\111\115\097\046',
'\069\113\117\105\112\032\097\032\119\101\097\112\111\110\032\116\111\032\117\115\101\032\115\105\108\101\110\116\032\097\105\109\046')elseif av.used=='\099\097\109\101\114\097'then cg=o(
'\082\097\105\111\032\100\097\032\099\u{e2}\109\101\114\097\032\100\097\032\097\114\109\097\032\100\101\116\101\099\116\097\100\111\046','\087\101\097\112\111\110\032\099\097\109\101\114\097\032\114\097\121\032\100\101\116\101\099\116\101\100\046')elseif av
.used=='\109\111\117\115\101'then cg=o('\076\101\105\116\117\114\097\032\100\101\032\109\111\117\115\101\032\100\097\032\097\114\109\097\032\100\101\116\101\099\116\097\100\097\046',
'\087\101\097\112\111\110\032\109\111\117\115\101\032\105\110\112\117\116\032\100\101\116\101\099\116\101\100\046')else cg=o(
'\065\103\117\097\114\100\097\110\100\111\032\101\110\116\114\097\100\097\032\099\111\109\112\097\116\u{ed}\118\101\108\032\100\097\032\097\114\109\097\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\099\111\109\112\097\116\105\098\108\101\032\119\101\097\112\111\110\032\105\110\112\117\116\046')end if bG.Text~=cg then bG.Text=cg end
end local cb={}for cc,cd in ipairs(C)do if cd[4]then cb[cd[1] ]=m.rgb(cd[4])end
end local function cc(cd,ce,cf,cg,ch)bo.Visible=F.aimCircle=='\101\110\097\098\108\101\100'or(F.
aimCircle=='\097\099\116\105\118\101'and cg)if bo.Visible then bo.Position,bo.Size=UDim2.
fromOffset(ce.X,ce.Y),UDim2.fromOffset(cf*2,cf*2)bp.Thickness=F.aimWidth bp.
Color=ch and n.active or cb[F.aimCircleColor]or n.accent end bq.Visible=F.
aimLabel and cg if bq.Visible then bq.Position=UDim2.fromOffset(ce.X,math.min(cd
.Y-24,ce.Y+(bo.Visible and cf or 12)+5))local ci=ch and at.DisplayName or o(
'\083\101\109\032\097\108\118\111\032\110\111\032\099\u{ed}\114\099\117\108\111','\078\111\032\116\097\114\103\101\116\032\105\110\115\105\100\101\032\116\104\101\032\099\105\114\099\108\101')if bq.Text~=ci then bq.
Text=ci end end end local function cd(ce,cf,cg,ch,ci)local cj=ce.CFrame local ck
=CFrame.lookAt(cj.Position,cf.Position,cj.UpVector)if cg.X~=ch.X*0.5 or cg.Y~=ch
.Y*0.5 then local cl=ce:ViewportPointToRay(cg.X,cg.Y).Direction local cm=cj:
VectorToObjectSpace(cl)local cn=CFrame.lookAt(Vector3.zero,cm)ck=ck*cn:Inverse()
end if F.aimResponse=='\115\109\111\111\116\104'then local cl=cj if au and au.camera==ce and au.
target==cf then local cm=au.frame cl=cm+(cj.Position-cm.Position)end ck=cl:Lerp(
ck,1-math.exp(-F.aimSpeed*math.min(ci,0.1)))end ce.CFrame=ck au={camera=ce,
target=cf,frame=ck}end local ce=0 e:BindToRenderStep(aO,Enum.RenderPriority.Last
.Value+1,function(cf)if not af.aim and not af.fov and not ar then return end
local cg=g.CurrentCamera bY(cg,cf)if not cg then br()bo.Visible=false bq.Visible
=false return end if af.fov then ap=aH(ap,cg,'\070\105\101\108\100\079\102\086\105\101\119',F.cameraFov)end if
not af.aim then return end bt()local ch=cg.ViewportSize if ch.X<=0 or ch.Y<=0
then br()bo.Visible=false bq.Visible=false return end local ci=i()local cj=F.
aimRadius if ci and F.aimAdaptiveFov then cj*=math.clamp(math.min(ch.X,ch.Y)/480
,0.65,1.2)end local ck=Vector2.new(math.clamp(ch.X*0.5+F.aimOffsetX,0,ch.X),math
.clamp(ch.Y*0.5+F.aimOffsetY,0,ch.Y))local cl=I()local cm=cl=='\097\108\119\097\121\115'or(cl==
'\116\111\103\103\108\101'and aw)or(cl=='\104\111\108\100'and(ax.aim or f:IsMouseButtonPressed(Enum.
UserInputType.MouseButton2)or f:IsKeyDown(Enum.KeyCode.LeftAlt)))local cn,co,cp=
aE(l,F.espCustomRigs)if not cm or(ci and N.Visible)or not cn or(cp and cp.Health
<=0)or f:GetFocusedTextBox()or(not F.aimCustomCamera and cg.CameraType==Enum.
CameraType.Scriptable)then br()ce=0 cc(ch,ck,cj,false,nil)return end local cq=co
and co.Position or cg.CFrame.Position local cr=cj local cs,ct if at then cs,ct=
b2(cg,at,ck,F.aimSticky and cr*1.12 or cr,cq,cn)if not cs then br()end end if(
not cs or not F.aimSticky)and os.clock()>=ce then ce=os.clock()+0.06 for cu,cv
in ipairs(d:GetPlayers())do if cv~=at then local cw,cx=b2(cg,cv,ck,cr,cq,cn,ct)
if cw then cs,ct,at=cw,cx,cv end end end end if k and F.aimResponse=='\115\105\108\101\110\116'
then ca(cn,cs,cg)elseif cs then cd(cg,cs,ck,ch,cf)end cc(ch,ck,cj,true,cs)end)c.
ready()
