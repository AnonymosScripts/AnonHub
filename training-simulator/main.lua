-- Luau
-- AnonHub protected distribution 0.42.22
-- local BOOT_VERSION="0.42.22"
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
Destroying:Connect(k)j()end local b='\048\046\052\050\046\050\050'local c=...assert(type(c)=='\116\097\098\108\101'
and c.access,'\065\098\114\097\032\112\101\108\111\032\108\111\097\100\101\114\032\097\117\116\101\110\116\105\099\097\100\111')local d=game:GetService('\080\108\097\121\101\114\115')
local e=game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local f=game:GetService('\072\116\116\112\083\101\114\118\105\099\101'
)local g=game:GetService('\084\119\101\101\110\083\101\114\118\105\099\101')local h=d.LocalPlayer local i,j={},{}
local k,l local m=true local n={dark=Color3.fromRGB(12,12,16),tile=Color3.
fromRGB(39,24,53),edge=Color3.fromRGB(150,60,220),text=Color3.fromRGB(255,245,
255),muted=Color3.fromRGB(202,180,216),accent=Color3.fromRGB(235,165,255)}n.
sidebar=Color3.fromRGB(25,15,35)local o=setmetatable({},{__mode='\107'})local p=n.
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
false,rewards=false,bring=false,bp=false,sp=false}local aN=false local aO=nil
local aP=nil local aQ=nil local aR=20 local aS=85 local aT=50 local aU=0 local
aV=0 local aW={}local aX=1 local aY=true local a_=13 local a0=0
local a1={}local a2={}local a3=0 local a4={'\070\083','\066\084','\080\080','\077\083','\074\070'}local a5={
aH('\070\111\114\u{e7}\097','\083\116\114\101\110\103\116\104'),aH('\082\101\115\105\115\116\u{ea}\110\099\105\097','\084\111\117\103\104\110\101\115\115'),aH(
'\080\115\u{ed}\113\117\105\099\111','\080\115\121\099\104\105\099'),aH('\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'),aH('\083\097\108\116\111','\074\117\109\112')}local a6=
{'\070\105\115\116\083\116\114\101\110\103\116\104','\066\111\100\121\084\111\117\103\104\110\101\115\115','\080\115\121\099\104\105\099\080\111\119\101\114','\077\111\118\101\109\101\110\116\083\112\101\101\100','\074\117\109\112\070\111\114\099\101'}local
a7,a8=nil,os.clock()local a9=nil local ba=nil local bb=0 local savedControls = {}
local restoreControls = {}
local settingsHttp = game:GetService("\072\116\116\112\083\101\114\118\105\099\101")
local settingsPath = "\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\067\111\110\116\114\111\108\115\095" .. game:GetService("\080\108\097\121\101\114\115").LocalPlayer.UserId .. "\046\106\115\111\110"
if type(readfile) == "\102\117\110\099\116\105\111\110" then
    local ok, result = pcall(function()
        return settingsHttp:JSONDecode(readfile(settingsPath))
    end)
    if ok and type(result) == "\116\097\098\108\101" and result.version == 1 and type(result.controls) == "\116\097\098\108\101" then
        savedControls = result.controls
    end
end
local function saveControl(key, value)
    savedControls[key] = value
    if type(writefile) == "\102\117\110\099\116\105\111\110" then
        pcall(function()
            writefile(settingsPath, settingsHttp:JSONEncode({version = 1, controls = savedControls}))
        end)
    end
end
local originalUi = aG
aG = table.clone(originalUi)
aG.checkbox = function(parent, text, order)
    local button, paint = originalUi.checkbox(parent, text, order)
    local key = "\099\104\101\099\107\098\111\120\058" .. tostring(order)
    local firstPaint = true
    local function persistedPaint(value)
        paint(value)
        if firstPaint then
            firstPaint = false
            if type(savedControls[key]) == "\098\111\111\108\101\097\110" and savedControls[key] ~= value then
                restoreControls[button.Activated] = function(callback) callback() end
            end
        else
            saveControl(key, value)
        end
    end
    return button, persistedPaint
end
aG.label = function(parent, className, text, height, order)
    local control = originalUi.label(parent, className, text, height, order)
    if className == "\084\101\120\116\066\111\120" then
        local key = "\110\117\109\098\101\114\058" .. tostring(order)
        restoreControls[control.FocusLost] = function(callback)
            local value = savedControls[key]
            if type(value) == "\110\117\109\098\101\114" and value == value and math.abs(value) < math.huge then
                control.Text = tostring(value)
                callback()
            end
        end
        control.FocusLost:Connect(function()
            task.defer(function()
                local value = tonumber(control.Text)
                if value and value == value and math.abs(value) < math.huge then
                    saveControl(key, value)
                end
            end)
        end)
    end
    return control
end

