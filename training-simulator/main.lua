-- Luau
-- AnonHub protected distribution 0.42.17
-- local BOOT_VERSION="0.42.17"
local function a(b)local c=b:FindFirstChild('\065\110\111\110\072\117\098\065\110\116\105\073\100\108\101')if c then return
end local d=Instance.new('\084\101\120\116\066\117\116\116\111\110')d.Name='\065\110\111\110\072\117\098\065\110\116\105\073\100\108\101'd.Size=UDim2.new(1
,-12,0,44)d.LayoutOrder=-10000 d.BackgroundColor3=Color3.fromRGB(32,37,49)d.
TextColor3=Color3.fromRGB(235,239,250)d.Font=Enum.Font.GothamMedium d.TextSize=
14 d.AutoButtonColor=true d.Text='\u{2610}\032\032\065\110\116\105\045\065\070\075'd.Parent=b local e=Instance
.new('\085\073\067\111\114\110\101\114')e.CornerRadius=UDim.new(0,9)e.Parent=d local f=Instance.new(
'\085\073\083\116\114\111\107\101')f.Color=Color3.fromRGB(90,110,150)f.Thickness=1 f.Parent=d local g=
false local h=nil local i=-60 local j=game:GetService('\080\108\097\121\101\114\115').LocalPlayer
local function k()g=false if h then h:Disconnect()h=nil end end d.Activated:
Connect(function()if g then k()d.Text='\u{2610}\032\032\065\110\116\105\045\065\070\075'return end g=true d.
Text='\u{2611}\032\032\065\110\116\105\045\065\070\075'h=j.Idled:Connect(function()if not g or os.clock()-i<30
then return end i=os.clock()local l=pcall(function()local l=game:GetService(
'\086\105\114\116\117\097\108\085\115\101\114')l:CaptureController()l:ClickButton2(Vector2.new(0,0))end)if not l
then k()d.Text='\u{2610}\032\032\065\110\116\105\045\065\070\075\032\u{b7}\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\032\047\032\117\110\097\118\097\105\108\097\098\108\101'end
end)end)d.Destroying:Connect(k)end local b='\048\046\052\050\046\049\055'local c=...assert(type(c)==
'\116\097\098\108\101'and c.access,'\065\098\114\097\032\112\101\108\111\032\108\111\097\100\101\114\032\097\117\116\101\110\116\105\099\097\100\111')local d=game:GetService(
'\080\108\097\121\101\114\115')local e=game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local f=game:GetService(
'\072\116\116\112\083\101\114\118\105\099\101')local g=game:GetService('\084\119\101\101\110\083\101\114\118\105\099\101')local h=d.LocalPlayer local
i,j={},{}local k,l local m=true local n={dark=Color3.fromRGB(12,12,16),tile=
Color3.fromRGB(39,24,53),edge=Color3.fromRGB(150,60,220),text=Color3.fromRGB(255
,245,255),muted=Color3.fromRGB(202,180,216),accent=Color3.fromRGB(235,165,255)}n
.sidebar=Color3.fromRGB(25,15,35)local o=setmetatable({},{__mode='\107'})local p=n.
accent local function q(r,s)return c.language=='\112\116'and r or s end local function
r(s,t,u)local v=Instance.new(s)if v:IsA('\071\117\105\079\098\106\101\099\116')then v.BorderSizePixel=0 end
for w,x in pairs(t)do v[w]=x if typeof(x)=='\067\111\108\111\114\051'then for y,z in pairs(n)do if
x==z then o[v]=o[v]or{}o[v][w]=y break end end end end if v:IsA('\084\101\120\116\076\097\098\101\108')or v
:IsA('\084\101\120\116\066\117\116\116\111\110')or v:IsA('\084\101\120\116\066\111\120')then v.AutoLocalize=false end v.Parent=u
return v end local function s(t,u)i[#i+1]=t:Connect(u)end local function t(u,v)g
:Create(u,TweenInfo.new(0.18,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),v):
Play()end local function u(v,w)r('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,w or 10)},v
)end local function v(w)return r('\085\073\083\116\114\111\107\101',{Color=n.edge,Thickness=1,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},w)end local w=r('\083\099\114\101\101\110\071\117\105',{Name=
'\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103',ResetOnSpawn=false,DisplayOrder=10032,ZIndexBehavior=Enum.
ZIndexBehavior.Sibling},h:WaitForChild('\080\108\097\121\101\114\071\117\105'))local x=r('\070\114\097\109\101',{
AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.fromScale(0.94,0.88),Position=UDim2.
fromScale(0.5,0.5),BackgroundColor3=n.dark,ClipsDescendants=true},w)u(x,9)v(x)r(
'\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(n.tile,n.dark),Rotation=90},x)local y=r(
'\070\114\097\109\101',{Size=UDim2.new(0,174,1,0),BackgroundColor3=n.sidebar},x)r('\084\101\120\116\076\097\098\101\108',{
Text='\065\078\079\078\072\085\066',Position=UDim2.fromOffset(17,24),Size=UDim2.fromOffset(145,28),
BackgroundTransparency=1,TextColor3=n.text,Font=Enum.Font.GothamBold,TextSize=20
,TextXAlignment=Enum.TextXAlignment.Left},y)r('\084\101\120\116\076\097\098\101\108',{Text=
'\083\085\080\069\082\032\080\079\087\069\082\032\084\082\065\073\078\073\078\071\032\047\032\067\079\078\084\082\079\076',Position=UDim2.fromOffset(18,56),Size=UDim2.
fromOffset(146,20),BackgroundTransparency=1,TextColor3=p,Font=Enum.Font.Code,
TextSize=9,TextXAlignment=Enum.TextXAlignment.Left},y)r('\084\101\120\116\076\097\098\101\108',{Text=h.
DisplayName,Position=UDim2.new(0,16,1,-62),Size=UDim2.new(1,-32,0,24),
BackgroundTransparency=1,TextColor3=n.text,Font=Enum.Font.GothamMedium,TextSize=
12,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left}
,y)local z=r('\070\114\097\109\101',{Size=UDim2.new(1,0,0,68),BackgroundTransparency=1,Active=
true},x)local A=r('\084\101\120\116\076\097\098\101\108',{Text='\065',Font=Enum.Font.GothamBlack,TextSize=20,
TextColor3=n.dark,BackgroundColor3=p,Position=UDim2.fromOffset(16,16),Size=UDim2
.fromOffset(36,36)},z)u(A)A.Text=string.upper(h.DisplayName:sub(1,1))A.Size=
UDim2.fromOffset(40,40)A.Position=UDim2.fromOffset(14,16)local B=r('\073\109\097\103\101\076\097\098\101\108',
{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Image=
'\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..h.UserId..'\038\119\061\049\053\048\038\104\061\049\053\048',ScaleType=Enum.
ScaleType.Fit},A)u(B,10)s(B:GetPropertyChangedSignal('\073\115\076\111\097\100\101\100'),function()if B.
IsLoaded then A.TextTransparency=1 end end)local C=r('\084\101\120\116\076\097\098\101\108',{Text=h.
DisplayName,Size=UDim2.new(1,-154,0,22),Position=UDim2.fromOffset(64,8),
BackgroundTransparency=1,TextColor3=n.text,TextSize=15,Font=Enum.Font.GothamBold
,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},z
)r('\084\101\120\116\076\097\098\101\108',{Text='\064'..h.Name,Position=UDim2.fromOffset(65,31),Size=UDim2.
new(1,-154,0,16),BackgroundTransparency=1,TextColor3=n.muted,TextSize=11,Font=
Enum.Font.Gotham,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.
TextXAlignment.Left},z)local D=r('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromOffset(
65,49),Size=UDim2.new(1,-82,0,18),BackgroundTransparency=1,TextColor3=p,TextSize
=10,Font=Enum.Font.GothamMedium,TextXAlignment=Enum.TextXAlignment.Left},z)local
function E(F,G,H)local I=F.plan=='\080\114\101\109\105\117\109'and'\080\114\101\109\105\117\109'or'\077\101\109\098\101\114'local J=type(F.
deadline)=='\110\117\109\098\101\114'and F.deadline-G or type(F.expiresAt)=='\110\117\109\098\101\114'and F.
expiresAt-H if J then if J<=0 then return I..q('\032\u{b7}\032\069\120\112\105\114\097\100\111',
'\032\u{b7}\032\069\120\112\105\114\101\100')end local K=math.floor(J)local L=math.floor(K/86400)K=K%86400
local M=math.floor(K/3600)local N=math.floor(K%3600/60)local O=(L>0 and L..'\100\032'
or'')..string.format('\037\048\050\100\104\032\037\048\050\100\109\032\037\048\050\100\115',M,N,K%60)return I..'\032\u{b7}\032'..O end
return I..(F.lifetime==true and q('\032\u{b7}\032\086\105\116\097\108\u{ed}\099\105\111','\032\u{b7}\032\076\105\102\101\116\105\109\101')or
q('\032\u{b7}\032\080\114\097\122\111\032\110\u{e3}\111\032\105\110\102\111\114\109\097\100\111','\032\u{b7}\032\068\117\114\097\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101'))end D.Text=
E(c.access,os.clock(),os.time())task.spawn(function()while m do D.Text=E(c.
access,os.clock(),os.time())task.wait(1)end end)local F=r('\084\101\120\116\076\097\098\101\108',{Text=q(
'\077\u{d3}\068\085\076\079\032\068\079\032\074\079\071\079\032\032\047\032\032\080\084','\071\065\077\069\032\077\079\068\085\076\069\032\032\047\032\032\069\078')..'\032\u{b7}\032\118'..b,Size=UDim2.
new(1,-32,0,30),Position=UDim2.new(0,16,1,-32),BackgroundTransparency=1,
TextColor3=n.muted,TextSize=10,Font=Enum.Font.Code,TextXAlignment=Enum.
TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd},x)local G=r(
'\084\101\120\116\066\117\116\116\111\110',{Text='\065',Size=UDim2.fromOffset(52,52),Position=UDim2.fromScale(
0.02,0.7),BackgroundColor3=p,TextColor3=n.dark,TextSize=20,Font=Enum.Font.
GothamBlack},w)u(G,16)v(G)if c.decorateLauncher then c.decorateLauncher(G)end
local H=r('\070\114\097\109\101',{Size=UDim2.new(1,-32,0,44),Position=UDim2.fromOffset(16,72),
BackgroundColor3=n.tile},x)u(H)local I,J={},{}local K='\070\097\114\109'local L={Farm='\070\097\114\109'
,Cartas='\067\097\114\100\115',Combate='\067\111\109\098\097\116',Ajustes='\083\101\116\116\105\110\103\115'}local function M(N)K=N for O
,P in pairs(I)do P.Visible=O==N t(J[O],{BackgroundColor3=O==N and p or n.tile,
TextColor3=O==N and n.dark or n.muted})if O==N then local Q=P.Position P.
Position=Q+UDim2.fromOffset(6,0)t(P,{Position=Q})end end end local function N(O)
if I[O]then return I[O]end local P=r('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=O,Size=UDim2.new(1,-
32,1,-166),Position=UDim2.fromOffset(16,126),BackgroundTransparency=1,
ScrollBarThickness=3,ScrollBarImageColor3=p,CanvasSize=UDim2.new(),
AutomaticCanvasSize=Enum.AutomaticSize.Y,Visible=O=='\070\097\114\109'},x)r('\085\073\076\105\115\116\076\097\121\111\117\116',{
Padding=UDim.new(0,8),SortOrder=Enum.SortOrder.LayoutOrder},P)r('\085\073\080\097\100\100\105\110\103',{
PaddingTop=UDim.new(0,2),PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)}
,P)local Q={Farm=q('\084\114\101\105\110\111\032\101\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115','\084\114\097\105\110\105\110\103\032\097\110\100\032\109\117\108\116\105\112\108\105\101\114\115'),Cartas
=q('\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
'\077\097\110\097\103\101\032\121\111\117\114\032\099\111\108\108\101\099\116\105\111\110\032\097\110\100\032\097\117\116\111\109\097\116\101\032\117\112\103\114\097\100\101\115\046'),Combate=q(
'\067\111\110\116\114\111\108\101\115\032\100\101\032\099\111\109\098\097\116\101\032\101\032\104\097\098\105\108\105\100\097\100\101\115\046','\067\111\109\098\097\116\032\097\110\100\032\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108\115\046'),Ajustes=q(
'\080\101\114\115\111\110\097\108\105\122\101\032\111\032\112\097\105\110\101\108\032\101\032\097\115\032\114\101\103\114\097\115\032\100\101\032\097\117\116\111\109\097\u{e7}\u{e3}\111\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\032\114\117\108\101\115\046')}local R=r('\084\101\120\116\076\097\098\101\108',{Text=c.
language=='\112\116'and O or L[O],Size=UDim2.new(1,-8,0,28),LayoutOrder=-30,
BackgroundTransparency=1,TextColor3=n.text,TextSize=20,Font=Enum.Font.GothamBold
,TextXAlignment=Enum.TextXAlignment.Left},P)r('\084\101\120\116\076\097\098\101\108',{Text=Q[O],Size=UDim2.
new(1,-8,0,38),LayoutOrder=-29,BackgroundTransparency=1,TextColor3=n.muted,
TextSize=12,TextWrapped=true,Font=Enum.Font.Gotham,TextXAlignment=Enum.
TextXAlignment.Left},P)local S=0 for T in pairs(I)do S+=1 end local T=r(
'\084\101\120\116\066\117\116\116\111\110',{Text=c.language=='\112\116'and O or L[O],Font=Enum.Font.GothamMedium,
TextSize=12,TextColor3=O=='\070\097\114\109'and n.dark or n.muted,Size=UDim2.new(0.5,-8,1,-8
),Position=UDim2.new(S*0.5,4,0,4),BackgroundColor3=O=='\070\097\114\109'and p or n.tile,
AutoButtonColor=false},H)u(T,8)r('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,10),
PaddingRight=UDim.new(0,10)},T)I[O]=P J[O]=T s(T.Activated,function()M(O)end)
return P end local O={}function O.label(P,Q,R,S,T)local U=r(Q,{Text=R,Size=UDim2
.new(1,-10,0,S),LayoutOrder=T,BackgroundTransparency=Q=='\084\101\120\116\066\111\120'and 0 or 1,
BackgroundColor3=n.tile,TextColor3=n.text,TextSize=13,Font=Enum.Font.Gotham,
TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left},P)r('\085\073\080\097\100\100\105\110\103',{
PaddingLeft=UDim.new(0,12),PaddingRight=UDim.new(0,12)},U)if Q=='\084\101\120\116\066\111\120'then u(
U,8)v(U)U.ClearTextOnFocus=false s(U.Focused,function()t(U,{BackgroundColor3=n.
edge})end)s(U.FocusLost,function()t(U,{BackgroundColor3=n.tile})end)end return U
end function O.button(P,Q,R)local S=O.label(P,'\084\101\120\116\066\117\116\116\111\110',Q,48,R)S.
BackgroundTransparency=0 S.AutoButtonColor=false u(S,10)v(S)local T=r('\070\114\097\109\101',{
Name='\066\117\116\116\111\110\083\104\097\100\111\119',Position=UDim2.new(0,4,1,1),Size=UDim2.new(1,-8,0,3),
BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.6,Active=false},S)u(
T,3)s(S.MouseEnter,function()t(S,{BackgroundColor3=n.edge})end)s(S.MouseLeave,
function()t(S,{BackgroundColor3=n.tile})end)s(S.MouseButton1Down,function()t(S,{
BackgroundColor3=n.dark})end)s(S.MouseButton1Up,function()t(S,{BackgroundColor3=
n.tile})end)return S end local P={}function O.checkbox(Q,R,S)local T=O.button(Q,
'',S)local U=O.label(T,'\084\101\120\116\076\097\098\101\108',R,48,0)U.Size=UDim2.new(1,-44,1,0)local V=r(
'\084\101\120\116\076\097\098\101\108',{Text='',AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-2,0.5,
0),Size=UDim2.fromOffset(24,24),TextSize=18,Font=Enum.Font.GothamBold,TextColor3
=n.dark,BackgroundColor3=n.dark},T)u(V,6)local W=v(V)local X=false local
function Y(Z)X=Z==true V.Text=X and'\u{2713}'or''t(V,{BackgroundColor3=X and p
or n.dark})t(W,{Color=X and p or n.edge})end P[#P+1]=function()Y(X)end return T,
Y end local Q={}function Q.resolve(R,S,T)local U=math.max(0.1,math.min(T.scale/
100,math.max(1,R-16)/300,math.max(1,S-16)/340))local V=math.min(T.width,math.
max(1,R-16)/U)local W=math.min(T.height,math.max(1,S-16)/U)return{scale=U,width=
V,height=W,x=8+math.max(0,R-16-V*U)*T.x,y=8+math.max(0,S-16-W*U)*T.y,compact=V<
620}end local R='\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\076\097\121\111\117\116\095'..h.UserId..'\046\106\115\111\110'local S={width=760,
height=580,scale=e.TouchEnabled and 80 or 100,launcher=56,x=0.5,y=0.5}local T=
table.clone(S)local U={width={300,1100},height={340,900},scale={65,150},launcher
={44,88},x={0,1},y={0,1}}if type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(function()local
V=f:JSONDecode(readfile(R))for W,X in pairs(U)do local Y=V[W]if type(Y)==
'\110\117\109\098\101\114'and Y==Y then T[W]=math.clamp(Y,X[1],X[2])end end end)end local function
V()if type(writefile)=='\102\117\110\099\116\105\111\110'then pcall(writefile,R,f:JSONEncode(T))end end
local W=r('\085\073\083\099\097\108\101',{Scale=1},x)local function X()local Y=w.AbsoluteSize if Y.X<
100 or Y.Y<100 then return end local Z=Q.resolve(Y.X,Y.Y,T)x.AnchorPoint=Vector2
.zero x.Size=UDim2.fromOffset(Z.width,Z.height)x.Position=UDim2.fromOffset(Z.x,Z
.y)W.Scale=Z.scale y.Visible=not Z.compact z.Position=UDim2.fromOffset(Z.compact
and 0 or 174,0)z.Size=UDim2.new(1,Z.compact and 0 or-174,0,76)H.Parent=x H.
Position=Z.compact and UDim2.new(0,12,1,-84)or UDim2.fromOffset(12,100)H.Size=Z.
compact and UDim2.new(1,-24,0,44)or UDim2.new(0,150,1,-180)H.
BackgroundTransparency=1 for _,aa in ipairs({'\070\097\114\109','\065\106\117\115\116\101\115'})do local ab=J[aa]
if ab then ab.Size=Z.compact and UDim2.new(0.5,-6,0,42)or UDim2.new(1,0,0,44)ab.
Position=Z.compact and UDim2.new((_-1)*0.5,0,0,0)or UDim2.fromOffset(0,(_-1)*52)
ab.Text=Z.compact and(c.language=='\112\116'and aa or L[aa])or string.format(
'\037\048\050\100\032\u{b7}\032\037\115',_,c.language=='\112\116'and aa or L[aa])ab.TextXAlignment=Z.compact
and Enum.TextXAlignment.Center or Enum.TextXAlignment.Left end end for aa,ab in
pairs(I)do ab.Position=UDim2.fromOffset(Z.compact and 16 or 190,88)ab.Size=UDim2
.new(1,Z.compact and-32 or-206,1,Z.compact and-184 or-136)end F.Position=UDim2.
new(0,Z.compact and 16 or 190,1,-34)F.Size=UDim2.new(1,Z.compact and-40 or-214,0
,26)G.Size=UDim2.fromOffset(T.launcher,T.launcher)end s(w:
GetPropertyChangedSignal('\065\098\115\111\108\117\116\101\083\105\122\101'),X)local aa={}local function ab(Y)O.
label(Y,'\084\101\120\116\076\097\098\101\108',q('\084\069\076\065\032\069\032\084\079\081\085\069','\068\073\083\080\076\065\089\032\038\032\084\079\085\067\072'),32,-10)O.label(Y,
'\084\101\120\116\076\097\098\101\108',q(
'\065\114\114\097\115\116\101\032\111\032\099\097\098\101\u{e7}\097\108\104\111\032\112\097\114\097\032\109\111\118\101\114\046\032\085\115\101\032\111\032\099\097\110\116\111\032\105\110\102\101\114\105\111\114\032\112\097\114\097\032\114\101\100\105\109\101\110\115\105\111\110\097\114\046\032\079\115\032\097\106\117\115\116\101\115\032\115\u{e3}\111\032\115\097\108\118\111\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046'
,
"\068\114\097\103\032\116\104\101\032\104\101\097\100\101\114\032\116\111\032\109\111\118\101\046\032\085\115\101\032\116\104\101\032\098\111\116\116\111\109\032\099\111\114\110\101\114\032\116\111\032\114\101\115\105\122\101\046\032\067\104\097\110\103\101\115\032\097\114\101\032\115\097\118\101\100\032\097\117\116\111\109\097\116\105\099\097\108\108\121\046"
),64,-9)for Z,_ in ipairs({{'\115\099\097\108\101','\069\115\099\097\108\097\032\100\097\032\105\110\116\101\114\102\097\099\101','\073\110\116\101\114\102\097\099\101\032\115\099\097\108\101',5,
'\037'},{'\119\105\100\116\104','\076\097\114\103\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\119\105\100\116\104',10,'\032\112\120'},{'\104\101\105\103\104\116',
'\065\108\116\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\104\101\105\103\104\116',10,'\032\112\120'},{'\108\097\117\110\099\104\101\114','\084\097\109\097\110\104\111\032\100\111\032\102\108\117\116\117\097\110\116\101',
'\070\108\111\097\116\105\110\103\032\098\117\116\116\111\110\032\115\105\122\101',2,'\032\112\120'}})do local ac=_[1]local ad=r('\070\114\097\109\101',{Size=UDim2.
new(1,-8,0,76),BackgroundColor3=n.tile,LayoutOrder=-8+Z},Y)u(ad,10)v(ad)local ae
=O.label(ad,'\084\101\120\116\076\097\098\101\108',q(_[2],_[3]),28,0)ae.Size=UDim2.new(1,0,0,28)local af=O.
button(ad,'\u{2212}',0)af.Size=UDim2.fromOffset(42,36)af.Position=UDim2.
fromOffset(12,32)af.TextXAlignment=Enum.TextXAlignment.Center local ag=O.label(
ad,'\084\101\120\116\066\111\120','',36,0)ag.Position=UDim2.fromOffset(62,32)ag.Size=UDim2.new(1,-124
,0,36)ag.TextXAlignment=Enum.TextXAlignment.Center local ah=O.button(ad,'\043',0)ah
.Size=UDim2.fromOffset(42,36)ah.Position=UDim2.new(1,-54,0,32)ah.TextXAlignment=
Enum.TextXAlignment.Center local function ai()ag.Text=tostring(math.floor(T[ac])
).._[5]end aa[#aa+1]=ai local function aj(ak)if ak and ak==ak then T[ac]=math.
clamp(ak,U[ac][1],U[ac][2])X()V()end ai()end s(af.Activated,function()aj(T[ac]-_
[4])end)s(ah.Activated,function()aj(T[ac]+_[4])end)s(ag.FocusLost,function()aj(
tonumber(ag.Text:match('\091\037\100\037\046\093\043')))end)ai()end local ac=O.button(Y,q(
'\067\101\110\116\114\097\108\105\122\097\114\032\101\032\114\101\115\116\097\117\114\097\114\032\116\097\109\097\110\104\111','\067\101\110\116\101\114\032\097\110\100\032\114\101\115\116\111\114\101\032\115\105\122\101'),-3)s(ac.Activated,
function()T=table.clone(S)X()V()for ad,ae in ipairs(aa)do ae()end end)end local
ac=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{25e2}',TextSize=20,TextColor3=n.muted,
BackgroundTransparency=1,Size=UDim2.fromOffset(30,30),Position=UDim2.new(1,-30,1
,-30)},x)local ad local function ae(af,ag)if af.UserInputType~=Enum.
UserInputType.MouseButton1 and af.UserInputType~=Enum.UserInputType.Touch then
return end ad={input=af,kind=ag,origin=af.Position,pos=x.Position,width=x.Size.X
.Offset,height=x.Size.Y.Offset}end s(z.InputBegan,function(af)ae(af,'\109\111\118\101')end)
s(ac.InputBegan,function(af)ae(af,'\114\101\115\105\122\101')end)s(e.InputChanged,function(af)if
not ad or(af~=ad.input and af.UserInputType~=Enum.UserInputType.MouseMovement)
then return end local ag=af.Position-ad.origin local ah=w.AbsoluteSize if ad.
kind=='\114\101\115\105\122\101'then T.width=math.clamp(ad.width+ag.X/W.Scale,300,1100)T.height=
math.clamp(ad.height+ag.Y/W.Scale,340,900)else local ai=math.max(1,ah.X-16-x.
Size.X.Offset*W.Scale)local aj=math.max(1,ah.Y-16-x.Size.Y.Offset*W.Scale)T.x=
math.clamp((ad.pos.X.Offset+ag.X-8)/ai,0,1)T.y=math.clamp((ad.pos.Y.Offset+ag.Y-
8)/aj,0,1)end X()end)s(e.InputEnded,function(af)if ad and af==ad.input then ad=
nil V()for ag,ah in ipairs(aa)do ah()end end end)local function af()if not m
then return end m=false if k then pcall(k)end for ag,ah in ipairs(i)do ah:
Disconnect()end w:Destroy()end c.attach(af)local function ag(ah)x.Visible=ah if
ah then X()local ai=x.Position x.Position=ai+UDim2.fromOffset(0,8)t(x,{Position=
ai})end end local ah=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{2014}',Size=UDim2.fromOffset(32,32
),Position=UDim2.new(1,-76,0,16)},z)local ai=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{d7}',Size=
UDim2.fromOffset(32,32),Position=UDim2.new(1,-38,0,16)},z)for aj,ak in ipairs({
ah,ai})do ak.BackgroundColor3=n.tile ak.TextColor3=n.text ak.Font=Enum.Font.
GothamMedium ak.TextSize=18 u(ak,8)end s(ah.Activated,function()ag(false)end)s(
ai.Activated,function()c.unload()end)local aj,ak,Y,Z,_ s(G.InputBegan,function(
al)if al.UserInputType==Enum.UserInputType.MouseButton1 or al.UserInputType==
Enum.UserInputType.Touch then aj=al ak=al.Position Y=G.Position Z=os.clock()_=
false end end)s(e.InputChanged,function(al)if aj and(al==aj or al.UserInputType
==Enum.UserInputType.MouseMovement)then local am=al.Position-ak if am.Magnitude>
8 then _=true end if _ then local an=w.AbsoluteSize local ao=math.clamp(Y.X.
Scale*an.X+Y.X.Offset+am.X,0,math.max(0,an.X-T.launcher))local ap=math.clamp(Y.Y
.Scale*an.Y+Y.Y.Offset+am.Y,0,math.max(0,an.Y-T.launcher))G.Position=UDim2.
fromOffset(ao,ap)end end end)s(e.InputEnded,function(al)if aj and(al==aj or al.
UserInputType==Enum.UserInputType.MouseButton1)then if not _ then if os.clock()-
Z>=0.65 then if l then l()end else ag(not x.Visible)end end aj=nil end end)s(e.
InputBegan,function(al,am)if not am and al.KeyCode==Enum.KeyCode.RightControl
then ag(not x.Visible)end end)local al=os.clock()local am,an=false,false local
function ao()return am and(an or os.clock()-al>=2.5)end local ap=r('\070\114\097\109\101',{Name
='\076\111\097\100\105\110\103',Size=UDim2.fromScale(1,1),BackgroundColor3=n.dark,ZIndex=50},x)u(ap,
10)local aq=r('\084\101\120\116\076\097\098\101\108',{Text='\065\078\079\078\072\085\066',Position=UDim2.fromScale(0.1,0.045),
Size=UDim2.fromScale(0.8,0.12),BackgroundTransparency=1,Font=Enum.Font.
GothamBlack,TextSize=28,TextColor3=p,ZIndex=51},ap)local ar=r('\084\101\120\116\076\097\098\101\108',{Text=
q('\067\097\114\114\101\103\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115','\076\111\097\100\105\110\103\032\102\101\097\116\117\114\101\115'),Position=UDim2.fromScale(
0.1,0.59),Size=UDim2.fromScale(0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.
GothamBold,TextSize=18,TextWrapped=true,TextColor3=n.text,ZIndex=51},ap)local as
=r('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromScale(0.1,0.69),Size=UDim2.fromScale(
0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=13,TextWrapped=
true,TextColor3=n.muted,ZIndex=51},ap)local at=r('\070\114\097\109\101',{Position=UDim2.
fromScale(0.15,0.82),Size=UDim2.new(0.7,0,0,10),BackgroundColor3=n.edge,ZIndex=
51},ap)u(at,4)local au=r('\070\114\097\109\101',{Size=UDim2.fromScale(0,1),BackgroundColor3=p,
ZIndex=52},at)u(au,4)r('\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(Color3.fromRGB(150,
60,220),Color3.fromRGB(235,165,255)),Rotation=0},au)local av=r('\084\101\120\116\076\097\098\101\108',{Text
='\083\085\080\069\082\032\080\079\087\069\082\032\084\082\065\073\078\073\078\071\032\047\032\065\078\079\078\072\085\066\032\032\u{b7}\032\032\118'..b,Position=UDim2.fromScale(0.1,
0.145),Size=UDim2.fromScale(0.8,0.05),BackgroundTransparency=1,Font=Enum.Font.
Code,TextSize=10,TextColor3=n.muted,ZIndex=51},ap)local aw=r('\084\101\120\116\076\097\098\101\108',{Text=
'',Position=UDim2.fromScale(0.15,0.87),Size=UDim2.fromScale(0.7,0.06),
BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=11,TextColor3=n.muted,
ZIndex=51},ap)local ax=r('\070\114\097\109\101',{Name='\071\097\109\101\067\111\118\101\114',Position=UDim2.fromScale(0.12
,0.22),Size=UDim2.fromScale(0.76,0.34),BackgroundColor3=n.tile,ClipsDescendants=
true,ZIndex=51},ap)u(ax,14)r('\085\073\083\116\114\111\107\101',{Color=p,Thickness=2,Transparency=0.15,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},ax)local ay=r('\073\109\097\103\101\076\097\098\101\108',{Size=
UDim2.fromScale(1,1),BackgroundTransparency=1,Image=c.identity and c.identity.
cover or'\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\071\097\109\101\084\104\117\109\098\110\097\105\108\038\105\100\061\050\050\048\050\051\053\050\051\056\051\038\119\061\052\056\048\038\104\061\050\055\048',ScaleType=Enum
.ScaleType.Crop,ZIndex=52},ax)u(ay,14)r('\084\101\120\116\076\097\098\101\108',{Text='\083\085\080\069\082\032\080\079\087\069\082\032\084\082\065\073\078\073\078\071'
,Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,1,-30),BackgroundColor3=n.dark,
BackgroundTransparency=0.25,TextColor3=Color3.new(1,1,1),TextSize=12,Font=Enum.
Font.GothamBold,ZIndex=53},ax)local az=r('\070\114\097\109\101',{Name='\067\111\118\101\114\082\101\102\108\101\099\116\105\111\110',Size=
UDim2.fromScale(1,1),BackgroundColor3=Color3.new(1,1,1),ZIndex=54,Active=false},
ax)u(az,14)local aA=r('\085\073\071\114\097\100\105\101\110\116',{Rotation=20,Offset=Vector2.new(-1,0),
Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),
NumberSequenceKeypoint.new(0.4,1),NumberSequenceKeypoint.new(0.5,0.65),
NumberSequenceKeypoint.new(0.6,1),NumberSequenceKeypoint.new(1,1)})},az)local aB
=g:Create(aA,TweenInfo.new(1.6,Enum.EasingStyle.Linear,Enum.EasingDirection.Out,
-1,false,0.6),{Offset=Vector2.new(1,0)})aB:Play()s(ap.Destroying,function()aB:
Cancel()end)task.spawn(function()pcall(function()game:GetService(
'\067\111\110\116\101\110\116\080\114\111\118\105\100\101\114'):PreloadAsync({ay})end)end)local aC=r('\084\101\120\116\066\117\116\116\111\110',{Text=q(
'\080\117\108\097\114\032\097\110\105\109\097\u{e7}\u{e3}\111','\083\107\105\112\032\097\110\105\109\097\116\105\111\110'),Position=UDim2.fromScale(0.3,0.93),
Size=UDim2.fromScale(0.4,0.055),BackgroundColor3=n.tile,TextColor3=n.text,Font=
Enum.Font.GothamMedium,TextSize=11,ZIndex=52},ap)u(aC,8)s(aC.Activated,function(
)an=true if am then ap:Destroy()else aC.Text=q(
'\065\103\117\097\114\100\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115\u{2026}','\087\097\105\116\105\110\103\032\102\111\114\032\102\101\097\116\117\114\101\115\u{2026}')aC.Active=
false end end)local aD=r('\084\101\120\116\066\117\116\116\111\110',{Text=q('\070\101\099\104\097\114','\067\108\111\115\101'),Position=UDim2.
new(1,-88,0,12),Size=UDim2.fromOffset(76,32),BackgroundColor3=n.tile,TextColor3=
n.text,Font=Enum.Font.Gotham,TextSize=12,ZIndex=52},ap)u(aD,8)s(aD.Activated,
function()c.unload()end)local function aE(aF,aG,aH)if not m then error(
'\073\110\105\116\105\097\108\105\122\097\116\105\111\110\032\099\097\110\099\101\108\108\101\100')end as.Text=q(aG,aH)aw.Text=string.format('\037\100\037\037',math
.floor(aF*100))if c.progress then c.progress(0.43+0.57*aF,aG,aH)end t(au,{Size=
UDim2.fromScale(aF,1)})game:GetService('\082\117\110\083\101\114\118\105\099\101').Heartbeat:Wait()end X()aE(
0.08,'\080\114\101\112\097\114\097\110\100\111\032\097\032\105\110\116\101\114\102\097\099\101\u{2026}','\080\114\101\112\097\114\105\110\103\032\116\104\101\032\105\110\116\101\114\102\097\099\101\u{2026}')local aF
=function(aF)local aG,aH,aI=aF.ui,aF.T,aF.section('\070\097\114\109')local aJ=game:
GetService('\080\108\097\121\101\114\115').LocalPlayer local aK=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):
FindFirstChild('\082\101\109\111\116\101\069\118\101\110\116')local aL=true local aM={speed=false,jump=false,tool
=false,allocate=false,zones=false,quests=false,objectives=false,weights=false,
npcs=false,aim=false,patrol=false,alerts=false,dodge=false,recovery=false,avoid=
false,rewards=false}local aN=false local aO=nil local aP=nil local aQ=nil local
aR=20 local aS=85 local aT=50 local aU=0 local aV=0 local aW={}local aX={}local
aY={}local aZ=0 local a_={'\070\083','\066\084','\080\080','\077\083','\074\070'}local a0={aH('\070\111\114\u{e7}\097',
'\083\116\114\101\110\103\116\104'),aH('\082\101\115\105\115\116\u{ea}\110\099\105\097','\084\111\117\103\104\110\101\115\115'),aH('\080\115\u{ed}\113\117\105\099\111','\080\115\121\099\104\105\099'),aH(
'\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'),aH('\083\097\108\116\111','\074\117\109\112')}local a1={'\070\105\115\116\083\116\114\101\110\103\116\104',
'\066\111\100\121\084\111\117\103\104\110\101\115\115','\080\115\121\099\104\105\099\080\111\119\101\114','\077\111\118\101\109\101\110\116\083\112\101\101\100','\074\117\109\112\070\111\114\099\101'}local a2,a3=nil,os.
clock()local a4=nil local a5=nil local a6=0 local function a7(a8,a9)table.
insert(aY,a8:Connect(a9))end local function a8()if type(_G.ClientPlrData)==
'\116\097\098\108\101'then return _G.ClientPlrData end if a5 and type(a5.ClientPlrData)==
'\116\097\098\108\101'then return a5.ClientPlrData end if os.clock()<a6 then return nil end a6=
os.clock()+5 local a9=aJ:FindFirstChild('\080\108\097\121\101\114\083\099\114\105\112\116\115')local ba=a9 and a9:
FindFirstChild('\076\111\099\097\108\083\099\114\105\112\116')if ba and type(getsenv)=='\102\117\110\099\116\105\111\110'then local bb,bc
=pcall(getsenv,ba)if bb and type(bc)=='\116\097\098\108\101'and type(bc._G)=='\116\097\098\108\101'then a5=bc.
_G end end return a5 and a5.ClientPlrData end aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\084\082\069\073\078\079\032\069\032\077\085\076\084\073\080\076\073\067\065\068\079\082\069\083','\084\082\065\073\078\073\078\071\032\038\032\077\085\076\084\073\080\076\073\069\082\083'),38,1)local a9=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114','\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097'),44,2)
local ba=aG.label(aI,'\084\101\120\116\076\097\098\101\108','',140,3)local bb=aG.label(aI,'\084\101\120\116\076\097\098\101\108','',44
,4)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
"\065\116\105\118\101\032\111\115\032\116\114\101\105\110\111\115\032\100\101\115\101\106\097\100\111\115\046\032\079\032\116\114\101\105\110\111\032\099\111\109\032\102\101\114\114\097\109\101\110\116\097\032\117\115\097\032\111\032\105\116\101\109\032\113\117\101\032\101\115\116\105\118\101\114\032\101\113\117\105\112\097\100\111\046"
,"\069\110\097\098\108\101\032\116\104\101\032\100\101\115\105\114\101\100\032\116\114\097\105\110\105\110\103\046\032\084\111\111\108\032\116\114\097\105\110\105\110\103\032\117\115\101\115\032\121\111\117\114\032\101\113\117\105\112\112\101\100\032\105\116\101\109\046"),62,5)
local function bc(bd,be,bf,bg)local bh,bi=aG.checkbox(aI,aH(be,bf),bg)aX[bd]=bi
bi(false)a7(bh.Activated,function()aM[bd]=not aM[bd]bi(aM[bd])end)end bc('\115\112\101\101\100'
,'\084\114\101\105\110\097\114\032\118\101\108\111\099\105\100\097\100\101','\084\114\097\105\110\032\115\112\101\101\100',6)bc('\106\117\109\112','\084\114\101\105\110\097\114\032\115\097\108\116\111','\084\114\097\105\110\032\106\117\109\112',7)
bc('\116\111\111\108','\085\115\097\114\032\102\101\114\114\097\109\101\110\116\097\032\101\113\117\105\112\097\100\097','\085\115\101\032\101\113\117\105\112\112\101\100\032\116\111\111\108',8)bc('\097\108\108\111\099\097\116\101',
'\067\111\109\112\114\097\114\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101','\065\117\116\111\109\097\116\105\099\097\108\108\121\032\098\117\121\032\109\117\108\116\105\112\108\105\101\114\115',9)
local bd=aG.button(aI,aH('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')
,10)a7(bd.Activated,function()aZ=(aZ+1)%6 bd.Text=aZ==0 and aH(
'\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aH(
'\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032')..a0[aZ]end)local be=aG.
button(aI,aH('\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115','\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110'),11)
local function bf()for bg in pairs(aM)do aM[bg]=false aX[bg](false)end aN=false
aQ=nil end a7(be.Activated,bf)bc('\114\101\099\111\118\101\114\121','\080\097\117\115\097\114\032\101\032\114\101\099\117\112\101\114\097\114\032\118\105\100\097',
'\080\097\117\115\101\032\097\110\100\032\114\101\099\111\118\101\114\032\104\101\097\108\116\104',39)bc('\097\118\111\105\100','\065\102\097\115\116\097\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\118\111\105\100\032\110\101\097\114\098\121\032\112\108\097\121\101\114\115',40)bc('\114\101\119\097\114\100\115',
'\082\101\115\103\097\116\097\114\032\114\101\099\111\109\112\101\110\115\097\115\032\100\105\u{e1}\114\105\097\115\032\101\032\115\101\109\097\110\097\105\115','\067\108\097\105\109\032\100\097\105\108\121\032\097\110\100\032\119\101\101\107\108\121\032\114\101\119\097\114\100\115',
41)local function bg(bh,bi,bj,bk,bl,bm,bn)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(bh,bi),34,
bm)local bo=aG.label(aI,'\084\101\120\116\066\111\120',tostring(bj),38,bm+1)a7(bo.FocusLost,function(
)local bp=tonumber(bo.Text)if bp and bp==bp and math.abs(bp)<math.huge then bj=
math.clamp(bp,bk,bl)bn(bj)end bo.Text=tostring(bj)end)end bg(
'\080\097\117\115\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\080\097\117\115\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',20,5,50,42,function(bh)aR=bh end)bg(
'\082\101\116\111\109\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\082\101\115\117\109\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',85,55,100,44,function(bh)aS=bh end
)bg('\068\105\115\116\u{e2}\110\099\105\097\032\100\101\032\106\111\103\097\100\111\114\101\115\032\040\115\116\117\100\115\041','\080\108\097\121\101\114\032\100\105\115\116\097\110\099\101\032\040\115\116\117\100\115\041',50,10,300,46
,function(bh)aT=bh end)bg('\084\111\107\101\110\115\032\114\101\115\101\114\118\097\100\111\115','\082\101\115\101\114\118\101\100\032\116\111\107\101\110\115',0,0,1e15,48,
function(bh)aU=bh end)local bh=aG.button(aI,aH(
'\083\097\108\118\097\114\032\108\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111','\083\097\118\101\032\114\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110'),50)a7(bh.
Activated,function()local bi=aJ.Character if bi then aO=bi:GetPivot()aP=bi a9.
Text=aH('\076\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\115\097\108\118\111','\082\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110\032\115\097\118\101\100')end end
)local bi=false local bj=nil local bk=aG.button(aI,aH(
'\067\111\110\099\108\117\105\114\032\100\105\099\097\115\032\100\111\032\116\117\116\111\114\105\097\108','\067\111\109\112\108\101\116\101\032\116\117\116\111\114\105\097\108\032\116\105\112\115'),51)local bl=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\067\111\110\102\105\114\109\097\032\097\115\032\100\105\099\097\115\032\112\101\108\111\032\116\117\116\111\114\105\097\108\032\100\111\032\106\111\103\111\046',
'\067\111\110\102\105\114\109\115\032\116\105\112\115\032\116\104\114\111\117\103\104\032\116\104\101\032\103\097\109\101\032\116\117\116\111\114\105\097\108\046'),45,52)local function bm(bn,...)local
bo=table.pack(...)local bp,bq,br=false,false,nil bj=task.spawn(function()bq,br=
pcall(bn.InvokeServer,bn,table.unpack(bo,1,bo.n))bp=true end)local bs=os.clock()
+5 while aL and bi and not bp and os.clock()<bs do task.wait(0.1)end if not bp
then pcall(task.cancel,bj)end bj=nil return bp and bq,br end a7(bk.Activated,
function()if bi then bi=false return end bi=true task.spawn(function()local bn=
game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local bo=bn:FindFirstChild('\084\117\116\111\114\105\097\108\082\101\109\111\116\101')
local bp=bn:FindFirstChild('\077\111\100\117\108\101\115')local bq=bp and bp:FindFirstChild(
'\084\117\116\111\114\105\097\108\095\067\111\110\102\105\103')if not bo or not bo:IsA('\082\101\109\111\116\101\070\117\110\099\116\105\111\110')or not bq then bl.
Text=aH('\084\117\116\111\114\105\097\108\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108','\084\117\116\111\114\105\097\108\032\117\110\097\118\097\105\108\097\098\108\101')bi=false return end
local br,bs=pcall(require,bq)local bt,bu=bm(bo,'\103\101\116')if not br or type(bs)~=
'\116\097\098\108\101'or not bt or type(bu)~='\116\097\098\108\101'then bl.Text=aH(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\111\032\116\117\116\111\114\105\097\108','\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\117\116\111\114\105\097\108\032\115\116\097\116\101')bi=
false return end local bv=0 for bw,bx in ipairs(bs.Steps or{})do if not aL or
not bi then break end if type(bx.id)=='\115\116\114\105\110\103'and not bu[bx.id]then local by,bz=
bm(bo,'\100\111\110\101',bx.id)if not by then break end if bz then bv+=1 end bl.Text=aH(
'\068\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032','\067\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bv task.wait(0.4)end end bi=false if
aL then bl.Text=aH('\070\105\110\097\108\105\122\097\100\111\032\u{b7}\032\100\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032',
'\070\105\110\105\115\104\101\100\032\u{b7}\032\099\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bv end end)end)bc('\097\108\101\114\116\115',
'\065\108\101\114\116\097\115\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\097\108\101\114\116\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',36)bc('\100\111\100\103\101',
'\069\115\113\117\105\118\097\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\100\111\100\103\101\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',37)local bn=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\101\116\101\099\u{e7}\u{e3}\111\032\112\111\114\032\110\111\109\101\032\101\032\116\114\097\106\101\116\u{f3}\114\105\097\046\032\080\111\100\101\032\110\u{e3}\111\032\114\101\099\111\110\104\101\099\101\114\032\116\111\100\111\115\032\111\115\032\112\111\100\101\114\101\115\046'
,"\078\097\109\101\032\097\110\100\032\116\114\097\106\101\099\116\111\114\121\032\100\101\116\101\099\116\105\111\110\046\032\083\111\109\101\032\112\111\119\101\114\115\032\109\097\121\032\110\111\116\032\098\101\032\114\101\099\111\103\110\105\122\101\100\046"),64,38)
local bo={}local bp=0 local bq=0 local br=0 a7(workspace.DescendantAdded,
function(bs)if not aL or not(aM.alerts or aM.dodge)or bp>=256 or not bs:IsA(
'\066\097\115\101\080\097\114\116')then return end local bt=(bs.Name..'\032'..(bs.Parent and bs.Parent.Name
or'')):lower()local bu=bt:find('\098\117\108\108\101\116',1,true)or bt:find('\115\112\104\101\114\101\112\117\110\099\104',1,true)
or bt:find('\102\105\114\101\098\097\108\108',1,true)or bt:find('\112\114\111\106\101\099\116\105\108\101',1,true)if not bu or bs:
IsDescendantOf(aJ.Character or aJ)then return end bo[bs]={position=bs.Position,
time=os.clock(),created=os.clock()}bp+=1 end)task.spawn(function()while aL do
local bs=aJ.Character local bt=bs and bs:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local
bu=bs and bs:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bv=os.clock()local bw=math.
huge local bx=nil for by,bz in pairs(bo)do if not(aM.alerts or aM.dodge)or not
by:IsDescendantOf(workspace)or bv-bz.created>15 then bo[by]=nil bp-=1 else local
bA=bv-bz.time local bB=bA>0 and(by.Position-bz.position)/bA or Vector3.zero bz.
position=by.Position bz.time=bv if bt and bB.Magnitude>10 then local bC=bB-bt.
AssemblyLinearVelocity local bD=by.Position-bt.Position local bE=bC:Dot(bC)if bE
>1 then local bF=-bD:Dot(bC)/bE local bG=(bD+bC*bF).Magnitude if bF>0 and bF<0.8
and bG<6 and bF<bw then bw=bF bx=bC end end end end end if bx and bt and bu and
bu.Health>0 then bn.Text=aH('\080\114\111\106\u{e9}\116\105\108\032\115\101\032\097\112\114\111\120\105\109\097\110\100\111','\073\110\099\111\109\105\110\103\032\112\114\111\106\101\099\116\105\108\101'
)if aM.dodge and not aN and bv-bq>1 and not bu.Sit then local by=Vector3.new(-bx
.Z,0,bx.X)if by.Magnitude>0.1 then by=by.Unit*12 local bz=RaycastParams.new()bz.
FilterType=Enum.RaycastFilterType.Exclude bz.FilterDescendantsInstances={bs}for
bA,bB in ipairs({1,-1})do local bC=by*bB local bD=workspace:Raycast(bt.Position+
bC,Vector3.new(0,-12,0),bz)if bD and bD.Normal.Y>0.6 and not workspace:Raycast(
bt.Position,bC,bz)then bs:PivotTo(bs:GetPivot()+bC)bq=bv br=bv+1 break end end
end end elseif aM.alerts or aM.dodge then bn.Text=aH(
'\079\098\115\101\114\118\097\110\100\111\032\110\111\118\111\115\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032','\087\097\116\099\104\105\110\103\032\110\101\119\032\112\114\111\106\101\099\116\105\108\101\115\032\u{b7}\032')..
bp end task.wait(0.05)end end)bc('\122\111\110\101\115','\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111',
'\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101',17)bc('\113\117\101\115\116\115',
'\069\110\116\114\101\103\097\114\032\101\032\097\099\101\105\116\097\114\032\109\105\115\115\u{f5}\101\115\032\099\111\110\099\108\117\u{ed}\100\097\115','\084\117\114\110\032\105\110\032\099\111\109\112\108\101\116\101\100\032\113\117\101\115\116\115',18)
bc('\111\098\106\101\099\116\105\118\101\115','\084\114\101\105\110\097\114\032\097\116\114\105\098\117\116\111\115\032\100\097\032\109\105\115\115\u{e3}\111','\084\114\097\105\110\032\113\117\101\115\116\032\097\116\116\114\105\098\117\116\101\115',22)
bc('\119\101\105\103\104\116\115','\083\101\108\101\099\105\111\110\097\114\032\109\101\108\104\111\114\032\112\101\115\111\032\100\111\032\115\111\099\111','\083\101\108\101\099\116\032\098\101\115\116\032\102\105\115\116\032\119\101\105\103\104\116',23)bc(
'\110\112\099\115','\067\111\109\098\097\116\101\114\032\078\080\067\115\032\112\114\u{f3}\120\105\109\111\115','\070\105\103\104\116\032\110\101\097\114\098\121\032\078\080\067\115',24)bc('\097\105\109',
'\068\105\115\112\097\114\097\114\032\112\111\100\101\114\032\110\111\032\097\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111','\070\105\114\101\032\112\111\119\101\114\032\097\116\032\115\101\108\101\099\116\101\100\032\116\097\114\103\101\116',25)local bs
=nil local bt=aG.button(aI,aH('\065\108\118\111\058\032\110\101\110\104\117\109\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114',
'\084\097\114\103\101\116\058\032\110\111\110\101\032\u{b7}\032\115\101\108\101\099\116'),26)a7(bt.Activated,function()local bu=game:
GetService('\080\108\097\121\101\114\115'):GetPlayers()table.sort(bu,function(bv,bw)return bv.UserId<
bw.UserId end)local bv={}for bw,bx in ipairs(bu)do if bx~=aJ then table.insert(
bv,bx)end end local bw=table.find(bv,bs)or 0 bs=bv[bw+1]bt.Text=aH('\065\108\118\111\058\032',
'\084\097\114\103\101\116\058\032')..(bs and bs.DisplayName or aH('\110\101\110\104\117\109','\110\111\110\101'))end)local bu=100
local bv=aG.label(aI,'\084\101\120\116\066\111\120','\049\048\048',40,27)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\065\108\099\097\110\099\101\032\100\111\032\099\111\109\098\097\116\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041','\067\111\109\098\097\116\032\114\097\110\103\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041')
,30,28)a7(bv.FocusLost,function()bu=math.clamp(tonumber(bv.Text)or bu,10,500)bv.
Text=tostring(bu)end)local bw=nil local bx=nil local by=0 if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then a7(aK.OnClientEvent,function(bz)if type(bz)=='\116\097\098\108\101'and bz[1]
=='\071\101\116\081\117\101\115\116\073\110\102\111'and type(bz[2])=='\116\097\098\108\101'then bw=bz[2]end end)aK:FireServer({
'\082\101\113\117\101\115\116\081\117\101\115\116\073\110\102\111'})end local bz=1 local bA=aG.button(aI,aH('\090\111\110\097\058\032\070\111\114\u{e7}\097',
'\090\111\110\101\058\032\083\116\114\101\110\103\116\104'),19)a7(bA.Activated,function()bz=bz%3+1 bA.Text=aH('\090\111\110\097\058\032',
'\090\111\110\101\058\032')..a0[bz]end)local bB=nil task.spawn(function()local bC=game:GetService(
'\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\077\111\100\117\108\101\115')local bD=bC and bC:FindFirstChild(
'\067\108\105\101\110\116\068\097\116\097\083\116\111\114\097\103\101\095\077\111\100\117\108\101')if bD then local bE,bF=pcall(require,bD)if bE and
type(bF)=='\116\097\098\108\101'then bB=bF end end end)local bC=nil local bD=nil local bE=nil
local bF=0 local bG=0 local bH=0 local bI=aG.button(aI,aH(
'\080\101\115\111\032\100\111\032\115\111\099\111\058\032\048\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\070\105\115\116\032\119\101\105\103\104\116\058\032\048\032\u{b7}\032\115\101\108\101\099\116'),20)a7(bI.
Activated,function()bH=(bH+1)%8 bI.Text=aH('\080\101\115\111\032\100\111\032\115\111\099\111\058\032','\070\105\115\116\032\119\101\105\103\104\116\058\032')..bH
end)local bJ=aG.button(aI,aH('\069\113\117\105\112\097\114\032\112\101\115\111\032\115\101\108\101\099\105\111\110\097\100\111','\069\113\117\105\112\032\115\101\108\101\099\116\101\100\032\119\101\105\103\104\116')
,21)a7(bJ.Activated,function()if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:FireServer(
{'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',bH})end end)local function bK(bL,bM,bN,bO)if os.clock()<br
then return end if not(aM.zones or bO)or not bB then return end local bP=bO and
table.find(a_,bO)or bz if not bP or bP>3 then return end local bQ=a_[bP]local bR
=bB[bQ..'\095\084\114\097\105\110\105\110\103']if type(bR)~='\116\097\098\108\101'then return end local bS,bT=nil,-math.
huge for bU,bV in ipairs(bR)do local bW=type(bV.Req)=='\116\097\098\108\101'for bX,bY in pairs(
bV.Req or{})do if bX~='\066\101\073\110\080\097\114\116'then local bZ=bX=='\077\097\105\110\081\117\101\115\116'and bL.QuestData
and bL.QuestData.MainQuest and bL.QuestData.MainQuest.No or bL[bX]if type(bZ)~=
'\110\117\109\098\101\114'or type(bY)~='\110\117\109\098\101\114'or bZ<bY then bW=false end end end if bQ=='\066\084'then
if bM:FindFirstChild('\066\084\087\101\105\103\104\116')then return end bW=bW and(tonumber(bL.
BodyToughness)or 0)>=(tonumber(bV.Damage)or 0)*2 end local bX=bV.Req and bV.Req.
BeInPart local bY=tonumber(bV.Give)if bW and bY and bY>bT and typeof(bX)==
'\073\110\115\116\097\110\099\101'and bX:IsA('\066\097\115\101\080\097\114\116')and bX:IsDescendantOf(workspace)then bS=bX bT=bY
end end local bU=tonumber(bL[a1[bP] ])if bS and os.clock()-bF>=5 and(bC~=bS or
bD==nil)then if bC and bE==bQ and bU and bD and bU<=bD then return end local bV=
bM:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not bV or bN.Health<bN.MaxHealth*0.5
then return end bM:PivotTo(bS.CFrame*bV.CFrame:Inverse()*bM:GetPivot())bC=bS bD=
bU bE=bQ bF=os.clock()end local bV=({FS='\070\105\115\116\032\084\114\097\105\110\105\110\103',BT='\080\117\115\104\032\085\112',PP=
'\077\101\100\105\116\097\116\101'})[bQ]local bW=aJ:FindFirstChildOfClass('\066\097\099\107\112\097\099\107')local bX=bM:
FindFirstChild(bV..'\050')or bW and bW:FindFirstChild(bV..'\050')or bM:FindFirstChild(
bV)or bW and bW:FindFirstChild(bV)if bX and bX:IsA('\084\111\111\108')then if bX.Parent~=bM
then bN:EquipTool(bX)end bX:Activate()end end a7(bA.Activated,function()bC=nil
bD=nil end)local bL=nil local bM=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\084\111\107\101\110\115\058\032\097\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\112\097\103\097\109\101\110\116\111\032\112\097\114\097\032\115\105\110\099\114\111\110\105\122\097\114\046',
'\084\111\107\101\110\115\058\032\119\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\112\097\121\111\117\116\032\116\111\032\115\121\110\099\104\114\111\110\105\122\101\046'),54,12)if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then a7(aK.OnClientEvent,function(bN)if type(bN)~='\116\097\098\108\101'then
return end if bN[1]=='\071\105\118\101\084\111\107\101\110\078\111\116\105'and tonumber(bN[2])==500 then bL=os.clock()
end if bN[1]=='\071\105\118\101\065\108\105\118\101\084\105\109\101\070\097\105\108'then bL=nil end end)end local bN=false local bO
={}local bP={}local bQ=false local bR,bS=aG.checkbox(aI,aH(
'\069\083\080\032\100\101\032\u{e1}\114\101\097\115\032\100\101\032\116\114\101\105\110\111','\084\114\097\105\110\105\110\103\032\097\114\101\097\032\069\083\080'),29)bS(false)a7(bR.Activated,
function()bQ=not bQ bS(bQ)end)local bT=0 local bU={}local bV=0 local bW=nil
local bX=nil local bY=nil local bZ=20 bc('\112\097\116\114\111\108',
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\070\097\114\109\032\097\099\114\111\115\115\032\078\080\067\032\097\114\101\097\115',32)local b_=aG.label(aI,
'\084\101\120\116\066\111\120','\050\048',40,33)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\105\115\116\u{e2}\110\099\105\097\032\100\111\115\032\078\080\067\115\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041',
'\078\080\067\032\100\105\115\116\097\110\099\101\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041'),30,34)a7(b_.FocusLost,function()local b0=
tonumber(b_.Text)if b0 and b0==b0 then bZ=math.clamp(b0,10,80)end b_.Text=
tostring(bZ)end)local b0=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\112\097\117\115\097\100\111','\065\114\101\097\032\102\097\114\109\032\112\097\117\115\101\100'),48,35)local function b1()bU=
{}for b2,b3 in ipairs(bB and bB.monsterSpawnPos or{})do if b3.areaType=='\078\080\067'and
typeof(b3.Pos)=='\086\101\099\116\111\114\051'then table.insert(bU,b3)end end table.sort(bU,function(
b2,b3)return(tonumber(b2.index)or 0)<(tonumber(b3.index)or 0)end)end local b2=aG
.button(aI,aH('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115','\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097'),30)a7(b2.
Activated,function()b1()if#bU==0 then b2.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115'
,'\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')return end bT=bT%#bU+1 b2.Text=tostring(bU[bT].name or
bU[bT].index)end)local b3=aG.button(aI,aH('\073\114\032\u{e0}\032\u{e1}\114\101\097\032\115\101\108\101\099\105\111\110\097\100\097',
'\071\111\032\116\111\032\115\101\108\101\099\116\101\100\032\097\114\101\097'),31)a7(b3.Activated,function()local b4=bU[bT]local b5=aJ.
Character if b4 and b5 then b5:PivotTo(CFrame.new(b4.Pos+Vector3.new(0,3,0)))end
end)local b4,b5=aG.checkbox(aI,aH('\069\083\080\032\100\101\032\106\111\103\097\100\111\114\101\115','\080\108\097\121\101\114\032\069\083\080'),13)b5(false)
a7(b4.Activated,function()bN=not bN b5(bN)end)local function b6()for b7,b8 in
pairs(bO)do b8:Destroy()bO[b7]=nil end end local function b7()for b8,b9 in
pairs(bP)do b9:Destroy()bP[b8]=nil end end local b8={}local b9=nil local ca=0
local cb=aG.button(aI,aH('\083\101\108\101\099\105\111\110\097\114\032\101\115\116\114\117\116\117\114\097\032\100\101\032\116\114\101\105\110\111',
'\083\101\108\101\099\116\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101'),14)a7(cb.Activated,function()local cc=workspace:
FindFirstChild('\077\097\112')local cd=cc and cc:FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')or
workspace:FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')local ce={}if cd then for cf,cg in
ipairs(cd:GetChildren())do if cg:IsA('\077\111\100\101\108')or cg:IsA('\066\097\115\101\080\097\114\116')then table.
insert(ce,cg)end end end table.sort(ce,function(cf,cg)return cf.Name<cg.Name end
)if#ce==0 then cb.Text=aH('\078\101\110\104\117\109\097\032\101\115\116\114\117\116\117\114\097\032\099\097\114\114\101\103\097\100\097',
'\078\111\032\108\111\097\100\101\100\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101\115')return end ca=ca%#ce+1 b9=ce[ca]cb.Text=b9.Name
end)local cc=aG.button(aI,aH('\084\114\097\122\101\114\032\101\115\116\114\117\116\117\114\097\032\115\101\108\101\099\105\111\110\097\100\097\032\u{b7}\032\084\101\115\116\101\032\108\111\099\097\108',
'\066\114\105\110\103\032\115\101\108\101\099\116\101\100\032\115\116\114\117\099\116\117\114\101\032\u{b7}\032\076\111\099\097\108\032\116\101\115\116'),15)local cd=aG.button(aI,aH(
'\082\101\115\116\097\117\114\097\114\032\101\115\116\114\117\116\117\114\097\115','\082\101\115\116\111\114\101\032\115\116\114\117\099\116\117\114\101\115'),16)local function ce()for cf,cg in
pairs(b8)do if cf.Parent then pcall(cf.PivotTo,cf,cg)end b8[cf]=nil end end a7(
cd.Activated,ce)a7(aJ.CharacterRemoving,function()ce()bL=nil bC=nil bD=nil end)
a7(cc.Activated,function()local cf=aJ.Character local cg=cf and cf:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not cg or not b9 or not b9.Parent then
return end b8[b9]=b8[b9]or b9:GetPivot()local ch=pcall(b9.PivotTo,b9,cg.CFrame*
CFrame.new(0,-3,-8))a9.Text=ch and aH(
'\069\115\116\114\117\116\117\114\097\032\109\111\118\105\100\097\032\108\111\099\097\108\109\101\110\116\101\046\032\067\111\110\102\105\114\097\032\111\032\103\097\110\104\111\032\112\111\114\032\109\105\110\117\116\111\046',
'\083\116\114\117\099\116\117\114\101\032\109\111\118\101\100\032\108\111\099\097\108\108\121\046\032\067\104\101\099\107\032\121\111\117\114\032\103\097\105\110\032\112\101\114\032\109\105\110\117\116\101\046')or aH(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\109\111\118\101\114\032\101\115\115\097\032\101\115\116\114\117\116\117\114\097\046',
'\067\111\117\108\100\032\110\111\116\032\109\111\118\101\032\116\104\105\115\032\115\116\114\117\099\116\117\114\101\046')end)task.spawn(function()while aL do local cf=
aJ.Character if bQ and bB then for cg,ch in ipairs({'\070\083','\066\084','\080\080'})do for ci,cj
in ipairs(bB[ch..'\095\084\114\097\105\110\105\110\103']or{})do local ck=cj.Req and cj.Req.BeInPart if
typeof(ck)=='\073\110\115\116\097\110\099\101'and ck:IsA('\066\097\115\101\080\097\114\116')and ck:IsDescendantOf(workspace)and
not bP[ck]then local cl=Instance.new('\066\105\108\108\098\111\097\114\100\071\117\105')cl.Name=
'\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\065\114\101\097'cl.Size=UDim2.fromOffset(180,30)cl.AlwaysOnTop=true cl.
MaxDistance=2500 cl.Adornee=ck local cm=Instance.new('\084\101\120\116\076\097\098\101\108')cm.Size=UDim2.
fromScale(1,1)cm.BackgroundTransparency=0.3 cm.BackgroundColor3=Color3.fromRGB(
25,20,40)cm.TextColor3=Color3.fromRGB(220,200,255)cm.TextSize=13 cm.Text=ch..
'\032\u{b7}\032'..tostring(cj.name or ck.Name)cm.Parent=cl cl.Parent=ck bP[ck]=cl end
end end for cg,ch in pairs(bP)do if not cg:IsDescendantOf(workspace)then ch:
Destroy()bP[cg]=nil end end else b7()end if cf and cf:FindFirstChild(
'\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then bL=nil bM.Text=aH('\090\111\110\097\032\115\101\103\117\114\097\032\u{b7}\032\114\101\099\111\109\112\101\110\115\097\032\112\097\117\115\097\100\097',
'\083\097\102\101\032\122\111\110\101\032\u{b7}\032\114\101\119\097\114\100\032\112\097\117\115\101\100')else local cg=workspace:GetServerTimeNow()%60
local ch=cg<2 and 0 or 60-math.floor(cg)bM.Text=aH(
'\067\105\099\108\111\032\100\101\032\116\111\107\101\110\115\032\100\111\032\115\101\114\118\105\100\111\114\058\032','\083\101\114\118\101\114\032\116\111\107\101\110\032\099\121\099\108\101\058\032')..ch..'\115'end if bN then
for cg,ch in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local ci=ch.
Character local cj=ci and ci:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if ch~=aJ and cj
and cj.Health>0 and not bO[ci]then local ck=Instance.new('\072\105\103\104\108\105\103\104\116')ck.Name=
'\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080'ck.FillColor=Color3.fromRGB(150,110,255)ck.FillTransparency=
0.8 ck.OutlineTransparency=0.1 ck.Adornee=ci ck.Parent=ci bO[ci]=ck end end for
cg,ch in pairs(bO)do local ci=cg:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not cg.
Parent or not ci or ci.Health<=0 then ch:Destroy()bO[cg]=nil end end else b6()
end task.wait(0.5)end end)aF.quick(bf)aF.attach(function()aL=false bi=false if
bj then pcall(task.cancel,bj)bj=nil end b6()b7()ce()for cf,cg in ipairs(aY)do cg
:Disconnect()end end)local function cf(cg)if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK
:FireServer(cg)end end task.spawn(function()while aL do local cg=pcall(function(
)local cg=a8()local ch=aJ.Character local ci=ch and ch:FindFirstChildOfClass(
'\072\117\109\097\110\111\105\100')if not ci or ci.Health<=0 then return end if aP~=ch then aP=ch aO=ch:
GetPivot()aQ=nil aN=false end local cj=nil if aM.avoid then for ck,cl in ipairs(
game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local cm=cl~=aJ and cl.Character and
cl.Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cn=cm and cl.Character:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cm and cn and cn.Health>0 and(cm.Position-ch
:GetPivot().Position).Magnitude<aT then cj=cm break end end end local ck=ci.
Health/math.max(1,ci.MaxHealth)*100 if(aM.recovery and ck<=aR)or cj then aQ=aQ
or ch:GetPivot()aN=true ci:UnequipTools()if os.clock()-aV>3 then local cl=aO if
cj and(cl.Position-cj.Position).Magnitude<aT then local cm=ch:GetPivot().
Position-cj.Position cm=Vector3.new(cm.X,0,cm.Z)cm=cm.Magnitude>0.1 and cm.Unit
or Vector3.new(1,0,0)local cn=ch:GetPivot().Position+cm*(aT+30)local co=
RaycastParams.new()co.FilterType=Enum.RaycastFilterType.Exclude co.
FilterDescendantsInstances={ch,cj.Parent}local cp=workspace:Raycast(cn+Vector3.
new(0,30,0),Vector3.new(0,-100,0),co)if cp and cp.Normal.Y>0.6 then cl=CFrame.
new(cp.Position+Vector3.new(0,3,0))end end ch:PivotTo(cl)aV=os.clock()end end if
aN then a9.Text=cj and aH('\084\114\101\105\110\111\032\112\097\117\115\097\100\111\058\032\106\111\103\097\100\111\114\032\112\114\u{f3}\120\105\109\111',
'\084\114\097\105\110\105\110\103\032\112\097\117\115\101\100\058\032\110\101\097\114\098\121\032\112\108\097\121\101\114')or aH('\082\101\099\117\112\101\114\097\110\100\111\032\118\105\100\097\058\032',
'\082\101\099\111\118\101\114\105\110\103\032\104\101\097\108\116\104\058\032')..math.floor(ck)..'\037'if cj or(aM.recovery and ck<aS)or os.
clock()-aV<5 then return end local cl=false if aM.avoid and aQ then for cm,cn in
ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local co=cn~=aJ and cn.
Character and cn.Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if co and(co.
Position-aQ.Position).Magnitude<aT then cl=true break end end end if cl then a9.
Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\032\100\101\032\116\114\101\105\110\111\032\108\105\118\114\101',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\032\099\108\101\097\114\032\116\114\097\105\110\105\110\103\032\097\114\101\097')return end if aQ then ch:PivotTo(aQ)end aN=
false aQ=nil end if aM.speed then cf({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aM.jump then cf({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end if aM.tool then local cl=ch:FindFirstChildOfClass('\084\111\111\108')
if cl then cl:Activate()end end if type(cg)~='\116\097\098\108\101'or type(cg.Inventory)~=
'\116\097\098\108\101'then a9.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097\046\032\080\117\114\099\104\097\115\101\115\032\112\097\117\115\101\100\046')return end a9.Text=aH('\084\111\107\101\110\115\058\032',
'\084\111\107\101\110\115\058\032')..tostring(cg.Token or'\u{2014}')if not a2 then a2={}a3=os.clock()end
local cl={}for cm,cn in ipairs(a1)do local co=tonumber(cg[cn])if co then a2[cn]=
a2[cn]or co local cp=(co-a2[cn])*60/math.max(1,os.clock()-a3)table.insert(cl,a0[
cm]..'\058\032'..string.format('\037\046\051\103',co)..'\032\032\040\043'..string.format('\037\046\051\103',cp)..'\047\109\105\110\041')
end end ba.Text=table.concat(cl,'\n')local cm=cg.QuestData and cg.QuestData.
MainQuest if aM.rewards and bB then for cn,co in pairs(bB.
DailyandWeekliQuest_INFO or{})do for cp,cq in ipairs({'\068\097\105\108\121\081\117\101\115\116','\087\101\101\107\108\121\081\117\101\115\116'
})do for cr,cs in pairs(co[cq]or{})do local ct=cg.QuestData and cg.QuestData[cq]
and cg.QuestData[cq][cr]local cu=cq..tostring(cr)if ct and ct.Claim==false and
tonumber(ct.Progress)and tonumber(cs.req)and ct.Progress>=cs.req and os.clock()-
(aW[cu]or-30)>15 then aW[cu]=os.clock()cf({cq=='\068\097\105\108\121\081\117\101\115\116'and'\068\076\081'or'\087\076\081',cr,
'\067\108\097\105\109'})end end end end end bb.Text=cm and(aH('\077\105\115\115\u{e3}\111\032','\081\117\101\115\116\032')..
tostring(cm.No)..(cm.Done and aH('\032\u{b7}\032\067\111\110\099\108\117\u{ed}\100\097','\032\u{b7}\032\067\111\109\112\108\101\116\101')or
aH('\032\u{b7}\032\069\109\032\097\110\100\097\109\101\110\116\111','\032\u{b7}\032\073\110\032\112\114\111\103\114\101\115\115')))or aH('\065\103\117\097\114\100\097\110\100\111\032\109\105\115\115\u{e3}\111'
,'\087\097\105\116\105\110\103\032\102\111\114\032\113\117\101\115\116')if aM.quests and cm and(cm.Done or cm.No==0)and os.clock()-
bG>15 then local cn=workspace:FindFirstChild('\077\097\112')local co=cn and cn:
FindFirstChild('\081\117\101\115\116\078\080\067')local cp=co and co:FindFirstChild('\083\097\116\104\111\112\105\097\110')local cq
=cp and cp:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cq then bG=os.clock()ch:PivotTo(
cq.CFrame*CFrame.new(0,0,5))cf({'\081\117\101\115\116\084\097\108\107\083\116\097\114\116'})task.wait(1)if aL and aM.
quests and aJ.Character==ch and ci.Health>0 then cf({'\081\117\101\115\116\084\097\108\107\069\110\100','\083\097\116\104'})end
end elseif not aM.patrol then local cn=nil if aM.objectives and cm and not cm.
Done and bw then local co=bw[(tonumber(cm.No)or 0)+1]for cp,cq in ipairs(co and
co.Req or{})do for cr,cs in ipairs(a1)do local ct=tonumber(cq[cs])if ct and(
tonumber(cg[cs])or 0)<ct then cn=a_[cr]break end end if cn then break end end if
cn=='\077\083'then cf({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if cn=='\074\070'then cf({'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end
end bK(cg,ch,ci,cn)end if not aL then return end if aM.weights and bB and os.
clock()-by>=10 then local cn=nil for co,cp in ipairs(bB.FS_Weight or{})do local
cq=cp.Req or{}if(tonumber(cg.FistStrength)or 0)>=(cq.FistStrength or 0)and(cm
and cm.No or 0)>=(cq.MainQuest or 0)then cn=co end end if cn and cn~=bx then by=
os.clock()bx=cn cf({'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',cn})end end local cn=ch:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local co=not aM.patrol and aM.aim and bs and bs.Character
local cp=nil if not aM.patrol then bY=nil bW=nil end if aM.patrol and cn then if
bY~=ch then bY=ch bX=ch:GetPivot()bW=nil end if#bU==0 then b1()end if#bU>0 then
bT=math.clamp(bT,1,#bU)cp=bU[bT]end if ci.Health<ci.MaxHealth*0.4 then aM.patrol
=false aX.patrol(false)if bX then ch:PivotTo(bX)end b0.Text=aH(
'\070\097\114\109\032\112\097\117\115\097\100\111\032\112\111\114\032\118\105\100\097\032\098\097\105\120\097\046\032\082\101\116\111\114\110\111\117\032\u{e0}\032\112\111\115\105\u{e7}\u{e3}\111\032\105\110\105\099\105\097\108\046',
"\070\097\114\109\032\112\097\117\115\101\100\032\100\117\101\032\116\111\032\108\111\119\032\104\101\097\108\116\104\046\032\082\101\116\117\114\110\101\100\032\116\111\032\115\116\097\114\116\105\110\103\032\112\111\115\105\116\105\111\110\046")return end if
not cp then b0.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')
elseif os.clock()-bG>3 and os.clock()>=br then b0.Text=aH('\u{c1}\114\101\097\058\032','\065\114\101\097\058\032'
)..tostring(cp.name or cp.index)if(cn.Position-cp.Pos).Magnitude>math.max(100,
tonumber(cp.areaDistance)or 100)and os.clock()-bV>3 then ch:PivotTo(CFrame.new(
cp.Pos+Vector3.new(0,3,0)))bV=os.clock()end end end if(aM.npcs or aM.patrol)and
cn and not co then local cq=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')local cr=aM.
patrol and math.max(bu,200)or bu for cs,ct in ipairs(cq and cq:GetChildren()or{}
)do local cu=ct:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cv=ct:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cw=not aM.patrol or cp and cu and(cu.
Position-cp.Pos).Magnitude<=math.max(60,tonumber(cp.areaDistance)or 100)if cu
and cv and cv.Health>0 and cw then local cx=(cu.Position-cn.Position).Magnitude
if cx<cr then cr=cx co=ct end end end end local cq=co and co:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cr=co and co:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if aM.
patrol and cp then if cq then bW=nil if os.clock()-bV>2 and os.clock()-bG>3 and
os.clock()>=br then local cs=cn.Position-cq.Position cs=Vector3.new(cs.X,0,cs.Z)
cs=cs.Magnitude>0.1 and cs.Unit or Vector3.new(0,0,1)local ct=cq.Position+cs*
math.min(bZ,bu)local cu=RaycastParams.new()cu.FilterType=Enum.RaycastFilterType.
Exclude cu.FilterDescendantsInstances={ch,co}local cv=workspace:Raycast(ct+
Vector3.new(0,10,0),Vector3.new(0,-30,0),cu)if cv and cv.Normal.Y>0.5 then ch:
PivotTo(CFrame.new(cv.Position+Vector3.new(0,3,0),cq.Position))bV=os.clock()end
end else bW=bW or os.clock()if os.clock()-bW>=15 and#bU>0 then bT=bT%#bU+1 bW=
nil end end end if cn and cq and cr and cr.Health>0 and not ch:FindFirstChild(
'\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and not co:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and(cq.Position-cn.
Position).Magnitude<=bu then local cs=RaycastParams.new()cs.FilterType=Enum.
RaycastFilterType.Exclude cs.FilterDescendantsInstances={ch}local ct=workspace:
Raycast(cn.Position,cq.Position-cn.Position,cs)if not ct or ct.Instance:
IsDescendantOf(co)then if(cg.FistStrength or 0)>=100000 and(cm and cm.No or 0)>=
11 then cf({'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',cq.Position})elseif(cg.FistStrength or 0
)>=1000 and(cm and cm.No or 0)>=5 then cf({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',cq.Position})end
end end if not aM.allocate then return end if a4 then if cg.Inventory[a4.key..
'\077\117\108\116\105\112\108\105\101\114']~=a4.value then a4=nil elseif os.clock()-a4.time>10 then aM.
allocate=false aX.allocate(false)a9.Text=aH(
'\067\111\109\112\114\097\032\115\101\109\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\115\101\117\115\032\116\111\107\101\110\115\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046',
"\080\117\114\099\104\097\115\101\032\117\110\099\111\110\102\105\114\109\101\100\046\032\067\104\101\099\107\032\121\111\117\114\032\116\111\107\101\110\115\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046")end return
end local cs,ct for cu,cv in ipairs(a_)do local cw=tonumber(cg.Inventory[cv..
'\077\117\108\116\105\112\108\105\101\114'])if not cw or cw<=0 then return end local cx=cw/(aZ==cu and 2 or 1)
if not ct or cx<ct then cs=cv ct=cx end end local cu=tonumber(cg['\078\101\120\116\095'..cs..
'\077\117\108\116\105\112\108\105\101\114\095\080\114\105\099\101'])local cv=tonumber(cg.Token)if cu and cu>0 and cv and cv-cu>=
aU and aK then a4={key=cs,value=cg.Inventory[cs..'\077\117\108\116\105\112\108\105\101\114'],time=os.clock()}
cf({'\083\116\097\116\077\117\108\116\105\112\108\105\101\114',cs})end end)if not cg then bf()a9.Text=aH(
'\079\112\101\114\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046\032\082\101\097\116\105\118\101\032\097\112\u{f3}\115\032\099\111\110\102\101\114\105\114\032\111\032\101\115\116\097\100\111\032\100\111\032\106\111\103\111\046',
'\079\112\101\114\097\116\105\111\110\032\115\116\111\112\112\101\100\046\032\067\104\101\099\107\032\103\097\109\101\032\115\116\097\116\101\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046')end task.wait(1)end
end)end local aG,aH,aI=false,nil,false local aJ=task.spawn(function()aG,aH=
pcall(aF,{ui=O,page=N('\070\097\114\109'),T=function(aJ,aK)return c.language=='\112\116'and aJ or
aK end,progress=aE,attach=function(aJ)k=aJ end,section=N,quick=function(aJ)l=aJ
end})aI=true end)local aK=os.clock()+45 while m and not aI and os.clock()<aK do
task.wait(0.05)end if not aI then pcall(task.cancel,aJ)aG=false aH=q(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..as.Text end if not m then return end if not
aG then if k then pcall(k)k=nil end ar.Text=q(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')as.Text=q(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aH)aw.Text=q(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')c.ready()return end local
function aL(aM,aN)local aO,aP,aQ=false,false,nil local aR=task.spawn(function()
aP,aQ=pcall(aM)aO=true end)local aS=os.clock()+aN while m and not aO and os.
clock()<aS do task.wait(0.05)end if not aO then pcall(task.cancel,aR)return
false,q('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return aP,aQ end aE(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aM local aN,aO=aL(function()local aN=N('\065\106\117\115\116\101\115')a(aN)ab(aN)local aO=O.
button(aN,q('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)s(aO.Activated,
function()if type(c.chooseLanguage)=='\102\117\110\099\116\105\111\110'then c.chooseLanguage()end end)O.
label(aN,'\084\101\120\116\076\097\098\101\108',q(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)O.label(aN
,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\112\097\114\097\114\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046'
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\115\116\111\112\032\097\117\116\111\109\097\116\105\111\110\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local aP=O.label(aN,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)aP.ClearTextOnFocus=false
O.label(aN,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local aQ=
'\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\084\104\101\109\101\046\106\115\111\110'local aR='\065\109\101\116\104\121\115\116'local aS={Amethyst={'\048\067\048\067\049\048',
'\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057','\052\049\051\054\050\055'
,'\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051','\051\048\049\051\049\070',
'\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069','\049\068\050\052\051\054',
'\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054','\049\052\050\069\050\054',
'\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068','\051\054\053\049\054\065'
,'\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function aT(aU)return Color3.
fromRGB(tonumber(aU:sub(1,2),16),tonumber(aU:sub(3,4),16),tonumber(aU:sub(5,6),
16))end local function aU()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.spawn(
function()pcall(writefile,aQ,f:JSONEncode({preset=aR,hex=aP.Text}))end)end end
local function aV(aW)if type(aW)~='\115\116\114\105\110\103'or not aW:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then
return false end p=Color3.fromRGB(tonumber(aW:sub(1,2),16),tonumber(aW:sub(3,4),
16),tonumber(aW:sub(5,6),16))n.accent=p G.BackgroundColor3=p A.BackgroundColor3=
p M(K)for aX,aY in ipairs(P)do aY()end for aX,aY in pairs(I)do aY.
ScrollBarImageColor3=p end aP.Text=aW return true end local function aW(aX)local
aY=aS[aX]if not aY then return end aR=aX for aZ,a_ in ipairs({'\100\097\114\107','\116\105\108\101',
'\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do n[a_]=aT(aY[aZ])end p=n.accent for
aZ,a_ in pairs(o)do if aZ.Parent then for a0,a1 in pairs(a_)do aZ[a0]=n[a1]end
end end local aZ=x:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if aZ then aZ.Color=
ColorSequence.new(n.tile,n.dark)end aV(aY[6])end O.label(aN,'\084\101\120\116\076\097\098\101\108',q(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for aX,aY in ipairs({'\065\109\101\116\104\121\115\116','\080\111\116\097\116\111'
,'\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local aZ=O.button(aN,aY,880+aX)s(
aZ.Activated,function()aW(aY)aU()end)end aM=function()if type(readfile)==
'\102\117\110\099\116\105\111\110'then local aX=readfile(aQ)if type(aX)=='\115\116\114\105\110\103'and#aX<=2048 then local
aY=f:JSONDecode(aX)if m and aP.Parent and type(aY)=='\116\097\098\108\101'then if aS[aY.preset]
then aW(aY.preset)end aV(aY.hex)end end end end s(aP.FocusLost,function()local
aX=aP.Text:gsub('\035',''):upper()if aV(aX)then aU()end end)end,5)if not m then
return end aE(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local aP,aQ=pcall(X)if not aP then T=
table.clone(S)pcall(X)end local aR if not aN or not aP then aR=q(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(aO
or aQ)F.Text=aR warn('\091\065\110\111\110\072\117\098\032'..b..'\093\032'..aR)end aE(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')ar.Text=q('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')am=true if ao()then ap:Destroy()else task.spawn(function()
while m and ap.Parent and not ao()do task.wait(0.05)end if m and ap.Parent then
ap:Destroy()end end)end pcall(c.ready)if aM then task.defer(function()aL(aM,2)
end)end