local function bc(bd,be
)table.insert(a2,bd:Connect(be))
local restore = restoreControls[bd]
if restore then
restoreControls[bd]=nil
task.defer(restore,be)
end
end local function bd()if type(_G.ClientPlrData)
=='\116\097\098\108\101'then return _G.ClientPlrData end if ba and type(ba.ClientPlrData)==
'\116\097\098\108\101'then return ba.ClientPlrData end if os.clock()<bb then return nil end bb=
os.clock()+5 local be=aJ:FindFirstChild('\080\108\097\121\101\114\083\099\114\105\112\116\115')local bf=be and be:
FindFirstChild('\076\111\099\097\108\083\099\114\105\112\116')if bf and type(getsenv)=='\102\117\110\099\116\105\111\110'then local bg,bh
=pcall(getsenv,bf)if bg and type(bh)=='\116\097\098\108\101'and type(bh._G)=='\116\097\098\108\101'then ba=bh.
_G end end return ba and ba.ClientPlrData end aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\084\082\069\073\078\079\032\069\032\077\085\076\084\073\080\076\073\067\065\068\079\082\069\083','\084\082\065\073\078\073\078\071\032\038\032\077\085\076\084\073\080\076\073\069\082\083'),38,1)local be=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114','\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097'),44,2)
local bf=aG.label(aI,'\084\101\120\116\076\097\098\101\108','',140,3)local bg=aG.label(aI,'\084\101\120\116\076\097\098\101\108','',44
,4)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
"\065\116\105\118\101\032\111\115\032\116\114\101\105\110\111\115\032\100\101\115\101\106\097\100\111\115\046\032\079\032\116\114\101\105\110\111\032\099\111\109\032\102\101\114\114\097\109\101\110\116\097\032\117\115\097\032\111\032\105\116\101\109\032\113\117\101\032\101\115\116\105\118\101\114\032\101\113\117\105\112\097\100\111\046"
,"\069\110\097\098\108\101\032\116\104\101\032\100\101\115\105\114\101\100\032\116\114\097\105\110\105\110\103\046\032\084\111\111\108\032\116\114\097\105\110\105\110\103\032\117\115\101\115\032\121\111\117\114\032\101\113\117\105\112\112\101\100\032\105\116\101\109\046"),62,5)
local function bh(bi,bj,bk,bl)local bm,bn=aG.checkbox(aI,aH(bj,bk),bl)a1[bi]=bn
bn(false)bc(bm.Activated,function()aM[bi]=not aM[bi]bn(aM[bi])end)end bh('\115\112\101\101\100'
,'\084\114\101\105\110\097\114\032\118\101\108\111\099\105\100\097\100\101','\084\114\097\105\110\032\115\112\101\101\100',6)bh('\106\117\109\112','\084\114\101\105\110\097\114\032\115\097\108\116\111','\084\114\097\105\110\032\106\117\109\112',7)
bh('\116\111\111\108','\085\115\097\114\032\102\101\114\114\097\109\101\110\116\097\032\101\113\117\105\112\097\100\097','\085\115\101\032\101\113\117\105\112\112\101\100\032\116\111\111\108',8)bh('\097\108\108\111\099\097\116\101',
'\067\111\109\112\114\097\114\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101','\065\117\116\111\109\097\116\105\099\097\108\108\121\032\098\117\121\032\109\117\108\116\105\112\108\105\101\114\115',9)
local bi=aG.button(aI,aH('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')
,10)bc(bi.Activated,function()a3=(a3+1)%6 bi.Text=a3==0 and aH(
'\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aH(
'\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032')..a5[a3]end)local bj=aG.
button(aI,aH('\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115','\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110'),11)
local function bk()for bl in pairs(aM)do aM[bl]=false a1[bl](false)end aN=false
aQ=nil end bc(bj.Activated,bk)bh('\114\101\099\111\118\101\114\121','\080\097\117\115\097\114\032\101\032\114\101\099\117\112\101\114\097\114\032\118\105\100\097',
'\080\097\117\115\101\032\097\110\100\032\114\101\099\111\118\101\114\032\104\101\097\108\116\104',39)bh('\097\118\111\105\100','\065\102\097\115\116\097\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\118\111\105\100\032\110\101\097\114\098\121\032\112\108\097\121\101\114\115',40)bh('\114\101\119\097\114\100\115',
'\082\101\115\103\097\116\097\114\032\114\101\099\111\109\112\101\110\115\097\115\032\100\105\u{e1}\114\105\097\115\032\101\032\115\101\109\097\110\097\105\115','\067\108\097\105\109\032\100\097\105\108\121\032\097\110\100\032\119\101\101\107\108\121\032\114\101\119\097\114\100\115',
41)bh('\098\114\105\110\103','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
53)bh('\098\112','\066\117\108\108\101\116\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\066\117\108\108\101\116\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',54)bh('\115\112',
'\083\112\104\101\114\101\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\083\112\104\101\114\101\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',55)local bl=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH(
"\065\103\114\117\112\097\032\078\080\067\115\032\118\105\118\111\115\032\100\101\110\116\114\111\032\100\111\032\097\108\099\097\110\099\101\032\100\101\032\099\111\109\098\097\116\101\046\032\079\032\115\101\114\118\105\100\111\114\032\112\111\100\101\032\100\101\115\102\097\122\101\114\032\111\032\109\111\118\105\109\101\110\116\111\046"
,"\071\114\111\117\112\115\032\108\105\118\105\110\103\032\078\080\067\115\032\119\105\116\104\105\110\032\099\111\109\098\097\116\032\114\097\110\103\101\046\032\084\104\101\032\115\101\114\118\101\114\032\109\097\121\032\114\101\118\101\114\116\032\109\111\118\101\109\101\110\116\046"),64
,56)local bm=1500 local function bn(bo,bp,bq,br,bs,bt,bu)aG.label(aI,'\084\101\120\116\076\097\098\101\108'
,aH(bo,bp),34,bt)local bv=aG.label(aI,'\084\101\120\116\066\111\120',tostring(bq),38,bt+1)bc(bv.
FocusLost,function()local bw=tonumber(bv.Text)if bw and bw==bw and math.abs(bw)<
math.huge then bq=math.clamp(bw,br,bs)bu(bq)end bv.Text=tostring(bq)end)end bn(
'\080\097\117\115\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\080\097\117\115\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',20,5,50,42,function(bo)aR=bo end)bn(
'\082\101\116\111\109\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\082\101\115\117\109\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',85,55,100,44,function(bo)aS=bo end
)bn('\068\105\115\116\u{e2}\110\099\105\097\032\100\101\032\106\111\103\097\100\111\114\101\115\032\040\115\116\117\100\115\041','\080\108\097\121\101\114\032\100\105\115\116\097\110\099\101\032\040\115\116\117\100\115\041',50,10,300,46
,function(bo)aT=bo end)bn('\084\111\107\101\110\115\032\114\101\115\101\114\118\097\100\111\115','\082\101\115\101\114\118\101\100\032\116\111\107\101\110\115',0,0,1e15,48,
function(bo)aU=bo end)bn('\073\110\116\101\114\118\097\108\111\032\100\101\032\115\111\108\105\099\105\116\097\u{e7}\u{f5}\101\115\032\040\115\101\103\117\110\100\111\115\041',
'\082\101\113\117\101\115\116\032\105\110\116\101\114\118\097\108\032\040\115\101\099\111\110\100\115\041',1,0.25,2,59,function(bo)aX=bo end)bn(
'\084\097\109\097\110\104\111\032\100\111\032\116\101\120\116\111\032\069\083\080','\069\083\080\032\116\101\120\116\032\115\105\122\101',13,10,24,61,function(bo)a_=bo end)local
bo=aG.button(aI,aH('\082\097\110\107\032\110\111\032\069\083\080\058\032\079\078','\069\083\080\032\114\097\110\107\058\032\079\078'),63)bc(bo.Activated,function
()aY=not aY bo.Text=aH('\082\097\110\107\032\110\111\032\069\083\080\058\032','\069\083\080\032\114\097\110\107\058\032')..(aY and'\079\078'or'\079\070\070')end)
bn('\068\105\115\116\u{e2}\110\099\105\097\032\109\u{e1}\120\105\109\097\032\100\111\032\069\083\080','\077\097\120\105\109\117\109\032\069\083\080\032\100\105\115\116\097\110\099\101',1500,50,
10000,57,function(bq)bm=bq end)local bq=aG.button(aI,aH(
'\083\097\108\118\097\114\032\108\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111','\083\097\118\101\032\114\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110'),50)bc(bq.
Activated,function()local br=aJ.Character if br then aO=br:GetPivot()aP=br be.
Text=aH('\076\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\115\097\108\118\111','\082\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110\032\115\097\118\101\100')end end
)local br=false local bs=nil local bt=aG.button(aI,aH(
'\067\111\110\099\108\117\105\114\032\100\105\099\097\115\032\100\111\032\116\117\116\111\114\105\097\108','\067\111\109\112\108\101\116\101\032\116\117\116\111\114\105\097\108\032\116\105\112\115'),51)local bu=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\067\111\110\102\105\114\109\097\032\097\115\032\100\105\099\097\115\032\112\101\108\111\032\116\117\116\111\114\105\097\108\032\100\111\032\106\111\103\111\046',
'\067\111\110\102\105\114\109\115\032\116\105\112\115\032\116\104\114\111\117\103\104\032\116\104\101\032\103\097\109\101\032\116\117\116\111\114\105\097\108\046'),45,52)local function bv(bw,...)local
bx=table.pack(...)local by,bz,bA=false,false,nil bs=task.spawn(function()bz,bA=
pcall(bw.InvokeServer,bw,table.unpack(bx,1,bx.n))by=true end)local bB=os.clock()
+5 while aL and br and not by and os.clock()<bB do task.wait(0.1)end if not by
then pcall(task.cancel,bs)end bs=nil return by and bz,bA end bc(bt.Activated,
function()if br then br=false return end br=true task.spawn(function()local bw=
game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local bx=bw:FindFirstChild('\084\117\116\111\114\105\097\108\082\101\109\111\116\101')
local by=bw:FindFirstChild('\077\111\100\117\108\101\115')local bz=by and by:FindFirstChild(
'\084\117\116\111\114\105\097\108\095\067\111\110\102\105\103')if not bx or not bx:IsA('\082\101\109\111\116\101\070\117\110\099\116\105\111\110')or not bz then bu.
Text=aH('\084\117\116\111\114\105\097\108\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108','\084\117\116\111\114\105\097\108\032\117\110\097\118\097\105\108\097\098\108\101')br=false return end
local bA,bB=pcall(require,bz)local bC,bD=bv(bx,'\103\101\116')if not bA or type(bB)~=
'\116\097\098\108\101'or not bC or type(bD)~='\116\097\098\108\101'then bu.Text=aH(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\111\032\116\117\116\111\114\105\097\108','\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\117\116\111\114\105\097\108\032\115\116\097\116\101')br=
false return end local bE=0 for bF,bG in ipairs(bB.Steps or{})do if not aL or
not br then break end if type(bG.id)=='\115\116\114\105\110\103'and not bD[bG.id]then local bH,bI=
bv(bx,'\100\111\110\101',bG.id)if not bH then break end if bI then bE+=1 end bu.Text=aH(
'\068\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032','\067\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bE task.wait(0.4)end end br=false if
aL then bu.Text=aH('\070\105\110\097\108\105\122\097\100\111\032\u{b7}\032\100\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032',
'\070\105\110\105\115\104\101\100\032\u{b7}\032\099\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bE end end)end)bh('\097\108\101\114\116\115',
'\065\108\101\114\116\097\115\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\097\108\101\114\116\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',36)bh('\100\111\100\103\101',
'\069\115\113\117\105\118\097\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\100\111\100\103\101\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',37)local bw=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\101\116\101\099\u{e7}\u{e3}\111\032\112\111\114\032\110\111\109\101\032\101\032\116\114\097\106\101\116\u{f3}\114\105\097\046\032\080\111\100\101\032\110\u{e3}\111\032\114\101\099\111\110\104\101\099\101\114\032\116\111\100\111\115\032\111\115\032\112\111\100\101\114\101\115\046'
,"\078\097\109\101\032\097\110\100\032\116\114\097\106\101\099\116\111\114\121\032\100\101\116\101\099\116\105\111\110\046\032\083\111\109\101\032\112\111\119\101\114\115\032\109\097\121\032\110\111\116\032\098\101\032\114\101\099\111\103\110\105\122\101\100\046"),64,38)
local bx={}local by=0 local bz=0 local bA=0 bc(workspace.DescendantAdded,
function(bB)if not aL or not(aM.alerts or aM.dodge)or by>=256 or not bB:IsA(
'\066\097\115\101\080\097\114\116')then return end local bC=(bB.Name..'\032'..(bB.Parent and bB.Parent.Name
or'')):lower()local bD=bC:find('\098\117\108\108\101\116',1,true)or bC:find('\115\112\104\101\114\101\112\117\110\099\104',1,true)
or bC:find('\102\105\114\101\098\097\108\108',1,true)or bC:find('\112\114\111\106\101\099\116\105\108\101',1,true)if not bD or bB:
IsDescendantOf(aJ.Character or aJ)then return end bx[bB]={position=bB.Position,
time=os.clock(),created=os.clock()}by+=1 end)task.spawn(function()while aL do
local bB=aJ.Character local bC=bB and bB:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local
bD=bB and bB:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bE=os.clock()local bF=math.
huge local bG=nil for bH,bI in pairs(bx)do if not(aM.alerts or aM.dodge)or not
bH:IsDescendantOf(workspace)or bE-bI.created>15 then bx[bH]=nil by-=1 else local
bJ=bE-bI.time local bK=bJ>0 and(bH.Position-bI.position)/bJ or Vector3.zero bI.
position=bH.Position bI.time=bE if bC and bK.Magnitude>10 then local bL=bK-bC.
AssemblyLinearVelocity local bM=bH.Position-bC.Position local bN=bL:Dot(bL)if bN
>1 then local bO=-bM:Dot(bL)/bN local bP=(bM+bL*bO).Magnitude if bO>0 and bO<0.8
and bP<6 and bO<bF then bF=bO bG=bL end end end end end if bG and bC and bD and
bD.Health>0 then bw.Text=aH('\080\114\111\106\u{e9}\116\105\108\032\115\101\032\097\112\114\111\120\105\109\097\110\100\111','\073\110\099\111\109\105\110\103\032\112\114\111\106\101\099\116\105\108\101'
)if aM.dodge and not aN and bE-bz>1 and not bD.Sit then local bH=Vector3.new(-bG
.Z,0,bG.X)if bH.Magnitude>0.1 then bH=bH.Unit*12 local bI=RaycastParams.new()bI.
FilterType=Enum.RaycastFilterType.Exclude bI.FilterDescendantsInstances={bB}for
bJ,bK in ipairs({1,-1})do local bL=bH*bK local bM=workspace:Raycast(bC.Position+
bL,Vector3.new(0,-12,0),bI)if bM and bM.Normal.Y>0.6 and not workspace:Raycast(
bC.Position,bL,bI)then bB:PivotTo(bB:GetPivot()+bL)bz=bE bA=bE+1 break end end
end end elseif aM.alerts or aM.dodge then bw.Text=aH(
'\079\098\115\101\114\118\097\110\100\111\032\110\111\118\111\115\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032','\087\097\116\099\104\105\110\103\032\110\101\119\032\112\114\111\106\101\099\116\105\108\101\115\032\u{b7}\032')..
by end task.wait(0.05)end end)bh('\122\111\110\101\115','\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111',
'\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101',17)bh('\113\117\101\115\116\115',
'\069\110\116\114\101\103\097\114\032\101\032\097\099\101\105\116\097\114\032\109\105\115\115\u{f5}\101\115\032\099\111\110\099\108\117\u{ed}\100\097\115','\084\117\114\110\032\105\110\032\099\111\109\112\108\101\116\101\100\032\113\117\101\115\116\115',18)
bh('\111\098\106\101\099\116\105\118\101\115','\084\114\101\105\110\097\114\032\097\116\114\105\098\117\116\111\115\032\100\097\032\109\105\115\115\u{e3}\111','\084\114\097\105\110\032\113\117\101\115\116\032\097\116\116\114\105\098\117\116\101\115',22)
bh('\119\101\105\103\104\116\115','\083\101\108\101\099\105\111\110\097\114\032\109\101\108\104\111\114\032\112\101\115\111\032\100\111\032\115\111\099\111','\083\101\108\101\099\116\032\098\101\115\116\032\102\105\115\116\032\119\101\105\103\104\116',23)bh(
'\110\112\099\115','\067\111\109\098\097\116\101\114\032\078\080\067\115\032\112\114\u{f3}\120\105\109\111\115','\070\105\103\104\116\032\110\101\097\114\098\121\032\078\080\067\115',24)bh('\097\105\109',
'\068\105\115\112\097\114\097\114\032\112\111\100\101\114\032\110\111\032\097\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111','\070\105\114\101\032\112\111\119\101\114\032\097\116\032\115\101\108\101\099\116\101\100\032\116\097\114\103\101\116',25)local bB
=nil local bC={}local function bD(bE,bF)bE:SetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100',bF)bE.
Image=bC[bF]or('\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..bF..'\038\119\061\049\053\048\038\104\061\049\053\048')bE.
ScaleType=Enum.ScaleType.Fit if bC[bF]then return end task.spawn(function()for
bG=1,4 do if not aL or not bE.Parent or bE:GetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100')~=bF then
return end local bH,bI,bJ=pcall(function()return game:GetService('\080\108\097\121\101\114\115'):
GetUserThumbnailAsync(bF,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.
Size150x150)end)if bH and bJ and type(bI)=='\115\116\114\105\110\103'and bI~=''then bC[bF]=bI if
aL and bE.Parent and bE:GetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100')==bF then bE.Image=bI end
return end task.wait(bG)end end)end local bE=aG.button(aI,aH(
'\065\108\118\111\058\032\110\101\110\104\117\109\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\084\097\114\103\101\116\058\032\110\111\110\101\032\u{b7}\032\115\101\108\101\099\116'),26)for bF,bG in
ipairs(bE:GetChildren())do if bG:IsA('\085\073\080\097\100\100\105\110\103')then bG:Destroy()end end bE.
TextTransparency=1 local bF=Instance.new('\084\101\120\116\076\097\098\101\108')bF.BackgroundTransparency=1
bF.Position=UDim2.fromOffset(58,0)bF.Size=UDim2.new(1,-68,1,0)bF.Font=Enum.Font.
GothamMedium bF.TextSize=14 bF.TextColor3=Color3.fromRGB(235,235,255)bF.
TextXAlignment=Enum.TextXAlignment.Left bF.TextTruncate=Enum.TextTruncate.AtEnd
bF.Text=bE.Text bF.ZIndex=bE.ZIndex+1 bF.Parent=bE local bG=Instance.new(
'\073\109\097\103\101\076\097\098\101\108')bG.BackgroundTransparency=1 bG.Size=UDim2.fromOffset(40,40)bG.
Position=UDim2.fromOffset(8,4)bG.ZIndex=bE.ZIndex+2 bG.Parent=bE local bH=
Instance.new('\085\073\067\111\114\110\101\114')bH.CornerRadius=UDim.new(1,0)bH.Parent=bG bc(bE.
Activated,function()local bI=game:GetService('\080\108\097\121\101\114\115'):GetPlayers()table.sort(
bI,function(bJ,bK)return bJ.UserId<bK.UserId end)local bJ={}for bK,bL in ipairs(
bI)do if bL~=aJ then table.insert(bJ,bL)end end local bK=table.find(bJ,bB)or 0
bB=bJ[bK+1]bE.Text=aH('\065\108\118\111\058\032','\084\097\114\103\101\116\058\032')..(bB and bB.DisplayName or aH(
'\110\101\110\104\117\109','\110\111\110\101'))bF.Text=bE.Text bG:SetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100',0)bG.Image=''
local bL=bB if bL then bD(bG,bL.UserId)end end)local bI=100 local bJ=aG.label(aI
,'\084\101\120\116\066\111\120','\049\048\048',40,27)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\065\108\099\097\110\099\101\032\100\111\032\099\111\109\098\097\116\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041','\067\111\109\098\097\116\032\114\097\110\103\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041')
,30,28)bc(bJ.FocusLost,function()bI=math.clamp(tonumber(bJ.Text)or bI,10,500)bJ.
Text=tostring(bI)end)local bK=nil local bL=nil local bM=0 if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then bc(aK.OnClientEvent,function(bN)if type(bN)=='\116\097\098\108\101'and bN[1]
=='\071\101\116\081\117\101\115\116\073\110\102\111'and type(bN[2])=='\116\097\098\108\101'then bK=bN[2]end end)aK:FireServer({
'\082\101\113\117\101\115\116\081\117\101\115\116\073\110\102\111'})end local bN=1 local bO=aG.button(aI,aH('\090\111\110\097\058\032\070\111\114\u{e7}\097',
'\090\111\110\101\058\032\083\116\114\101\110\103\116\104'),19)bc(bO.Activated,function()bN=bN%3+1 bO.Text=aH('\090\111\110\097\058\032',
'\090\111\110\101\058\032')..a5[bN]end)local bP=nil task.spawn(function()local bQ=game:GetService(
'\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\077\111\100\117\108\101\115')local bR=bQ and bQ:FindFirstChild(
'\067\108\105\101\110\116\068\097\116\097\083\116\111\114\097\103\101\095\077\111\100\117\108\101')if bR then local bS,bT=pcall(require,bR)if bS and
type(bT)=='\116\097\098\108\101'then bP=bT end end end)local bQ=nil local bR=nil local bS=nil
local bT=0 local bU=0 local bV=nil local bW=nil local bX=nil local bY=0 local bZ
=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH('\084\114\101\105\110\111\058\032\097\103\117\097\114\100\097\110\100\111\032\115\101\108\101\u{e7}\u{e3}\111',
'\084\114\097\105\110\105\110\103\058\032\119\097\105\116\105\110\103\032\102\111\114\032\115\101\108\101\099\116\105\111\110'),58,16)local b_=0 local b0=aG.button(aI,aH(
'\080\101\115\111\032\100\111\032\115\111\099\111\058\032\048\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\070\105\115\116\032\119\101\105\103\104\116\058\032\048\032\u{b7}\032\115\101\108\101\099\116'),20)bc(b0.
Activated,function()b_=(b_+1)%8 b0.Text=aH('\080\101\115\111\032\100\111\032\115\111\099\111\058\032','\070\105\115\116\032\119\101\105\103\104\116\058\032')..b_
end)local b1=aG.button(aI,aH('\069\113\117\105\112\097\114\032\112\101\115\111\032\115\101\108\101\099\105\111\110\097\100\111','\069\113\117\105\112\032\115\101\108\101\099\116\101\100\032\119\101\105\103\104\116')
,21)bc(b1.Activated,function()if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:FireServer(
{'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',b_})end end)local function b2(b3,b4,b5,b6)if os.clock()<bA
then return end if not(aM.zones or b6)or not bP then return end local b7=b6 and
table.find(a4,b6)or bN if not b7 or b7>3 then return end local b8=a4[b7]local b9
=bP[b8..'\095\084\114\097\105\110\105\110\103']if type(b9)~='\116\097\098\108\101'then return end if bW then bW()end local
ca,cb=nil,-math.huge for cc,cd in ipairs(b9)do local ce=type(cd.Req)=='\116\097\098\108\101'for
cf,cg in pairs(cd.Req or{})do if cf~='\066\101\073\110\080\097\114\116'then local ch=cf=='\077\097\105\110\081\117\101\115\116'and
b3.QuestData and b3.QuestData.MainQuest and b3.QuestData.MainQuest.No or b3[cf]
if type(ch)~='\110\117\109\098\101\114'or type(cg)~='\110\117\109\098\101\114'or ch<cg then ce=false end end end if
b8=='\066\084'then if b4:FindFirstChild('\066\084\087\101\105\103\104\116')then return end ce=ce and(tonumber(
b3.BodyToughness)or 0)>=(tonumber(cd.Damage)or 0)*2 end local cf=cd.Req and cd.
Req.BeInPart local cg=tonumber(cd.Give)local ch=not bV or b6 or bV.part==cf if
ch and ce and cg and cg>cb and typeof(cf)=='\073\110\115\116\097\110\099\101'and cf:IsA('\066\097\115\101\080\097\114\116')and
cf:IsDescendantOf(workspace)then ca=cf cb=cg end end local cc=tonumber(b3[a6[b7]
])if not ca then bZ.Text=aH(
'\078\101\110\104\117\109\097\032\122\111\110\097\032\099\111\109\112\097\116\u{ed}\118\101\108\032\099\097\114\114\101\103\097\100\097\046\032\067\111\110\102\105\114\097\032\111\115\032\114\101\113\117\105\115\105\116\111\115\032\101\032\111\032\097\116\114\105\098\117\116\111\046',
"\078\111\032\101\108\105\103\105\098\108\101\032\108\111\097\100\101\100\032\122\111\110\101\046\032\067\104\101\099\107\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\115\101\108\101\099\116\101\100\032\115\116\097\116\046")return end
local cd=b4:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not cd then return end local ce
=ca.CFrame if ca.CanCollide then ce=ca.CFrame*CFrame.new(0,ca.Size.Y/2+b5.
HipHeight+cd.Size.Y/2,0)end local cf=(cd.Position-ce.Position).Magnitude>math.
max(8,ca.Size.Magnitude/2)local cg=bQ~=ca or bS~=b8 if os.clock()-bT>=5 and(cg
or cf or bR==nil)then local ch=not bQ or bS~=b8 or not bR or cc and cc>bR if not
cg or ch or bV then if b5.Health<b5.MaxHealth*0.5 then bZ.Text=aH(
'\065\103\117\097\114\100\097\110\100\111\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\112\097\114\097\032\118\105\097\106\097\114',
'\087\097\105\116\105\110\103\032\102\111\114\032\104\101\097\108\116\104\032\098\101\102\111\114\101\032\116\114\097\118\101\108')return end b4:PivotTo(ce*cd.CFrame:Inverse()*
b4:GetPivot())bQ=ca bR=cc bS=b8 bT=os.clock()bX=cc bY=os.clock()end end local ch
=({FS='\070\105\115\116\032\084\114\097\105\110\105\110\103',BT='\080\117\115\104\032\085\112',PP='\077\101\100\105\116\097\116\101'})[b8]local ci=aJ:
FindFirstChildOfClass('\066\097\099\107\112\097\099\107')local cj=b4:FindFirstChild(ch..'\050')or ci and ci
:FindFirstChild(ch..'\050')or b4:FindFirstChild(ch)or ci and ci:FindFirstChild(ch)
if cj and cj:IsA('\084\111\111\108')then if cj.Parent~=b4 then b5:EquipTool(cj)end cj:
Activate()if cc and bX and cc>bX then bZ.Text=aH('\065\116\114\105\098\117\116\111\032\097\117\109\101\110\116\111\117\032\110\097\032\122\111\110\097\058\032',
'\083\116\097\116\032\105\110\099\114\101\097\115\101\100\032\105\110\032\122\111\110\101\058\032')..(bQ and bQ.Name or ca.Name)..'\032\u{b7}\032\043'..string.
format('\037\046\051\103',cc-bX)bX=cc bY=os.clock()elseif os.clock()-bY>15 then bZ.Text=aH(
'\083\101\109\032\103\097\110\104\111\032\111\098\115\101\114\118\097\100\111\032\104\u{e1}\032\049\053\115\046\032\067\111\110\102\105\114\097\032\102\101\114\114\097\109\101\110\116\097\044\032\114\101\113\117\105\115\105\116\111\115\032\101\032\112\111\115\105\u{e7}\u{e3}\111\046'
,"\078\111\032\103\097\105\110\032\111\098\115\101\114\118\101\100\032\102\111\114\032\049\053\115\046\032\067\104\101\099\107\032\116\111\111\108\044\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\112\111\115\105\116\105\111\110\046")else bZ.
Text=aH('\078\097\032\122\111\110\097\032\111\114\105\103\105\110\097\108\032\u{b7}\032\097\103\117\097\114\100\097\110\100\111\032\097\117\109\101\110\116\111\032\100\111\032\097\116\114\105\098\117\116\111',
'\065\116\032\111\114\105\103\105\110\097\108\032\122\111\110\101\032\u{b7}\032\119\097\105\116\105\110\103\032\102\111\114\032\115\116\097\116\032\105\110\099\114\101\097\115\101')end else bZ.Text=aH(
'\070\101\114\114\097\109\101\110\116\097\032\100\101\032\116\114\101\105\110\111\032\110\u{e3}\111\032\101\110\099\111\110\116\114\097\100\097\058\032','\084\114\097\105\110\105\110\103\032\116\111\111\108\032\110\111\116\032\102\111\117\110\100\058\032')..ch
end end bc(bO.Activated,function()bQ=nil bR=nil bV=nil end)local b3=nil local b4
=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\084\111\107\101\110\115\058\032\097\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\112\097\103\097\109\101\110\116\111\032\112\097\114\097\032\115\105\110\099\114\111\110\105\122\097\114\046',
'\084\111\107\101\110\115\058\032\119\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\112\097\121\111\117\116\032\116\111\032\115\121\110\099\104\114\111\110\105\122\101\046'),54,12)if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then bc(aK.OnClientEvent,function(b5)if type(b5)~='\116\097\098\108\101'then
return end if b5[1]=='\071\105\118\101\084\111\107\101\110\078\111\116\105'and tonumber(b5[2])==500 then b3=os.clock()
end if b5[1]=='\071\105\118\101\065\108\105\118\101\084\105\109\101\070\097\105\108'then b3=nil end end)end local b5=false local b6
={}local b7={}local b8=false local b9,ca=aG.checkbox(aI,aH(
'\069\083\080\032\100\101\032\u{e1}\114\101\097\115\032\100\101\032\116\114\101\105\110\111','\084\114\097\105\110\105\110\103\032\097\114\101\097\032\069\083\080'),29)ca(false)bc(b9.Activated,
function()b8=not b8 ca(b8)end)local cb=0 local cc={}local cd=0 local ce=nil
local cf=nil local cg=nil local ch=20 bh('\112\097\116\114\111\108',
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\070\097\114\109\032\097\099\114\111\115\115\032\078\080\067\032\097\114\101\097\115',32)local ci=aG.label(aI,
'\084\101\120\116\066\111\120','\050\048',40,33)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\105\115\116\u{e2}\110\099\105\097\032\100\111\115\032\078\080\067\115\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041',
'\078\080\067\032\100\105\115\116\097\110\099\101\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041'),30,34)bc(ci.FocusLost,function()local cj=
tonumber(ci.Text)if cj and cj==cj then ch=math.clamp(cj,10,80)end ci.Text=
tostring(ch)end)local cj=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\112\097\117\115\097\100\111','\065\114\101\097\032\102\097\114\109\032\112\097\117\115\101\100'),48,35)local function ck()cc=
{}for cl,cm in ipairs(bP and bP.monsterSpawnPos or{})do if cm.areaType=='\078\080\067'and
typeof(cm.Pos)=='\086\101\099\116\111\114\051'then table.insert(cc,cm)end end table.sort(cc,function(
cl,cm)return(tonumber(cl.index)or 0)<(tonumber(cm.index)or 0)end)end local cl=aG
.button(aI,aH('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115','\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097'),30)bc(cl.
Activated,function()ck()if#cc==0 then cl.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115'
,'\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')return end cb=cb%#cc+1 cl.Text=tostring(cc[cb].name or
cc[cb].index)end)local cm=aG.button(aI,aH('\073\114\032\u{e0}\032\u{e1}\114\101\097\032\115\101\108\101\099\105\111\110\097\100\097',
'\071\111\032\116\111\032\115\101\108\101\099\116\101\100\032\097\114\101\097'),31)bc(cm.Activated,function()local cn=cc[cb]local co=aJ.
Character if cn and co then co:PivotTo(CFrame.new(cn.Pos+Vector3.new(0,3,0)))end
end)local cn,co=aG.checkbox(aI,aH('\069\083\080\032\100\101\032\106\111\103\097\100\111\114\101\115','\080\108\097\121\101\114\032\069\083\080'),13)co(false)
bc(cn.Activated,function()b5=not b5 co(b5)end)local function cp()for cq,cr in
pairs(b6)do local cs=cr:FindFirstChild('\073\110\102\111\082\101\102')if cs and cs.Value then cs.
Value:Destroy()end cr:Destroy()b6[cq]=nil end end local function cq(cr,cs)local
ct=cr:FindFirstChild('\108\101\097\100\101\114\115\116\097\116\115')for cu,cv in ipairs(cs)do local cw=cr:
GetAttribute(cv)local cx=ct and ct:FindFirstChild(cv)if cw==nil and cx and cx:
IsA('\086\097\108\117\101\066\097\115\101')then cw=cx.Value end if cw~=nil then return tostring(cw)end end
return'\u{2014}'end local function cr()for cs,ct in pairs(b7)do ct:Destroy()b7[
cs]=nil end end local cs={}local ct=nil local cu=0 local cv=aG.button(aI,aH(
'\083\101\108\101\099\105\111\110\097\114\032\101\115\116\114\117\116\117\114\097\032\100\101\032\116\114\101\105\110\111','\083\101\108\101\099\116\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101'),14)bc(cv.Activated
,function()local cw=workspace:FindFirstChild('\077\097\112')local cx=cw and cw:
FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')or workspace:FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')local
cy={}if cx then for cz,cA in ipairs(cx:GetChildren())do if cA:IsA('\077\111\100\101\108')or cA:
IsA('\066\097\115\101\080\097\114\116')or cA:IsA('\070\111\108\100\101\114')then table.insert(cy,cA)end end end table.
sort(cy,function(cz,cA)return cz.Name<cA.Name end)if#cy==0 then cv.Text=aH(
'\078\101\110\104\117\109\097\032\101\115\116\114\117\116\117\114\097\032\099\097\114\114\101\103\097\100\097','\078\111\032\108\111\097\100\101\100\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101\115')return end cu=cu%#
cy+1 ct=cy[cu]cv.Text=ct.Name end)local cw=aG.button(aI,aH(
'\077\111\118\101\114\032\101\115\116\114\117\116\117\114\097\032\u{b7}\032\080\114\u{e9}\118\105\097\032\118\105\115\117\097\108',
'\077\111\118\101\032\115\116\114\117\099\116\117\114\101\032\u{b7}\032\086\105\115\117\097\108\032\112\114\101\118\105\101\119'),68)local cx=aG.button(aI,aH(
'\082\101\115\116\097\117\114\097\114\032\101\115\116\114\117\116\117\114\097\115','\082\101\115\116\111\114\101\032\115\116\114\117\099\116\117\114\101\115'),67)bW=function()for cy,cz in pairs(
cs)do if cy.Parent then pcall(function()cy.CFrame=cz end)end cs[cy]=nil end end
bc(cx.Activated,bW)local cy=aG.button(aI,aH('\073\114\032\u{e0}\032\122\111\110\097\032\111\114\105\103\105\110\097\108\032\101\032\116\114\101\105\110\097\114',
'\071\111\032\116\111\032\111\114\105\103\105\110\097\108\032\122\111\110\101\032\097\110\100\032\116\114\097\105\110'),15)bc(cy.Activated,function()if not ct then bZ.
Text=aH('\083\101\108\101\099\105\111\110\101\032\117\109\097\032\101\115\116\114\117\116\117\114\097\032\112\114\105\109\101\105\114\111','\083\101\108\101\099\116\032\097\032\115\116\114\117\099\116\117\114\101\032\102\105\114\115\116')return end
bW()local cz=nil for cA,cB in ipairs({'\070\083','\066\084','\080\080'})do for cC,cD in ipairs(bP
and bP[cB..'\095\084\114\097\105\110\105\110\103']or{})do local cE=cD.Req and cD.Req.BeInPart if typeof(cE)
=='\073\110\115\116\097\110\099\101'and cE:IsA('\066\097\115\101\080\097\114\116')and cE:IsDescendantOf(workspace)and(cE==ct or
cE:IsDescendantOf(ct)or cE.Name==ct.Name)then if cz then bZ.Text=aH(
'\069\115\116\114\117\116\117\114\097\032\099\111\109\032\118\u{e1}\114\105\097\115\032\122\111\110\097\115\046\032\085\115\101\032\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111\032\101\032\101\115\099\111\108\104\097\032\111\032\097\116\114\105\098\117\116\111\046'
,"\083\116\114\117\099\116\117\114\101\032\104\097\115\032\109\117\108\116\105\112\108\101\032\122\111\110\101\115\046\032\085\115\101\032\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101\032\097\110\100\032\099\104\111\111\115\101\032\097\032\115\116\097\116\046")
return end cz={part=cE,index=cA}end end end if not cz then bZ.Text=aH(
'\090\111\110\097\032\100\101\032\116\114\101\105\110\111\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\097\032\110\101\115\115\097\032\101\115\116\114\117\116\117\114\097',
'\078\111\032\116\114\097\105\110\105\110\103\032\122\111\110\101\032\105\100\101\110\116\105\102\105\101\100\032\105\110\032\116\104\105\115\032\115\116\114\117\099\116\117\114\101')return end bV=cz bN=cz.index bO.
Text=aH('\090\111\110\097\058\032','\090\111\110\101\058\032')..a5[bN]bQ=nil bR=nil bT=-10 aM.zones=true a1.zones(
true)for cA,cB in ipairs({'\112\097\116\114\111\108','\098\114\105\110\103','\111\098\106\101\099\116\105\118\101\115'})do aM[cB]=false a1[cB](
false)end bZ.Text=aH(
'\090\111\110\097\032\115\101\108\101\099\105\111\110\097\100\097\046\032\065\103\117\097\114\100\097\110\100\111\032\114\101\113\117\105\115\105\116\111\115\032\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\046',
'\090\111\110\101\032\115\101\108\101\099\116\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\114\101\099\111\118\101\114\121\046')end)bc(aJ.
CharacterRemoving,function()bW()b3=nil bQ=nil bR=nil end)bc(cw.Activated,
function()local cz=aJ.Character local cA=cz and cz:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not cA or not ct or not ct.Parent then return end local cB
={}local cC={}local function cD(cE)if cE:IsA('\066\097\115\101\080\097\114\116')and not cC[cE]then cC[cE
]=true table.insert(cB,cE)end for cF,cG in ipairs(cE:GetDescendants())do if cG:
IsA('\066\097\115\101\080\097\114\116')and not cC[cG]then cC[cG]=true table.insert(cB,cG)end end end cD(
ct)local cE=ct:IsA('\080\086\073\110\115\116\097\110\099\101')and ct:GetPivot()or cB[1]and cB[1].CFrame if not
cE then be.Text=aH('\069\115\116\114\117\116\117\114\097\032\115\101\109\032\112\101\u{e7}\097\115\032\099\097\114\114\101\103\097\100\097\115',
'\083\116\114\117\099\116\117\114\101\032\104\097\115\032\110\111\032\108\111\097\100\101\100\032\112\097\114\116\115')return end for cF,cG in ipairs({'\070\083','\066\084','\080\080'})
do for cH,cI in ipairs(bP and bP[cG..'\095\084\114\097\105\110\105\110\103']or{})do local cJ=cI.Req and cI.
Req.BeInPart if typeof(cJ)=='\073\110\115\116\097\110\099\101'and cJ:IsA('\066\097\115\101\080\097\114\116')and cJ:
IsDescendantOf(workspace)and(cJ:IsDescendantOf(ct)or cJ==ct or cJ.Name==ct.Name)
then cD(cJ)end end end local cF=cA.CFrame*CFrame.new(0,-3,-8)*cE:Inverse()local
cG={}for cH,cI in ipairs(cB)do cG[cI]=cI.CFrame cs[cI]=cs[cI]or cI.CFrame end
local cH=pcall(function()for cH,cI in ipairs(cB)do cI.CFrame=cF*cG[cI]end end)if
not cH then for cI,cJ in pairs(cG)do if cI.Parent then pcall(function()cI.CFrame
=cJ end)end end end be.Text=cH and(aH(
'\080\101\u{e7}\097\115\032\109\111\118\105\100\097\115\044\032\105\110\099\108\117\105\110\100\111\032\122\111\110\097\115\032\105\100\101\110\116\105\102\105\099\097\100\097\115\058\032',
'\077\111\118\101\100\032\112\097\114\116\115\044\032\105\110\099\108\117\100\105\110\103\032\105\100\101\110\116\105\102\105\101\100\032\122\111\110\101\115\058\032')..#cB)or aH(
'\077\111\118\105\109\101\110\116\111\032\099\097\110\099\101\108\097\100\111\059\032\112\101\u{e7}\097\115\032\114\101\115\116\097\117\114\097\100\097\115\046','\077\111\118\101\032\099\097\110\099\101\108\101\100\059\032\112\097\114\116\115\032\114\101\115\116\111\114\101\100\046')
end)task.spawn(function()while aL do local cz=aJ.Character if b8 and bP then for
cA,cB in ipairs({'\070\083','\066\084','\080\080'})do for cC,cD in ipairs(bP[cB..'\095\084\114\097\105\110\105\110\103']or{})
do local cE=cD.Req and cD.Req.BeInPart if typeof(cE)=='\073\110\115\116\097\110\099\101'and cE:IsA(
'\066\097\115\101\080\097\114\116')and cE:IsDescendantOf(workspace)and not b7[cE]then local cF=Instance.
new('\066\105\108\108\098\111\097\114\100\071\117\105')cF.Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\065\114\101\097'cF.Size=UDim2.fromOffset(180,30)
cF.AlwaysOnTop=true cF.MaxDistance=2500 cF.Adornee=cE local cG=Instance.new(
'\084\101\120\116\076\097\098\101\108')cG.Size=UDim2.fromScale(1,1)cG.BackgroundTransparency=1 cG.
BackgroundColor3=Color3.fromRGB(25,20,40)cG.TextColor3=Color3.fromRGB(220,200,
255)cG.TextSize=13 cG.Name='\067\097\112\116\105\111\110'cG.Font=Enum.Font.GothamMedium cG.
TextStrokeTransparency=0.15 cG.Text=cB..'\032\u{b7}\032'..tostring(cD.name or cE.Name)
:gsub('\095','\032'):gsub('\040\037\108\041\040\037\117\041','\037\049\032\037\050')cF:SetAttribute('\067\097\112\116\105\111\110',cG.Text)cG.
Parent=cF cF.Parent=cE b7[cE]=cF end end end local cA=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\083\112\097\119\110\115')local cB=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')for cC,cD in
ipairs(bP.monsterSpawnPos or{})do local cE=cD.areaType=='\078\080\067'and cA and cA:
FindFirstChild(tostring(cD.index))local cF=cE and(cE:IsA('\066\097\115\101\080\097\114\116')and cE or cE
:FindFirstChild('\067\101\110\116\101\114\080\097\114\116'))if cF and cF:IsA('\066\097\115\101\080\097\114\116')then local cG=b7[cF]if
not cG then cG=Instance.new('\066\105\108\108\098\111\097\114\100\071\117\105')cG.Name='\065\110\111\110\072\117\098\078\112\099\065\114\101\097'cG.Adornee=cF
cG.Size=UDim2.fromOffset(250,68)cG.AlwaysOnTop=true cG:SetAttribute('\067\097\112\116\105\111\110',
tostring(cD.name or cE.Name):gsub('\095','\032'))local cH=Instance.new('\084\101\120\116\076\097\098\101\108')cH.
Name='\067\097\112\116\105\111\110'cH.Size=UDim2.new(1,-68,1,0)cH.Position=UDim2.fromOffset(68,0)cH.
BackgroundColor3=Color3.fromRGB(25,20,40)cH.BackgroundTransparency=1 cH.
TextStrokeTransparency=0.15 cH.TextColor3=Color3.fromRGB(225,210,255)cH.Font=
Enum.Font.GothamMedium cH.TextSize=13 cH.TextWrapped=true cH.Parent=cG cG.Parent
=cF b7[cF]=cG end if not cG:FindFirstChild('\080\111\114\116\114\097\105\116')and os.clock()>(cG:
GetAttribute('\078\101\120\116\080\111\114\116\114\097\105\116\067\104\101\099\107')or 0)then cG:SetAttribute('\078\101\120\116\080\111\114\116\114\097\105\116\067\104\101\099\107',
os.clock()+5)local cH=nil local cI=tonumber(cD.areaDistance)or 100 for cJ,cK in
ipairs(cB and cB:GetChildren()or{})do local cL=cK:FindFirstChild('\072\101\097\100')if cL
and cL:IsA('\066\097\115\101\080\097\114\116')then local cM=(cL.Position-cD.Pos).Magnitude if cM<cI then
cH=cL cI=cM end end end if cH then local cJ,cK=pcall(cH.Clone,cH)if cJ and cK
then for cL,cM in ipairs(cK:GetDescendants())do if cM:IsA('\076\117\097\083\111\117\114\099\101\067\111\110\116\097\105\110\101\114')
or cM:IsA('\074\111\105\110\116\073\110\115\116\097\110\099\101')or cM:IsA('\067\111\110\115\116\114\097\105\110\116')then cM:Destroy()end end local
cL=Instance.new('\086\105\101\119\112\111\114\116\070\114\097\109\101')cL.Name='\080\111\114\116\114\097\105\116'cL.Size=UDim2.fromOffset(64,64
)cL.BackgroundColor3=Color3.fromRGB(30,25,45)cL.BackgroundTransparency=1 cL.
Ambient=Color3.fromRGB(220,220,220)local cM=Instance.new('\067\097\109\101\114\097')cM.CFrame=
CFrame.lookAt(Vector3.new(0,0,-math.max(3,cK.Size.Magnitude)),Vector3.zero)cM.
Parent=cL cL.CurrentCamera=cM cK.CFrame=CFrame.new()cK.Anchored=true cK.Parent=
cL cL.Parent=cG cG:SetAttribute('\067\097\112\116\105\111\110',cG:GetAttribute('\067\097\112\116\105\111\110')..'\032\u{b7}\032'
..cH.Parent.Name:gsub('\095','\032'))end end end end end for cC,cD in pairs(b7)do if
not cC:IsDescendantOf(workspace)then cD:Destroy()b7[cC]=nil else cD.MaxDistance=
bm local cE=cD:FindFirstChild('\067\097\112\116\105\111\110')if cE and cz then cE.Text=cD:
GetAttribute('\067\097\112\116\105\111\110')..'\032\u{b7}\032'..math.floor((cC.Position-cz:GetPivot().
Position).Magnitude)..'\032\115\116\117\100\115'cE.TextSize=a_ end end end else cr()end if cz and
cz:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then b3=nil b4.Text=aH(
'\090\111\110\097\032\115\101\103\117\114\097\032\u{b7}\032\114\101\099\111\109\112\101\110\115\097\032\112\097\117\115\097\100\097','\083\097\102\101\032\122\111\110\101\032\u{b7}\032\114\101\119\097\114\100\032\112\097\117\115\101\100')else
local cA=workspace:GetServerTimeNow()%60 local cB=cA<2 and 0 or 60-math.floor(cA
)b4.Text=aH('\067\105\099\108\111\032\100\101\032\116\111\107\101\110\115\032\100\111\032\115\101\114\118\105\100\111\114\058\032','\083\101\114\118\101\114\032\116\111\107\101\110\032\099\121\099\108\101\058\032')..cB..'\115'end
if b5 then for cA,cB in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local
cC=cB.Character local cD=cC and cC:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cB~=aJ
and cD and cD.Health>0 and not b6[cC]then local cE=Instance.new('\072\105\103\104\108\105\103\104\116')cE.
Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080'cE.FillColor=Color3.fromRGB(150,110,255)cE.
FillTransparency=1 cE.OutlineTransparency=0.1 cE.Adornee=cC cE.Parent=cC local
cF=cC:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cF then local cG=Instance.new(
'\066\105\108\108\098\111\097\114\100\071\117\105')
cG.Name = "\065\110\111\110\072\117\098\080\108\097\121\101\114\069\083\080"
cG.Adornee = cF
cG.StudsOffsetWorldSpace = Vector3.new(0, 6.5, 0)
cG.Size = UDim2.fromOffset(236, 64)
cG.AlwaysOnTop = true
cG.LightInfluence = 0

do
    local avatar = Instance.new("\073\109\097\103\101\076\097\098\101\108")
    avatar.Name = "\065\118\097\116\097\114"
    avatar.BackgroundTransparency = 1
    avatar.Size = UDim2.fromOffset(40, 40)
    avatar.AnchorPoint = Vector2.new(0, 0.5)
    avatar.Position = UDim2.new(0, 3, 0.5, 0)
    avatar.Parent = cG

    local corner = Instance.new("\085\073\067\111\114\110\101\114")
    corner.CornerRadius = UDim.new(1, 0)
    corner.Parent = avatar

    local ring = Instance.new("\085\073\083\116\114\111\107\101")
    ring.Color = Color3.fromRGB(191, 168, 255)
    ring.Transparency = 0.25
    ring.Parent = avatar
    bD(avatar, cB.UserId)

    local textColumn = Instance.new("\070\114\097\109\101")
    textColumn.Name = "\084\101\120\116\067\111\108\117\109\110"
    textColumn.BackgroundTransparency = 1
    textColumn.AnchorPoint = Vector2.new(0, 0.5)
    textColumn.Position = UDim2.new(0, 54, 0.5, 0)
    textColumn.Size = UDim2.new(1, -57, 0, 0)
    textColumn.AutomaticSize = Enum.AutomaticSize.Y
    textColumn.Parent = cG

    local stack = Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
    stack.SortOrder = Enum.SortOrder.LayoutOrder
    stack.Padding = UDim.new(0, 2)
    stack.Parent = textColumn

    for order, name in ipairs({"\084\105\116\108\101", "\068\101\116\097\105\108\115", "\082\097\110\107"}) do
        local label = Instance.new("\084\101\120\116\076\097\098\101\108")
        label.Name = name
        label.BackgroundTransparency = 1
        label.LayoutOrder = order
        label.Size = UDim2.new(1, 0, 0, 18)
        label.Font = order == 1 and Enum.Font.GothamBold or Enum.Font.GothamMedium
        label.TextColor3 = order == 3 and Color3.fromRGB(217, 193, 255)
            or Color3.fromRGB(245, 245, 255)
        label.TextStrokeColor3 = Color3.fromRGB(12, 9, 22)
        label.TextStrokeTransparency = 0.18
        label.TextXAlignment = Enum.TextXAlignment.Left
        label.TextTruncate = Enum.TextTruncate.AtEnd
        label.Text = order == 1 and cB.DisplayName or ""
        label.Visible = order == 1
        label.Parent = textColumn
    end
end
cG:
SetAttribute('\080\108\097\121\101\114\078\097\109\101',cB.DisplayName)cG:SetAttribute('\085\115\101\114\073\100',cB.UserId)cG.
Parent=cF local cI=Instance.new('\079\098\106\101\099\116\086\097\108\117\101')cI.Name='\073\110\102\111\082\101\102'cI.Value=cG cI.
Parent=cE end b6[cC]=cE end end for cA,cB in pairs(b6
)do local cC=cA:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not cA.Parent or not cC or
cC.Health<=0 then local cD=cB:FindFirstChild('\073\110\102\111\082\101\102')if cD and cD.Value then
cD.Value:Destroy()end cB:Destroy()b6[cA]=nil elseif cz then local cD=(cA:
GetPivot().Position-cz:GetPivot().Position).Magnitude cB.Enabled=cD<=bm local cE
=cB:FindFirstChild('\073\110\102\111\082\101\102')local cF=cE and cE.Value if cF then cF.MaxDistance=
bm local cG=game:GetService('\080\108\097\121\101\114\115'):GetPlayerByUserId(cF:GetAttribute(
'\085\115\101\114\073\100'))
local textColumn = cF.TextColumn
local rankName = cG and aY and cq(cG, {"\082\097\110\107", "\067\108\097\115\115"}) or ""
local hasRank = rankName ~= "" and rankName ~= "\226\128\148"
local rowHeight = a_ + 4
textColumn.Title.TextSize = a_ + 2
textColumn.Title.Size = UDim2.new(1, 0, 0, rowHeight + 2)
textColumn.Details.Text = string.format("\037\100\032\115\116\117\100\115\032\032\194\183\032\032\037\100\032\047\032\037\100\032\072\080",
    math.floor(cD), math.ceil(cC.Health), math.ceil(cC.MaxHealth))
textColumn.Details.TextSize = a_
textColumn.Details.Size = UDim2.new(1, 0, 0, rowHeight)
textColumn.Details.Visible = true
textColumn.Rank.Text = hasRank and rankName or ""
textColumn.Rank.TextSize = a_
textColumn.Rank.Size = UDim2.new(1, 0, 0, rowHeight)
textColumn.Rank.Visible = hasRank
cF.Size = UDim2.fromOffset(math.max(236, a_ * 12 + 54),
    math.max(48, rowHeight * (hasRank and 3 or 2) + (hasRank and 6 or 4)))
end end end else cp()end task.wait(
0.5)end end)aF.quick(bk)aF.attach(function()aL=false br=false if bs then pcall(
task.cancel,bs)bs=nil end cp()cr()bW()for cz,cA in ipairs(a2)do cA:Disconnect()
end end)local function cz(cA)if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:FireServer(
cA)end end task.spawn(function()while aL do local cA=pcall(function()local cA=
bd()local cB=aJ.Character local cC=cB and cB:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if
not cC or cC.Health<=0 then return end if aP~=cB then aP=cB aO=cB:GetPivot()aQ=
nil aN=false end local cD=nil if aM.avoid then for cE,cF in ipairs(game:
GetService('\080\108\097\121\101\114\115'):GetPlayers())do local cG=cF~=aJ and cF.Character and cF.
Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cH=cG and cF.Character:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cG and cH and cH.Health>0 and(cG.Position-cB
:GetPivot().Position).Magnitude<aT then cD=cG break end end end local cE=cC.
Health/math.max(1,cC.MaxHealth)*100 if(aM.recovery and cE<=aR)or cD then aQ=aQ
or cB:GetPivot()aN=true cC:UnequipTools()if os.clock()-aV>3 then local cF=aO if
cD and(cF.Position-cD.Position).Magnitude<aT then local cG=cB:GetPivot().
Position-cD.Position cG=Vector3.new(cG.X,0,cG.Z)cG=cG.Magnitude>0.1 and cG.Unit
or Vector3.new(1,0,0)local cH=cB:GetPivot().Position+cG*(aT+30)local cI=
RaycastParams.new()cI.FilterType=Enum.RaycastFilterType.Exclude cI.
FilterDescendantsInstances={cB,cD.Parent}local cJ=workspace:Raycast(cH+Vector3.
new(0,30,0),Vector3.new(0,-100,0),cI)if cJ and cJ.Normal.Y>0.6 then cF=CFrame.
new(cJ.Position+Vector3.new(0,3,0))end end cB:PivotTo(cF)aV=os.clock()end end if
aN then local cF=type(cA)=='\116\097\098\108\101'and tonumber(cA.EquippedWeight)local cG=(aM.
speed and cC.WalkSpeed<=9)or(aM.jump and cC.JumpPower<=9)if cG and cF and cF>0
and os.clock()-a0>=3 then a0=os.clock()cz({'\069\113\117\105\112\087\101\105\103\104\116\095\082\101\113\117\101\115\116',math.max(0,cF-1
)})end if aM.speed and cC.WalkSpeed>9 then cz({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aM.jump
and cC.JumpPower>9 then cz({'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end be.Text=cD and aH(
'\084\114\101\105\110\111\032\112\097\117\115\097\100\111\058\032\106\111\103\097\100\111\114\032\112\114\u{f3}\120\105\109\111','\084\114\097\105\110\105\110\103\032\112\097\117\115\101\100\058\032\110\101\097\114\098\121\032\112\108\097\121\101\114')or aH(
'\082\101\099\117\112\101\114\097\110\100\111\032\118\105\100\097\058\032','\082\101\099\111\118\101\114\105\110\103\032\104\101\097\108\116\104\058\032')..math.floor(cE)..'\037'if cD or(aM.
recovery and cE<aS)or os.clock()-aV<5 then return end local cH=false if aM.avoid
and aQ then for cI,cJ in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local
cK=cJ~=aJ and cJ.Character and cJ.Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if
cK and(cK.Position-aQ.Position).Magnitude<aT then cH=true break end end end if
cH then be.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\032\100\101\032\116\114\101\105\110\111\032\108\105\118\114\101',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\032\099\108\101\097\114\032\116\114\097\105\110\105\110\103\032\097\114\101\097')return end if aQ then cB:PivotTo(aQ)end aN=
false aQ=nil end if aM.speed then cz({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aM.jump then cz({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end if aM.tool then local cF=cB:FindFirstChildOfClass('\084\111\111\108')
if cF then cF:Activate()end end if type(cA)~='\116\097\098\108\101'or type(cA.Inventory)~=
'\116\097\098\108\101'then be.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097\046\032\080\117\114\099\104\097\115\101\115\032\112\097\117\115\101\100\046')return end be.Text=aH('\084\111\107\101\110\115\058\032',
'\084\111\107\101\110\115\058\032')..tostring(cA.Token or'\u{2014}')if not a7 then a7={}a8=os.clock()end
local cF={}for cG,cH in ipairs(a6)do local cI=tonumber(cA[cH])if cI then a7[cH]=
a7[cH]or cI local cJ=(cI-a7[cH])*60/math.max(1,os.clock()-a8)table.insert(cF,a5[
cG]..'\058\032'..string.format('\037\046\051\103',cI)..'\032\032\040\043'..string.format('\037\046\051\103',cJ)..'\047\109\105\110\041')
end end bf.Text=table.concat(cF,'\n')local cG=cA.QuestData and cA.QuestData.
MainQuest if aM.rewards and bP then for cH,cI in pairs(bP.
DailyandWeekliQuest_INFO or{})do for cJ,cK in ipairs({'\068\097\105\108\121\081\117\101\115\116','\087\101\101\107\108\121\081\117\101\115\116'
})do for cL,cM in pairs(cI[cK]or{})do local cN=cA.QuestData and cA.QuestData[cK]
and cA.QuestData[cK][cL]local cO=cK..tostring(cL)if cN and cN.Claim==false and
tonumber(cN.Progress)and tonumber(cM.req)and cN.Progress>=cM.req and os.clock()-
(aW[cO]or-30)>15 then aW[cO]=os.clock()cz({cK=='\068\097\105\108\121\081\117\101\115\116'and'\068\076\081'or'\087\076\081',cL,
'\067\108\097\105\109'})end end end end end bg.Text=cG and(aH('\077\105\115\115\u{e3}\111\032','\081\117\101\115\116\032')..
tostring(cG.No)..(cG.Done and aH('\032\u{b7}\032\067\111\110\099\108\117\u{ed}\100\097','\032\u{b7}\032\067\111\109\112\108\101\116\101')or
aH('\032\u{b7}\032\069\109\032\097\110\100\097\109\101\110\116\111','\032\u{b7}\032\073\110\032\112\114\111\103\114\101\115\115')))or aH('\065\103\117\097\114\100\097\110\100\111\032\109\105\115\115\u{e3}\111'
,'\087\097\105\116\105\110\103\032\102\111\114\032\113\117\101\115\116')if aM.quests and cG and(cG.Done or cG.No==0)and os.clock()-
bU>15 then local cH=workspace:FindFirstChild('\077\097\112')local cI=cH and cH:
FindFirstChild('\081\117\101\115\116\078\080\067')local cJ=cI and cI:FindFirstChild('\083\097\116\104\111\112\105\097\110')local cK
=cJ and cJ:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cK then bU=os.clock()cB:PivotTo(
cK.CFrame*CFrame.new(0,0,5))cz({'\081\117\101\115\116\084\097\108\107\083\116\097\114\116'})task.wait(1)if aL and aM.
quests and aJ.Character==cB and cC.Health>0 then cz({'\081\117\101\115\116\084\097\108\107\069\110\100','\083\097\116\104'})end
end elseif not aM.patrol and not aM.bring then local cH=nil if aM.objectives and
cG and not cG.Done and bK then local cI=bK[(tonumber(cG.No)or 0)+1]for cJ,cK in
ipairs(cI and cI.Req or{})do for cL,cM in ipairs(a6)do local cN=tonumber(cK[cM])
if cN and(tonumber(cA[cM])or 0)<cN then cH=a4[cL]break end end if cH then break
end end if cH=='\077\083'then cz({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if cH=='\074\070'then cz({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end end b2(cA,cB,cC,cH)end if not aL then return end if aM.
weights and bP and os.clock()-bM>=10 then local cH=nil for cI,cJ in ipairs(bP.
FS_Weight or{})do local cK=cJ.Req or{}if(tonumber(cA.FistStrength)or 0)>=(cK.
FistStrength or 0)and(cG and cG.No or 0)>=(cK.MainQuest or 0)then cH=cI end end
if cH and cH~=bL then bM=os.clock()bL=cH cz({'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',cH})end end
local cH=cB:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if aM.bring and cH and not cB:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then local cI=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\115')local cJ=cH.CFrame*CFrame.new(0,0,-math.min(20,bI))local cK=0 for cL,
cM in ipairs(cI and cI:GetChildren()or{})do local cN=cM:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cO=cM:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cM:IsA(
'\077\111\100\101\108')and cN and cO and cO.Health>0 and not cM:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100'
)and(cN.Position-cH.Position).Magnitude<=bI then local cP=Vector3.new((cK%5-2)*2
,0,math.floor(cK/5)*2)local cQ=pcall(cM.PivotTo,cM,cJ+cP)if cQ then cK+=1 end if
cK>=50 then break end end end bl.Text=aH('\078\080\067\115\032\109\111\118\105\100\111\115\032\108\111\099\097\108\109\101\110\116\101\058\032',
'\078\080\067\115\032\109\111\118\101\100\032\108\111\099\097\108\108\121\058\032')..cK if cK>0 and aK then local cL=cG and cG.No or 0 local
cM=tonumber(cA.FistStrength)or 0 if aM.bp and cL>=11 and cM>=100000 then cz({
'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',cJ.Position})end if aM.sp and cL>=5 and cM>=1000
then cz({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',cJ.Position})end end end local cI=not aM.patrol and
aM.aim and bB and bB.Character local cJ=nil if not aM.patrol then cg=nil ce=nil
end if aM.patrol and not aM.bring and cH then if cg~=cB then cg=cB cf=cB:
GetPivot()ce=nil end if#cc==0 then ck()end if#cc>0 then cb=math.clamp(cb,1,#cc)
cJ=cc[cb]end if cC.Health<cC.MaxHealth*0.4 then aM.patrol=false a1.patrol(false)
if cf then cB:PivotTo(cf)end cj.Text=aH(
'\070\097\114\109\032\112\097\117\115\097\100\111\032\112\111\114\032\118\105\100\097\032\098\097\105\120\097\046\032\082\101\116\111\114\110\111\117\032\u{e0}\032\112\111\115\105\u{e7}\u{e3}\111\032\105\110\105\099\105\097\108\046',
"\070\097\114\109\032\112\097\117\115\101\100\032\100\117\101\032\116\111\032\108\111\119\032\104\101\097\108\116\104\046\032\082\101\116\117\114\110\101\100\032\116\111\032\115\116\097\114\116\105\110\103\032\112\111\115\105\116\105\111\110\046")return end if
not cJ then cj.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')
elseif os.clock()-bU>3 and os.clock()>=bA then cj.Text=aH('\u{c1}\114\101\097\058\032','\065\114\101\097\058\032'
)..tostring(cJ.name or cJ.index)if(cH.Position-cJ.Pos).Magnitude>math.max(100,
tonumber(cJ.areaDistance)or 100)and os.clock()-cd>3 then cB:PivotTo(CFrame.new(
cJ.Pos+Vector3.new(0,3,0)))cd=os.clock()end end end if(aM.npcs or aM.patrol)and
cH and not cI then local cK=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')local cL=aM.
patrol and math.max(bI,200)or bI for cM,cN in ipairs(cK and cK:GetChildren()or{}
)do local cO=cN:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cP=cN:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cQ=not aM.patrol or cJ and cO and(cO.
Position-cJ.Pos).Magnitude<=math.max(60,tonumber(cJ.areaDistance)or 100)if cO
and cP and cP.Health>0 and cQ then local cR=(cO.Position-cH.Position).Magnitude
if cR<cL then cL=cR cI=cN end end end end local cK=cI and cI:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cL=cI and cI:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if aM.
patrol and cJ then if cK then ce=nil if os.clock()-cd>2 and os.clock()-bU>3 and
os.clock()>=bA then local cM=cH.Position-cK.Position cM=Vector3.new(cM.X,0,cM.Z)
cM=cM.Magnitude>0.1 and cM.Unit or Vector3.new(0,0,1)local cN=cK.Position+cM*
math.min(ch,bI)local cO=RaycastParams.new()cO.FilterType=Enum.RaycastFilterType.
Exclude cO.FilterDescendantsInstances={cB,cI}local cP=workspace:Raycast(cN+
Vector3.new(0,10,0),Vector3.new(0,-30,0),cO)if cP and cP.Normal.Y>0.5 then cB:
PivotTo(CFrame.new(cP.Position+Vector3.new(0,3,0),cK.Position))cd=os.clock()end
end else ce=ce or os.clock()if os.clock()-ce>=15 and#cc>0 then cb=cb%#cc+1 ce=
nil end end end if not aM.bring and cH and cK and cL and cL.Health>0 and not cB:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and not cI:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and(
cK.Position-cH.Position).Magnitude<=bI then local cM=RaycastParams.new()cM.
FilterType=Enum.RaycastFilterType.Exclude cM.FilterDescendantsInstances={cB}
local cN=workspace:Raycast(cH.Position,cK.Position-cH.Position,cM)if not cN or
cN.Instance:IsDescendantOf(cI)then if(cA.FistStrength or 0)>=100000 and(cG and
cG.No or 0)>=11 then cz({'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',cK.Position})elseif(cA.
FistStrength or 0)>=1000 and(cG and cG.No or 0)>=5 then cz({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',
cK.Position})end end end if not aM.allocate then return end if a9 then if cA.
Inventory[a9.key..'\077\117\108\116\105\112\108\105\101\114']~=a9.value then a9=nil elseif os.clock()-a9.time>
10 then aM.allocate=false a1.allocate(false)be.Text=aH(
'\067\111\109\112\114\097\032\115\101\109\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\115\101\117\115\032\116\111\107\101\110\115\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046',
"\080\117\114\099\104\097\115\101\032\117\110\099\111\110\102\105\114\109\101\100\046\032\067\104\101\099\107\032\121\111\117\114\032\116\111\107\101\110\115\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046")end return
end local cM,cN for cO,cP in ipairs(a4)do local cQ=tonumber(cA.Inventory[cP..
'\077\117\108\116\105\112\108\105\101\114'])if not cQ or cQ<=0 then return end local cR=cQ/(a3==cO and 2 or 1)
if not cN or cR<cN then cM=cP cN=cR end end local cO=tonumber(cA['\078\101\120\116\095'..cM..
'\077\117\108\116\105\112\108\105\101\114\095\080\114\105\099\101'])local cP=tonumber(cA.Token)if cO and cO>0 and cP and cP-cO>=
aU and aK then a9={key=cM,value=cA.Inventory[cM..'\077\117\108\116\105\112\108\105\101\114'],time=os.clock()}
cz({'\083\116\097\116\077\117\108\116\105\112\108\105\101\114',cM})end end)if not cA then bk()be.Text=aH(
'\079\112\101\114\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046\032\082\101\097\116\105\118\101\032\097\112\u{f3}\115\032\099\111\110\102\101\114\105\114\032\111\032\101\115\116\097\100\111\032\100\111\032\106\111\103\111\046',
'\079\112\101\114\097\116\105\111\110\032\115\116\111\112\112\101\100\046\032\067\104\101\099\107\032\103\097\109\101\032\115\116\097\116\101\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046')end task.wait(aX)
end end)end local aG,aH,aI=false,nil,false local aJ=task.spawn(function()aG,aH=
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
