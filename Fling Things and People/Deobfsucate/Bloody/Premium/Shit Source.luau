local Env = getfenv();
local c = {};
local r16 = y;

if _G.Bloody then
    return;
end;

_G.Bloody = true;

local v1 = game;

local r24 = v1.GetService(v1, "Players");
local v2 = game;
local r25 = v2.GetService(v2, "RunService");
local v3 = game;
local v4 = v3.GetService(v3, "TextChatService");
local v5 = game;
local v6 = v5.GetService(v5, "HttpService");
local v7 = game;
local v8 = v7.GetService(v7, "CoreGui");
local r26 = r24.LocalPlayer;
local v9 = {
    ["lax380"] = true,
    ["fartitutatu11"] = true,
    ["fartitutatu10"] = true,
    ["fartitutatu"] = true
};
local v10 = v9;
local v11 = {
    ["76rgoyf"] = true,
    ["sculzy0"] = true,
    ["faniuet_v2"] = true,
    ["Iven_EGA12345678910"] = true
};
local v12 = {
    ["1L0L0L1L1L0"] = true,
    ["78cvzl"] = true,
    ["RandomHubBestHubFrFr"] = true,
    ["ratwowee"] = true,
    ["MSKCNCHEN_TH"] = true,
    ["SuPraa006"] = true,
    ["SDaxio_YouTuBe"] = true,
    ["c422_buga"] = true,
    ["imbadsorryai"] = true,
    ["slynicolas"] = true,
    ["99nightsproyay0"] = true,
    ["SlendxNT"] = true,
    ["Nyxal_XK"] = true,
    ["EchoX0r"] = true,
    ["guy902i2i2i2"] = true,
    ["John_Run12"] = true,
    ["Leyovsruig"] = true,
    ["skylinejx"] = true,
    ["CATLORD_CATLORD"] = true,
    ["0o0_ooooo00"] = true,
    ["Posuu_verified"] = true,
    ["Andrei_Gamer9911"] = true,
    ["LeVraiSDaxio"] = true,
    ["ALB200077777"] = true,
    ["ALB200077786"] = true,
    ["Thunch6345"] = true,
    ["Starspan8817"] = true,
    ["ARTAG_096"] = true,
    ["merlet33"] = true,
    ["Test002533533"] = true,
    ["leyovsruig"] = true,
    ["Betterthanyou_HD34"] = true,
    ["dinner4you"] = true,
    ["Iam_susDav10"] = true,
    ["Sugano9"] = true,
    ["Ali0192938"] = true,
    ["51531a4409"] = true,
    ["R4v3en0"] = true,
    ["CannibalAteU"] = true,
    ["NotHackerNP"] = true,
    ["Alessio_70800"] = true,
    ["du1234seq"] = true,
    ["YaUnGaLa"] = true,
    ["yyyyiyyyy7"] = true,
    ["appleenjoyer22"] = true,
    ["deprivationist"] = true,
    ["SigmaBoySkibidi_1041"] = true,
    ["Chl0eoff"] = true,
    ["ChloGrowAGarden"] = true,
    ["NICOWEZEL"] = true,
    ["NICONREAL"] = true,
    ["Ssts_DiluX20"] = true,
    ["bigburburman"] = true,
    ["sebastien97546"] = true,
    ["egcua"] = true,
    ["Rip_BotiTT"] = true,
    ["aseru011"] = true,
    ["Time_gotgas"] = true,
    ["Lz00rkazL"] = true,
    ["SstS_DiluX"] = true,
    ["storebrorthor"] = true,
    ["MEKA_CT"] = true,
    ["reddia81"] = true,
    ["Hdhahbsvvfss"] = true,
    ["Aexe009"] = true,
    ["storebroro"] = true,
    ["Ergerge771"] = true,
    ["ergerg7711"] = true,
    ["ItzDieselChillz0"] = true,
    ["Bored_hi7"] = true,
    ["megamouline2"] = true,
    ["bored_hi7"] = true,
    ["roblox_user_2587496894"] = true,
    ["GeoNovad"] = true,
    ["Smokeybrosmk"] = true,
    ["FOM515911_1"] = true,
    ["L0Xer68"] = true,
    ["XXAUBREY_StormxX2009"] = true,
    ["nuhsmacker27"] = true,
    ["wavdealer3"] = true,
    ["2yr_Mn"] = true,
    ["7456493"] = true,
    ["5p5j6a71"] = true,
    ["Ulquiorra1714"] = true,
    ["NotACorporateSpy"] = true,
    ["otogokura"] = true,
    ["sasukattaque"] = true,
    ["ldyugod12"] = true,
    ["BoxByDaron"] = true,
    ["nahnoah8"] = true,
    ["AstralQuantassz"] = true,
    ["like_mastergiooo"] = true,
    ["llookolkoklokollollk"] = true,
    ["KrNo_O1"] = true,
    ["Mlni9"] = true,
    ["cipho00"] = true,
    ["Geroinchik_qp"] = true,
    ["lvma0ry"] = true,
    ["se8rsa"] = true,
    ["ddelonb"] = true,
    ["ebo_l"] = true,
    ["vortx_xr"] = true,
    ["Artur41414"] = true,
    ["RobloxRobotYT2020"] = true,
    ["z_zeusx1"] = true,
    ["jxst_Kinga"] = true,
    ["sol_z414"] = true,
    ["Battletouille"] = true,
    ["leitogamer05"] = true,
    ["wtfcharm"] = true,
    ["Benja280812"] = true,
    ["FrankGravyCat"] = true,
    ["MiloRitix"] = true,
    ["PhantomSweatt"] = true,
    ["guard1an41"] = true,
    ["440006853"] = true,
    ["BaumarktBoi"] = true,
    ["RafCamom"] = true,
    ["ihbehdbsm"] = true,
    ["coolmankjm"] = true,
    ["csh81017"] = true,
    ["Genesis_881209"] = true,
    ["MANDU_0422ll"] = true,
    ["YongjunLover"] = true,
    ["Samir888800"] = true,
    ["uxiI1k"] = true,
    ["Funnygamer1783"] = true,
    ["MiloRitix2"] = true,
    ["JonhyDior"] = true,
    ["69746974696969746974"] = true,
    ["z3nmap"] = true,
    ["Jstowe16"] = true,
    ["dontclicksomething"] = true,
    ["Allpergam1111"] = true,
    ["TRUST985"] = true,
    ["Xxpxlse79k"] = true,
    ["ThePlayerVsArmy"] = true,
    ["Endermari123isthaun"] = true,
    ["Snow_Bloxycola"] = true,
    ["aarriiiaax"] = true,
    ["Prnirvesto"] = true,
    ["iambacons35"] = true,
    ["4Foot3Carter"] = true,
    ["Q8HUN"] = true,
    ["Yeeeooowwwcccchh"] = true,
    ["ETERNAL1094"] = true,
    ["Bjjjh490"] = true,
    ["accountwillbanne"] = true,
    ["Snow_newacc"] = true,
    ["ETERNAL1094"] = true,
    ["husuma_11924"] = true,
    ["mnk2131"] = true,
    ["martin_david2324"] = true,
    ["midfragsome"] = true,
    ["CheyenneCarey878"] = true,
    ["martin_david2324"] = true,
    ["rrrrrrrrrrrrr4r36"] = true,
    ["sahjsp12344"] = true,
    ["Dex12640"] = true,
    ["GamersKenzie12"] = true,
    ["Gabriele_ilpro03"] = true,
    ["cain123ob1"] = true,
    ["guguisbackk"] = true,
    ["ZoeyTheSlay3r"] = true,
    ["Wojyeczek"] = true,
    ["LUCKK77771"] = true,
    ["AZDEMO021"] = true,
    ["TossX18"] = true,
    ["ddjhhhaz"] = true,
    ["GetUpPulse"] = true,
    ["CrazyGame_gg"] = true,
    ["Owlstaryan"] = true,
    ["Gegdgd80"] = true,
    ["xloinn1"] = true,
    ["Ccropley"] = true,
    ["Bananamankaiser"] = true,
    ["local_hack2"] = true,
    ["XxXtyrellxXxZ"] = true,
    ["funnydunners"] = true,
    ["rpatoff"] = true,
    ["Reactor613"] = true,
    ["xaitec1"] = true,
    ["IlEdo1234"] = true,
    ["f9wuw3547"] = true,
    ["cakepopdgt"] = true,
    ["Ym4043"] = true,
    ["Indigo_Moon12"] = true,
    ["mighuelg"] = true,
    ["glizzygobblerbacon"] = true,
    ["electroavtobys228"] = true,
    ["bozoLyo"] = true,
    ["NavySeal_Milo"] = true,
    ["MiloRitix2"] = true,
    ["ceazuh"] = true,
    ["s5ent"] = true,
    ["Dustzxara"] = true,
    ["perzsxx"] = true,
    ["3AlaWy_57SgameX"] = true,
    ["Kuzartin"] = true,
    ["7tenq"] = true,
    ["goku14933pp"] = true,
    ["denis_minyazev2012"] = true,
    ["se8qsx"] = true,
    ["7_ilixree"] = true,
    ["Iam_adap"] = true,
    ["tglaiench415"] = true,
    ["laupokdu32_2"] = true,
    ["Adam_1oeo1"] = true,
    ["Joedad458"] = true
};

if not (v10[r26.Name] or (v11[r26.Name] or v12[r26.Name])) then
    return;
end;

local function r27(arg1_2, ...)
    K = arg1_2;
    
    if v10[K] then
        return "superadmin";
    end;
    
    if v11[K] then
        return "admin";
    end;
    
    if v12[K] then
        return "allowed";
    end;
    
    return "user"; 
end;

local v13 = r27(r26.Name);
local v14 = v13;
local v15 = false;
local v16 = nil;
local v17 = false;
local v18 = nil;
local v19 = false;
local v20 = v4.TextChannels;

local r28 = v20.WaitForChild(v20, "RBXGeneral");

addOwnerTag = function(arg1_3, ...)
    K = arg1_3;
    
    if not K.Character then
        return;
    end;
    
    x = K.Character;
    
    P = x.WaitForChild(x, "Head", 5);
    
    if not P then
        return;
    end;
    
    if P.FindFirstChild(P, "OwnerTag") then
        return;
    end;
    
    E = Instance.new("BillboardGui");
    
    E.Name = "OwnerTag";
    E.Size = UDim2.new(0, 200, 0, 50);
    E.StudsOffset = Vector3.new(0, 3, 0);
    E.AlwaysOnTop = true;
    E.Parent = P;
    u = Instance.new("TextLabel");
    u.Size = UDim2.new(1, 0, 1, 0);
    u.BackgroundTransparency = 1;
    u.Text = "Owner (BloodyV2)";
    u.TextColor3 = Color3.fromRGB(255, 0, 0);
    u.TextStrokeTransparency = 0.5;
    u.TextScaled = true;
    u.Font = Enum.Font.GothamBold;
    u.Parent = E;
    
    return; 
end;

local v21 = v14 == "admin" or v14 == "allowed";

if v21 then
    ve = r24;
    l = ve[3];
    i = ve[2];
    
    for l, ve in ipairs(ve.GetPlayers(ve)) do
        v21 = l;
        r29 = ve;
        V = v10[r29.Name];
        
        if V then
            if r29.Character then
                addOwnerTag(r29);
            end;
            
            V = r29.CharacterAdded;
            
            V.Connect(V, function(...)
                wait(0.5);
                
                addOwnerTag(r29);
                
                return; 
            end);
        end; 
    end;
    
    v21 = r24.PlayerAdded;
    
    v21.Connect(v21, function(arg1_4, ...)
        r30 = arg1_4;
        x = v10[r30.Name];
        
        if x then
            x = r30.CharacterAdded;
            
            x.Connect(x, function(...)
                wait(0.5);
                
                addOwnerTag(r30);
                
                return; 
            end);
        end;
        
        return; 
    end);
end;

sendToChat = function(arg1_5, ...)
    x = r28;
    
    x.SendAsync(x, arg1_5);
    
    return; 
end;
toggleBlock = function(arg1_6, arg2_6, ...)
    x = arg1_6.Character;
    u = x and x.FindFirstChild(x, "HumanoidRootPart");
    
    if not u then
        return;
    end;
    
    if arg2_6 then
        
        I = u.FindFirstChild(u, "Block");
        
        if not I then
            
            e = Instance.new("BodyVelocity");
            
            e.Name = "Block";
            e.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
            e.Velocity = Vector3.zero;
            
            I = u;
            
            e.Parent = I;
        end;
    else
        
        e = u.FindFirstChild(u, "Block");
        
        if e then
            e.Destroy(e);
        end;
        
        return;
    end; 
end;

local function r31(arg1_7, arg2_7, ...)
    P = arg2_7;
    K = arg1_7;
    
    if K == "superadmin" then
        return P ~= "superadmin";
    end;
    
    v1 = r16;
    
    if K == "admin" then
        v1 = P == "allowed";
        
        if v1 then
            return v1;
        else
            I = P == "user";
        end;
    end;
    
    return false; 
end;

local function r32(arg1_8, arg2_8, ...)
    P = arg2_8;
    v1 = r16;
    K = arg1_8;
    
    if K == "superadmin" then
        v1 = P == "admin";
        
        if v1 then
            return v1;
        else
            I = P == "allowed" or P == "user";
            x = K == I;
        end;
    end;
    
    v1 = r16;
    
    if K == "admin" then
        v1 = P == "allowed";
        
        if v1 then
            return v1;
        else
            I = P == "user";
        end;
    end; 
end;

getTargetPlayer = function(arg1_9, arg2_9, ...)
    P = arg2_9;
    
    if not P or #P < 3 then
        return nil;
    end;
    
    P = P.lower(P);
    q = r24;
    H = {
        q.GetPlayers(q)
    };
    e = q[3];
    u = q[2];
    
    for e, H in ipairs(Z(H)) do
        q = e;
        I = H.Name;
        
        t = I.lower(I);
        
        if t.sub(t, 1, #P) == P then
            if r31(r27(arg1_9.Name), r27(H.Name)) then
                return H;
            else
            end;
        end; 
    end;
    
    return nil; 
end;
broadcastBloody = function(...)
    sendToChat("\xf0\x9f\xa9\xb8 Bloody \xf0\x9f\xa9\xb8");
    
    return; 
end;

local function r33(arg1_10, ...)
    K = arg1_10;
    v19 = K;
    P = r26.Character;
    
    if not P then
        return;
    end;
    
    v2 = r16;
    
    v1 = P.FindFirstChildOfClass(P, "Humanoid");
    u = P.FindFirstChild(P, "HumanoidRootPart");
    
    if v1 then
        if K then
            v1.WalkSpeed = 0;
            v1.JumpPower = 0;
        else
            v1.WalkSpeed = 16;
            v1.JumpPower = 50;
        end;
    end;
    
    if u then
        v2 = arg1_10;
        
        u.Anchored = v2;
    end;
    
    return; 
end;

H.OnIncomingMessage = function(arg1_11, ...)
    K = arg1_11;
    P = K.TextSource;
    
    if not P then
        return;
    end;
    
    x = r24;
    
    E = x.GetPlayerByUserId(x, P.UserId);
    
    if not E then
        return;
    end;
    
    u = r27(E.Name);
    
    if u == "allowed" or u == "user" then
        return;
    end;
    
    e = K.Text or "";
    q = {};
    n = {
        e.gmatch(e, "%S+")
    };
    n = n[2];
    t = n[1];
    
    H = t(n, n[3]);
    
    while H do
        
        d = t(n, n[3]);
        
        table.insert(q, d); 
    end;
    
    if #q < 1 then
        return;
    end;
    
    H = q[1];
    
    t = H.lower(H);
    
    if t == "!reveal" then
        x = n[1];
        
        if u == "superadmin" or u == "admin" then
            if r32(u, role) then
                broadcastBloody();
            end;
        end;
        
        return;
    end;
    
    if #q < 2 then
        return;
    end;
    
    d = getTargetPlayer(E, q[2]);
    
    if t == "!chat" then
        if #q < 3 then
            return;
        end;
        
        if d == r26 then
            sendToChat(table.concat(q, " ", 3));
        end;
    else
        if t == "!kick" then
            n = d == r26;
            
            if n then
                n = r26;
                
                n.Kick(n, "Kicked by " .. E.Name);
            end;
        else
            if t == "!kill" then
                if d == r26 then
                    A = r26.Character;
                    
                    if A then
                        A = r26.Character;
                        
                        n = A.FindFirstChildOfClass(A, "Humanoid");
                    end;
                    
                    x = n[1];
                    
                    if A then
                        A.Health = 0;
                    end;
                end;
            else
                if t == "!bring" then
                    if d == r26 then
                        A = r26.Character;
                        n = A;
                        
                        if A then
                            A = r26.Character;
                            
                            n = A.FindFirstChild(A, "HumanoidRootPart");
                        end;
                        
                        U = E.Character;
                        Y = n[1];
                        
                        if U then
                            U = E.Character;
                            
                            Y = U.FindFirstChild(U, "HumanoidRootPart");
                        end;
                        
                        if n then
                            A = U;
                        end;
                        
                        x = n[1];
                        
                        if n then
                            n.CFrame = Y.CFrame + Vector3.new(0, 0, -3);
                            
                            toggleBlock(r26, true);
                            
                            task.delay(1, function(...)
                                toggleBlock(r26, false);
                                
                                return; 
                            end);
                        end;
                    end;
                else
                    if t == "!spin" then
                        Y = r26;
                        
                        if d == Y then
                            spin = true;
                            
                            Y = x.GetPlayerByUserId(x, P.UserId);
                            spinTarget = Y;
                        end;
                    else
                        if t == "!unspin" then
                            if d == r26 then
                                spin = false;
                                spinTarget = nil;
                            end;
                        else
                            if t == "!loopkill" then
                                o = r26;
                                
                                if d == o then
                                    loopKill = true;
                                    
                                    o = x.GetPlayerByUserId(x, P.UserId);
                                    loopKillTarget = o;
                                end;
                            else
                                if t == "!unloopkill" then
                                    if d == r26 then
                                        loopKill = false;
                                        loopKillTarget = nil;
                                    end;
                                else
                                    if t == "!freeze" then
                                        if d == r26 then
                                            r33(true);
                                        end;
                                    else
                                        if t == "!unfreeze" then
                                            if d == r26 then
                                                r33(false);
                                            end;
                                        else
                                            if t == "!setfps" then
                                                if #q < 3 then
                                                    return;
                                                end;
                                                
                                                if d == r26 then
                                                    
                                                    z = tonumber(q[3]);
                                                    
                                                    if z then
                                                        a = z > 0;
                                                    end;
                                                    
                                                    x = n[1];
                                                    
                                                    if z then
                                                        setfpscap(z);
                                                    end;
                                                end;
                                            else
                                                if H.lower(H) == "!crash" then
                                                    if getTargetPlayer(E, H) == r26 then
                                                        while true do
                                                            Instance.new("Part").Parent = workspace; 
                                                        end;
                                                    end;
                                                end;
                                                
                                                return;
                                            end;
                                        end;
                                    end;
                                end;
                            end;
                        end;
                    end;
                end;
            end;
        end;
    end; 
end;

local v22 = r25.Heartbeat;

v22.Connect(v22, function(...)
    if v15 and v16 then
        K = r26.Character;
        K = K and K.FindFirstChild(K, "HumanoidRootPart");
        
        if K then
            P = v16.Character;
            P = P and P.FindFirstChild(P, "HumanoidRootPart");
            
            if P then
                v1 = tick() * 2;
                
                K.CFrame = P.CFrame * CFrame.new(math.cos(v1) * 8, 2, math.sin(v1) * 8);
            end;
        end;
    end;
    
    if v17 and v18 then
        K = r26.Character;
        
        if K then
            
            P = K.FindFirstChildOfClass(K, "Humanoid");
            
            if P then
                I = P.Health > 0;
            end;
            
            if P then
                P.Health = 0;
            end;
        end;
    end;
    
    return; 
end);

local v23 = game;

loadstring(v23.HttpGet(v23, "https://raw.githubusercontent.com/BloodyV2/BloodyScript/refs/heads/main/LoadSystem.txt", true))();

local v24 = game;
local r34 = loadstring(v24.HttpGet(v24, "https://sirius.menu/rayfield"))();
local v25 = game;

local r35 = v25.GetService(v25, "UserInputService");
local v26 = game;
local r36 = v26.GetService(v26, "Debris");
local v27 = game;
local r37 = v27.GetService(v27, "ReplicatedStorage");
local v28 = game;
local v29 = c[P];
local v30 = v28.GetService(v28, "Workspace");
local v31 = r26.Character;
local v32 = v31;

if v31 then
    x = x;
    r38 = v31;
    v32 = r38;
    
    humanoidRootPart = v32.WaitForChild(v32, "HumanoidRootPart");
    v32 = r38;
    humanoid = v32.WaitForChild(v32, "Humanoid");
    camera = v30.CurrentCamera;
    
    camera.CameraType = Enum.CameraType.Custom;
    r26.CameraMode = Enum.CameraMode.Classic;
    
    Ge = v30;
    BackPack = Ge.WaitForChild(Ge, r26.Name .. "SpawnedInToys");
    Ge = r37;
    GrabEvents = Ge.WaitForChild(Ge, "GrabEvents");
    Ge = GrabEvents;
    SetNetworkOwner = Ge.WaitForChild(Ge, "SetNetworkOwner");
    Ge = GrabEvents;
    DestroyGrabLine = Ge.WaitForChild(Ge, "DestroyGrabLine");
    Ge = GrabEvents;
    CreateGrabLine = Ge.WaitForChild(Ge, "CreateGrabLine", 3);
    Ge = r37;
    MenuToys = Ge.WaitForChild(Ge, "MenuToys");
    Ge = MenuToys;
    SpawnToyRF = Ge.WaitForChild(Ge, "SpawnToyRemoteFunction");
    Ge = MenuToys;
    DestroyToyRF = Ge.FindFirstChild(Ge, "DestroyToy");
    Ge = r37;
    CharacterEvents = Ge.WaitForChild(Ge, "CharacterEvents");
    Ge = CharacterEvents;
    RagdollRemote = Ge.WaitForChild(Ge, "RagdollRemote");
    Ge = CharacterEvents;
    Struggle = Ge.WaitForChild(Ge, "Struggle");
    StickyEvent = r37.PlayerEvents.StickyPartEvent;
    be = r34;
    Window = be.CreateWindow(be, {
        ["Name"] = "\xf0\x9f\xa9\xb8 Bloody V2 \xf0\x9f\xa9\xb8 [PREMIUM]",
        ["Icon"] = 0,
        ["LoadingTitle"] = "\xf0\x9f\xa9\xb8 Bloody V2 \xf0\x9f\xa9\xb8 [PREMIUM]",
        ["LoadingSubtitle"] = "by Bloody",
        ["ShowText"] = "test",
        ["Theme"] = {
            ["TextColor"] = Color3.fromRGB(240, 240, 240),
            ["Background"] = Color3.fromRGB(10, 10, 10),
            ["Topbar"] = Color3.fromRGB(10, 10, 10),
            ["Shadow"] = Color3.fromRGB(255, 50, 50),
            ["NotificationBackground"] = Color3.fromRGB(10, 10, 10),
            ["NotificationActionsBackground"] = Color3.fromRGB(230, 230, 230),
            ["TabBackground"] = Color3.fromRGB(10, 10, 10),
            ["TabStroke"] = Color3.fromRGB(255, 50, 50),
            ["TabBackgroundSelected"] = Color3.fromRGB(255, 50, 50),
            ["TabTextColor"] = Color3.fromRGB(240, 240, 240),
            ["SelectedTabTextColor"] = Color3.fromRGB(50, 50, 50),
            ["ElementBackground"] = Color3.fromRGB(10, 10, 10),
            ["ElementBackgroundHover"] = Color3.fromRGB(50, 50, 50),
            ["SecondaryElementBackground"] = Color3.fromRGB(10, 10, 10),
            ["ElementStroke"] = Color3.fromRGB(255, 50, 50),
            ["SecondaryElementStroke"] = Color3.fromRGB(10, 10, 10),
            ["SliderBackground"] = Color3.fromRGB(10, 10, 10),
            ["SliderProgress"] = Color3.fromRGB(10, 10, 10),
            ["SliderStroke"] = Color3.fromRGB(255, 50, 50),
            ["ToggleBackground"] = Color3.fromRGB(10, 10, 10),
            ["ToggleEnabled"] = Color3.fromRGB(0, 255, 0),
            ["ToggleDisabled"] = Color3.fromRGB(255, 0, 0),
            ["ToggleEnabledStroke"] = Color3.fromRGB(10, 10, 10),
            ["ToggleDisabledStroke"] = Color3.fromRGB(10, 10, 10),
            ["ToggleEnabledOuterStroke"] = Color3.fromRGB(255, 50, 50),
            ["ToggleDisabledOuterStroke"] = Color3.fromRGB(255, 50, 50),
            ["DropdownSelected"] = Color3.fromRGB(10, 10, 10),
            ["DropdownUnselected"] = Color3.fromRGB(10, 10, 10),
            ["InputBackground"] = Color3.fromRGB(10, 10, 10),
            ["InputStroke"] = Color3.fromRGB(255, 50, 50),
            ["PlaceholderColor"] = Color3.fromRGB(10, 10, 10)
        },
        ["ToggleUIKeybind"] = "M",
        ["DisableRayfieldPrompts"] = false,
        ["DisableBuildWarnings"] = false,
        ["ConfigurationSaving"] = {
            ["Enabled"] = true,
            ["FolderName"] = nil,
            ["FileName"] = "Bloody V2"
        },
        ["Discord"] = {
            ["Enabled"] = true,
            ["Invite"] = "bpMXbpCkcB",
            ["RememberJoins"] = true
        },
        ["KeySystem"] = false,
        ["KeySettings"] = {
            ["Title"] = "Bloody V2 [PREMIUM]",
            ["Subtitle"] = "Key System",
            ["Note"] = "Premium Edition",
            ["FileName"] = "Key",
            ["SaveKey"] = false,
            ["GrabKeyFromSite"] = true,
            ["Key"] = {
                "a"
            }
        }
    });
    be = Window;
    MainTab = be.CreateTab(be, "Player", 7743871002);
    be = Window;
    invTab = be.CreateTab(be, "Invincibility", 7734056608);
    be = Window;
    GrabLinesTab = be.CreateTab(be, "Grab & Lines", 7485051715);
    be = Window;
    LoopTab = be.CreateTab(be, "Loop", 7734058599);
    be = Window;
    AuraTab = be.CreateTab(be, "Auras", 7733666258);
    be = Window;
    ExplosionTab = be.CreateTab(be, "Explosions", 17837704089);
    be = Window;
    ServerTab = be.CreateTab(be, "Server", "earth");
    be = Window;
    MiscTab = be.CreateTab(be, "Misc", 7733916988);
    be = Window;
    FunTab = be.CreateTab(be, "Fun", "smile");
    be = Window;
    FormTab = be.CreateTab(be, "Body Form [BETA]", "hand");
    be = Window;
    KeybindTab = be.CreateTab(be, "Keybind", 11710306232);
    be = Window;
    VisualTab = be.CreateTab(be, "Visual", 7733774602);
    waitTime = function(arg1_12, ...)
        K = arg1_12;
        
        P = tick();
        x = tick() - P >= K;
        x = r25.Heartbeat;
        
        x.Wait(x);
        
        if tick() - P >= K then
            return;
        end; 
    end;
    be = r26;
    r39 = be.WaitForChild(be, "InPlot");
    GetOwnedPlot = function(...)
        x = workspace;
        
        K = x.WaitForChild(x, "Plots", 5);
        
        if not K then
            return nil;
        end;
        
        for P = 1, 5 do
            
            v4 = K.FindFirstChild(K, "Plot" .. P);
            
            if v4 then
                
                t = v4.FindFirstChild(v4, "PlotSign");
                
                if t then
                    U = 16694702071390;
                    
                    n = t.FindFirstChild(t, r16[r15("\xad+\x94d\x85\x19\x83\xab\xcbE\x9eK\xd9\x80\xb6", U)]);
                    
                    if n then
                        U = n.GetChildren;
                        A = {
                            U(n)
                        };
                        d = U[2];
                        Y = U[3];
                        
                        for Y, j in ipairs(Z("ipairs")) do
                            U = Y;
                            
                            if j.IsA(j, "StringValue") and j.Value == r26.Name then
                                return P;
                            else
                                
                            end; 
                        end;
                    end;
                end;
            end; 
        end;
        
        return nil; 
    end;
    getAllPalletFolders = function(...)
        K = {};
        x = workspace;
        
        P = x.FindFirstChild(x, r26.Name .. "SpawnedInToys");
        
        if P then
            table.insert(K, P);
        end;
        
        x = GetOwnedPlot;
        
        v1 = x();
        
        if v1 then
            x = workspace;
            
            u = x.FindFirstChild(x, "PlotItems");
            
            if u then
                
                v2 = u.FindFirstChild(u, "Plot" .. v1);
                
                if v2 then
                    table.insert(K, v2);
                end;
            end;
        end;
        
        return K; 
    end;
    getCurrentSpawnFolder = function(...)
        P = r16;
        K = "Value";
        
        if r39[K] then
            
            K = GetOwnedPlot();
            
            if not K then
                return nil;
            end;
            
            x = workspace;
            
            P = x.FindFirstChild(x, "PlotItems");
            
            if P then
                return P.FindFirstChild(P, "Plot" .. K);
            end;
            
            return nil;
        end;
        
        x = workspace;
        
        K = x.FindFirstChild(x, r26.Name .. "SpawnedInToys");
        x = not K;
        
        if x then
            x = workspace;
            
            K = x.WaitForChild(x, r26.Name .. "SpawnedInToys", 15);
        end;
        
        return K; 
    end;
    canSpawn = function(...)
        if r39.Value then
            return GetOwnedPlot() ~= nil;
        end;
        
        return true; 
    end;
    
    getgenv().Whitelist = getgenv().Whitelist or ;
    
    x = x;
    
    getgenv().WhitelistEnabled = getgenv().WhitelistEnabled ~= false;
    
    if getgenv().WL_FriendsEnabled == nil then
        getgenv().WL_FriendsEnabled = false;
    end;
    
    local function r40(arg1_13, ...)
        K = arg1_13;
        
        if not K then
            return false;
        end;
        
        P = getgenv().WL_FriendsEnabled;
        I = "getgenv";
        
        if P then
            P = r26;
            
            I = P.IsFriendsWith(P, K.UserId);
        end;
        
        if I then
            return true;
        end;
        
        if getgenv().WhitelistEnabled then
            return getgenv().Whitelist[K.Name] == true;
        end;
        
        return false; 
    end;
    
    WL_add = function(arg1_14, ...)
        K = arg1_14;
        
        if K then
            I = K ~= r26.Name;
        end;
        
        if K then
            getgenv().Whitelist[K] = true;
            
            WL_refresh();
        end;
        
        return; 
    end;
    
    local function r41(arg1_15, ...)
        K = arg1_15;
        
        if K then
            getgenv().Whitelist[K] = nil;
            
            WL_refresh();
        end;
        
        return; 
    end;
    
    WL_optionText = function(arg1_16, ...)
        K = arg1_16;
        
        return string.format("\xf0\x9f\x91\xa4 @%s (%s)", K.Name, K.DisplayName or ""); 
    end;
    WL_buildPlayers = function(...)
        K = {};
        u = r24;
        u = "ipairs";
        
        for v1, v9 in ipairs(u.GetPlayers(u)) do
            v2 = v1;
            
            if v9 ~= r26 then
                table.insert(K, WL_optionText(v9));
            end; 
        end;
        
        table.sort(K);
        
        return K; 
    end;
    WL_buildWhitelist = function(...)
        K = {};
        v2 = "Whitelist";
        u = getgenv()[v2];
        v1 = v2[3];
        P = v2[2];
        
        for v1, v9 in pairs(I) do
            if v9 then
                table.insert(K, string.format("\xf0\x9f\x91\xa4 @%s", v1));
            end; 
        end;
        
        table.sort(K);
        
        return K; 
    end;
    
    local function r42(arg1_17, ...)
        K = arg1_17;
        
        if not K then
            return nil;
        end;
        
        return K.match(K, "@([%w_]+)"); 
    end;
    
    ae = Window;
    
    WhitelistTab = ae.CreateTab(ae, "Whitelist", 10723433811);
    ae = WhitelistTab;
    
    ae.CreateLabel(ae, "WHITELIST", "check");
    
    ae = WhitelistTab;
    
    ae.CreateToggle(ae, {
        ["Name"] = "Auto-Whitelist Friend   \t<font face=\"GothamBlack\" color=\"rgb(255,255,0)\">WHITELIST</font>    <font face=\"GothamBlack\" color=\"rgb(0,200,255)\">AUTO</font>\t<font face=\"GothamBlack\" color=\"rgb(45,255,78)\">FRIEND</font>",
        ["CurrentValue"] = getgenv().WL_FriendsEnabled,
        ["Flag"] = "WL_AutoFriends",
        ["Callback"] = function(arg1_18, ...)
            getgenv().WL_FriendsEnabled = arg1_18;
            
            return; 
        end
    });
    
    ae = WhitelistTab;
    
    ae.CreateSection(ae, "Others Player");
    
    ae = WhitelistTab;
    
    ae.CreateDropdown(ae, {
        ["Name"] = "Select Player",
        ["Options"] = WL_buildPlayers(),
        ["CurrentOption"] = {},
        ["MultipleOptions"] = false,
        ["Flag"] = "WL_Add_Select",
        ["Callback"] = function(arg1_19, ...)
            
            r43 = r42(arg1_19[1]);
            
            return; 
        end
    });
    
    ae = WhitelistTab;
    
    ae.CreateButton(ae, {
        ["Name"] = "Add to whitelist",
        ["Callback"] = function(...)
            if r43 and not getgenv().Whitelist[r43] then
                WL_add(r43);
            end;
            
            return; 
        end
    });
    
    ae = WhitelistTab;
    
    ae.CreateDropdown(ae, {
        ["Name"] = "Whitelisted Players",
        ["Options"] = WL_buildWhitelist(),
        ["CurrentOption"] = {},
        ["MultipleOptions"] = false,
        ["Flag"] = "WL_List",
        ["Callback"] = function(arg1_20, ...)
            
            r44 = r42(arg1_20[1]);
            
            return; 
        end
    });
    
    ae = WhitelistTab;
    
    ae.CreateButton(ae, {
        ["Name"] = "Remove selected",
        ["Callback"] = function(...)
            if r44 and getgenv().Whitelist[r44] then
                r41(r44);
            end;
            
            return; 
        end
    });
    
    ae = WhitelistTab;
    
    ae.CreateToggle(ae, {
        ["Name"] = "Enable Whitelist\t  <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">WHITELIST</font>",
        ["CurrentValue"] = getgenv().WhitelistEnabled,
        ["Flag"] = "WL_Enable",
        ["Callback"] = function(arg1_21, ...)
            getgenv().WhitelistEnabled = arg1_21;
            
            return; 
        end
    });
    
    ae = WhitelistTab;
    
    ae.CreateParagraph(ae, {
        ["Title"] = "What does this whitelist affect ?",
        ["Content"] = "The whitelist affects all <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">AURAS</font>, and <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">LOOPS ALL</font>"
    });
    
    WL_refresh = function(...)
        x = WL_AddDD;
        
        if x then
            x = WL_AddDD;
            
            x.Refresh(x, WL_buildPlayers());
        end;
        
        x = WL_ListDD;
        
        if x then
            x = WL_ListDD;
            
            x.Refresh(x, WL_buildWhitelist());
        end;
        
        return; 
    end;
    ae = r24.PlayerAdded;
    
    ae.Connect(ae, function(...)
        task.wait(0.5);
        
        WL_refresh();
        
        return; 
    end);
    
    ae = r24.PlayerRemoving;
    
    ae.Connect(ae, function(...)
        task.wait(0.5);
        
        WL_refresh();
        
        return; 
    end);
    
    ae = Window;
    InfoTab = ae.CreateTab(ae, "Information", 4483362458);
    GetPartOwner = function(arg1_22, ...)
        K = arg1_22;
        
        if not K or not K.Parent then
            return nil;
        end;
        
        P = K.FindFirstChild(K, "PartOwner");
        
        if P then
            
            I = P.IsA(P, "StringValue");
        end;
        
        if P then
            return P.Value;
        end;
        
        return nil; 
    end;
    notify = function(arg1_23, arg2_23, ...)
        r45 = arg1_23;
        r46 = arg2_23;
        
        pcall(function(...)
            local g = {
                g[1],
                g[2],
                g[3],
                227,
                228
            };
            
            if c[g[1]] and c[g[1]].Notify then
                x = c[g[1]];
                v1 = c[g[2]];
                
                x.Notify(x, {
                    ["Title"] = r45,
                    ["Content"] = r46,
                    ["Duration"] = 3
                });
            end;
            
            return; 
        end);
        
        return; 
    end;
    
    local function r47(arg1_24, ...)
        K = arg1_24;
        v1 = 25[3];
        
        for v1, v9 in 25[1], ipairs(K) do
            if v9 then
                v4 = typeof(v9) == "RBXScriptConnection";
            end;
            
            if v9 then
                v9.Disconnect(v9);
            end;
            
            K[v1] = nil; 
        end;
        
        return; 
    end;
    
    DisableCollisions = function(arg1_25, ...)
        K = arg1_25;
        v2 = K.GetDescendants;
        u = {
            v2(K)
        };
        u = v2[1];
        v1 = v2[3];
        
        for v1, v9 in u, ipairs(Z(u)) do
            v2 = v1;
            
            if v9.IsA(v9, "BasePart") then
                v9.CanCollide = false;
            end; 
        end;
        
        return; 
    end;
    setNoCollideChar = function(arg1_26, ...)
        K = arg1_26;
        v2 = K.GetDescendants;
        u = {
            v2(K)
        };
        u = v2[1];
        v1 = v2[3];
        
        for v1, v9 in u, ipairs(Z(u)) do
            v2 = v1;
            
            if v9.IsA(v9, "BasePart") then
                v9.CanCollide = false;
            end; 
        end;
        
        return; 
    end;
    ChangeCollision = function(arg1_27, ...)
        r48 = arg1_27;
        
        pcall(function(...)
            local g = {
                g[1],
                g[2],
                6
            };
            
            x = workspace;
            P = c[g[1]];
            
            K = x.FindFirstChild(x, "Map");
            
            if not K then
                return;
            end;
            
            P = K.FindFirstChild(K, "AlwaysHereTweenedObjects");
            
            if not P then
                return;
            end;
            
            v1 = P.FindFirstChild(P, "Ocean");
            
            if not v1 then
                return;
            end;
            
            u = v1.FindFirstChild(v1, "Object");
            
            if not u then
                return;
            end;
            
            v2 = u.FindFirstChild(u, "ObjectModel");
            
            if not v2 then
                return;
            end;
            
            n = v2.GetChildren;
            t = {
                n(v2)
            };
            v4 = n[3];
            t = n[1];
            
            for v4, d in t, pairs(Z(t)) do
                n = v4;
                
                if d.IsA(d, "BasePart") then
                    d.CanCollide = r48;
                end; 
            end;
            
            return; 
        end);
        
        return; 
    end;
    r49 = false;
    r51 = 1;
    Se = MainTab;
    
    Se.CreateSection(Se, "WalkSpeed");
    
    Se = MainTab;
    
    Se.CreateToggle(Se, {
        ["Name"] = "WalkSpeed     <font face=\"GothamBlack\" color=\"rgb(255, 230, 100)\">[SPEED]</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "Player_CustomSpeed",
        ["Callback"] = function(arg1_28, ...)
            K = arg1_28;
            r49 = K;
            
            if r50 then
                I = r50;
                
                I.Disconnect(I);
            end;
            
            if K then
                P = r25.Heartbeat;
                
                r50 = P.Connect(P, function(...)
                    
                    u = r15("\xc9\xf9<\xf7\xdbO\xcc\xfa\x06", 13438796830833);
                    x = r26[c[P][u]];
                    P = K and x.FindFirstChild(x, "HumanoidRootPart");
                    v1 = K and x.FindFirstChildOfClass(x, "Humanoid");
                    
                    if P then
                        if v1 then
                            u = v1.MoveDirection.Magnitude > 0;
                        end;
                        
                        I = v1;
                        x = r26[c[P][u]];
                    end;
                    
                    if P then
                        P.CFrame = P.CFrame + v1.MoveDirection.Unit * r51;
                    end;
                    
                    return; 
                end);
            end;
            
            return; 
        end
    });
    
    Se = MainTab;
    
    Se.CreateInput(Se, {
        ["Name"] = "WalkSpeed Value",
        ["CurrentValue"] = tostring(r51),
        ["PlaceholderText"] = "Enter speed",
        ["RemoveTextAfterFocusLost"] = false,
        ["Flag"] = "Player_SpeedInput",
        ["Callback"] = function(arg1_29, ...)
            x = tonumber;
            
            P = x(arg1_29);
            
            if P then
                I = P > 0;
            end;
            
            if P then
                x = P;
                r51 = x;
            end;
            
            return; 
        end
    });
    
    r52 = false;
    r54 = 50;
    re = MainTab;
    
    re.CreateSection(re, "JumpPower");
    
    re = MainTab;
    
    re.CreateToggle(re, {
        ["Name"] = "JumpPower    <font face=\"GothamBlack\" color=\"rgb(50, 200, 255)\">[POWER]</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "JumpPowerToggleFlag",
        ["Callback"] = function(arg1_30, ...)
            K = arg1_30;
            r52 = K;
            
            if r53 then
                I = r53;
                
                I.Disconnect(I);
            end;
            
            if K then
                P = r25.Heartbeat;
                
                r53 = P.Connect(P, function(...)
                    
                    u = r15("\xae6\xd7W\xb5\xd6\xb9\x81\xa6", 5363971180993);
                    x = r26[c[P][u]];
                    P = x and x.FindFirstChildOfClass(x, "Humanoid");
                    
                    if P then
                        P.JumpPower = r54;
                        P.UseJumpPower = true;
                    end;
                    
                    return; 
                end);
            else
                P = r26.Character;
                
                if P then
                    
                    u = P.FindFirstChildOfClass(P, "Humanoid");
                end;
                
                x = K;
                
                if P then
                    P.JumpPower = 50;
                    P.UseJumpPower = false;
                end;
                
                return;
            end; 
        end
    });
    
    re = MainTab;
    
    re.CreateInput(re, {
        ["Name"] = "JumpPower Value",
        ["CurrentValue"] = tostring(r54),
        ["PlaceholderText"] = "Enter jump power",
        ["RemoveTextAfterFocusLost"] = false,
        ["Flag"] = "Player_JumpPowerInput",
        ["Callback"] = function(arg1_31, ...)
            x = tonumber;
            
            P = x(arg1_31);
            
            if P then
                I = P > 0;
            end;
            
            if P then
                x = P;
                r54 = x;
            end;
            
            return; 
        end
    });
    
    r55 = false;
    re = MainTab;
    
    re.CreateSection(re, "Infinite Jump");
    
    re = MainTab;
    
    re.CreateToggle(re, {
        ["Name"] = "Infinite Jump    <font face=\"GothamBlack\" color=\"rgb(255, 150, 50)\">[JUMP]</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "Player_InfiniteJump",
        ["Callback"] = function(arg1_32, ...)
            r55 = arg1_32;
            
            return; 
        end
    });
    
    re = r35.JumpRequest;
    
    re.Connect(re, function(...)
        x = r55;
        
        if x then
            x = r26.Character;
            P = x and x.FindFirstChildOfClass(x, "Humanoid");
            
            if P then
                P.ChangeState(P, Enum.HumanoidStateType.Jumping);
            end;
        end;
        
        return; 
    end);
    
    re = MainTab;
    
    re.CreateSection(re, "Miscellaneous");
    
    re = MainTab;
    
    re.CreateToggle(re, {
        ["Name"] = "Infinite Zoom    <font face='GothamBlack' color='rgb(255, 200, 50)'>[ZOOM]</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "Useful_InfiniteZoom",
        ["Callback"] = function(arg1_33, ...)
            if arg1_33 then
                r26.CameraMaxZoomDistance = 5000000;
                r26.CameraMinZoomDistance = 0.5;
            else
                r26.CameraMaxZoomDistance = 0.5;
                r26.CameraMinZoomDistance = 0.5;
            end;
            
            camera.FieldOfView = 70;
            
            return; 
        end
    });
    
    re = MainTab;
    
    re.CreateToggle(re, {
        ["Name"] = "Walk on Water    <font face=\"GothamBlack\" color=\"rgb(50, 200, 255)\">[FLOAT]</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "Useful_WalkOnWater",
        ["Callback"] = function(arg1_34, ...)
            ChangeCollision(arg1_34);
            
            return; 
        end
    });
    
    r56 = false;
    re = MainTab;
    
    re.CreateToggle(re, {
        ["Name"] = "Noclip     <font face=\"GothamBlack\" color=\"rgb(255, 100, 100)\">[PHASE]</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "Player_Noclip",
        ["Callback"] = function(arg1_35, ...)
            r56 = arg1_35;
            
            return; 
        end
    });
    
    re = r25.Stepped;
    
    re.Connect(re, function(...)
        if not r56 then
            return;
        end;
        
        K = r26.Character;
        
        if not K then
            return;
        end;
        
        v2 = K.GetDescendants;
        u = {
            v2(K)
        };
        P = v2[2];
        v1 = v2[3];
        
        for v1, v9 in pairs(Z("pairs")) do
            v2 = v1;
            
            if v9.IsA(v9, "BasePart") then
                v9.CanCollide = false;
            end; 
        end;
        
        return; 
    end);
    
    re = MainTab;
    
    re.CreateSection(re, "Camera");
    
    r57 = false;
    r58 = 70;
    re = MainTab;
    
    re.CreateToggle(re, {
        ["Name"] = "Custom FOV     <font face=\"GothamBlack\" color=\"rgb(255, 150, 200)\">[FOV]</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "Camera_FOVToggle",
        ["Callback"] = function(arg1_36, ...)
            r57 = arg1_36;
            
            if r57 then
                camera.FieldOfView = r58;
            else
                camera.FieldOfView = 70;
            end;
            
            return; 
        end
    });
    
    re = MainTab;
    
    re.CreateSlider(re, {
        ["Name"] = "FOV Value",
        ["Range"] = {
            -120,
            120
        },
        ["Increment"] = 1,
        ["Suffix"] = "\xc2\xb0",
        ["CurrentValue"] = r58,
        ["Flag"] = "Camera_FOVSlider",
        ["Callback"] = function(arg1_37, ...)
            r58 = arg1_37;
            
            if r57 then
                camera.FieldOfView = r58;
            end;
            
            return; 
        end
    });
    
    re = MainTab;
    
    re.CreateSection(re, "Gravity");
    
    r59 = false;
    r60 = 196.2;
    r61 = 100;
    re = MainTab;
    
    re.CreateToggle(re, {
        ["Name"] = "Custom Gravity     <font face=\"GothamBlack\" color=\"rgb(89,200,104)\">[GRAVITY]</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "GravityToggle",
        ["Callback"] = function(arg1_38, ...)
            r59 = arg1_38;
            
            if r59 then
                workspace.Gravity = r60;
            else
                workspace.Gravity = r61;
            end;
            
            return; 
        end
    });
    
    re = MainTab;
    
    re.CreateSlider(re, {
        ["Name"] = "Gravity Value",
        ["Range"] = {
            0,
            1000
        },
        ["Increment"] = 1,
        ["Suffix"] = " gravity",
        ["CurrentValue"] = 100,
        ["Flag"] = "GravitySlider",
        ["Callback"] = function(arg1_39, ...)
            r60 = arg1_39;
            
            if r59 then
                workspace.Gravity = r60;
            end;
            
            return; 
        end
    });
    
    re = invTab;
    
    re.CreateSection(re, "Anti Grab");
    
    re = invTab;
    
    re.CreateButton(re, {
        ["Name"] = "anti gucci     <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["Callback"] = function(...)
            K = r26.Character;
            
            if K then
                r38 = K;
                x = r38;
                
                humanoid = x.WaitForChild(x, "Humanoid");
                x = r38;
                humanoidRootPart = x.WaitForChild(x, "HumanoidRootPart");
                r62 = humanoidRootPart.Position;
                x = SpawnToyRF;
                
                x.InvokeServer(x, "CreatureBlobman", CFrame.new(0, 50000, 0), Vector3.new(0, 60, 0));
                
                x = v30;
                u = x.WaitForChild(x, r26.Name .. "SpawnedInToys", 5);
                
                if u then
                    
                    v2 = u.FindFirstChild(u, "CreatureBlobman");
                    
                    if v2 then
                        
                        v9 = v2.FindFirstChild(v2, "Head");
                        
                        if v9 then
                            v9.Anchored = true;
                            
                            v9.CFrame = CFrame.new(0, 50000, 0);
                        end;
                        
                        v4 = v2.FindFirstChild(v2, "VehicleSeat");
                        
                        if v4 then
                            
                            t = v4.IsA(v4, "VehicleSeat");
                        end;
                        
                        if v4 then
                            task.wait(0.5);
                            
                            humanoidRootPart.CFrame = v4.CFrame + Vector3.new(0, 2, 0);
                            
                            task.wait(.2);
                            v4.Sit(v4, humanoid);
                        end;
                    end;
                end;
                
                if nil then
                    nil.Disconnect(nil);
                end;
                
                x = r25.Heartbeat;
                
                v2 = x.Connect(x, function(...)
                    if not humanoid or not humanoidRootPart then
                        return;
                    end;
                    
                    pcall(function(...)
                        x = RagdollRemote;
                        K = humanoidRootPart;
                        
                        x.FireServer(x, K, 0);
                        
                        return; 
                    end);
                    
                    return; 
                end);
                x = humanoid;
                v4 = x.GetPropertyChangedSignal(x, "Jump");
                
                v4.Connect(v4, function(...)
                    t = 19159476871897;
                    
                    if humanoid[r16[r15("\xac\x11*k", t)]] and humanoid.Sit then
                        r62 = humanoidRootPart.Position;
                    end;
                    
                    return; 
                end);
                task.spawn(function(...)
                    while humanoid.Sit do
                        task.wait(1); 
                    end;
                    
                    task.wait(0.5);
                    
                    t = 4752385837221;
                    
                    humanoidRootPart.CFrame = CFrame[r16[r15("\xc7\xabW", t)]](r62);
                    
                    return; 
                end);
                
                return;
            else
                K = r26.CharacterAdded;
                
                I = K.Wait(K);
            end; 
        end
    });
    
    re = invTab;
    
    re.CreateButton(re, {
        ["Name"] = "Invisibility / train Gucci  <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["Callback"] = function(...)
            x = game;
            x = game;
            
            x.GetService(x, "RunService");
            
            x = game;
            
            x.GetService(x, "Workspace");
            
            u = x.GetService(x, "Players").LocalPlayer;
            v2 = u.Character;
            I = v2;
            
            if v2 then
            else
                v2 = u.CharacterAdded;
                
                I = v2.Wait(v2);
            end; 
        end
    });
    
    r64 = false;
    re = invTab;
    
    re.CreateToggle(re, {
        ["Name"] = "Anti Grab\t   <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">RAGDOLL</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiGrab",
        ["Callback"] = function(arg1_40, ...)
            K = arg1_40;
            r64 = K;
            
            if r63 then
                I = r63;
                
                I.Disconnect(I);
            end;
            
            if not K then
                return;
            end;
            
            local function r65(arg1_41, ...)
                r66 = arg1_41;
                v1 = r16;
                x = r25.Heartbeat;
                
                r63 = x.Connect(x, function(...)
                    if not r64 then
                        return;
                    end;
                    
                    if not r66 then
                        return;
                    end;
                    
                    x = r66;
                    P = r16;
                    x = r66;
                    
                    K = x.FindFirstChild(x, "Head");
                    r67 = x.FindFirstChild(x, "HumanoidRootPart");
                    x = r66;
                    r68 = x.FindFirstChildOfClass(x, "Humanoid");
                    
                    if not K or (not r67 or not r68) then
                        return;
                    end;
                    
                    if not K.FindFirstChild(K, "PartOwner") then
                        return;
                    end;
                    
                    v2 = r67.CFrame;
                    
                    for q = 1, 3 do
                        pcall(function(...)
                            x = Struggle;
                            
                            x.FireServer(x);
                            
                            return; 
                        end);
                        
                        d = v9;
                        
                        pcall(function(...)
                            x = RagdollRemote;
                            
                            x.FireServer(x, r67, 0);
                            
                            return; 
                        end);
                        pcall(function(...)
                            x = DestroyGrabLine;
                            
                            if x then
                                x = DestroyGrabLine;
                                
                                x.FireServer(x);
                            end;
                            
                            return; 
                        end);
                        
                        r68.Sit = false;
                        r68.PlatformStand = false;
                        
                        Y = r68;
                        
                        A = Y.FindFirstChild(Y, "Ragdolled");
                        I = A;
                        
                        if A then
                            Y = r16;
                            
                            if Y then
                                
                                I = Y.IsA(Y, "BoolValue");
                            end;
                            
                            if Y then
                                Y.Value = false;
                            end;
                            
                            r67.AssemblyLinearVelocity = Vector3.zero;
                            r67.AssemblyAngularVelocity = Vector3.zero;
                            
                            pcall(function(...)
                                x = StopAllVelocity;
                                
                                if x then
                                    x = StopAllVelocity;
                                    
                                    x.FireServer(x);
                                end;
                                
                                return; 
                            end);
                            
                            A = x;
                            
                            r67.CFrame = A;
                            
                            pcall(function(...)
                                x = Look;
                                
                                if x then
                                    x = Look;
                                    
                                    v9 = r15("\x8fY\x13j\xc3\x90", 25556210790012);
                                    
                                    x.FireServer(x, r67[r16[v9]]);
                                end;
                                
                                return; 
                            end);
                            pcall(function(...)
                                x = r68;
                                v9 = r15;
                                
                                x.ChangeState(x, Enum.HumanoidStateType.GettingUp);
                                
                                return; 
                            end);
                            
                            task.wait();
                        end; 
                    end;
                    
                    pcall(function(...)
                        x = r68;
                        v9 = r15;
                        
                        x.ChangeState(x, Enum.HumanoidStateType.Running);
                        
                        return; 
                    end);
                    
                    return; 
                end);
                
                return; 
            end;
            
            if r26.Character then
                r65(r26.Character);
            end;
            
            v1 = r26.CharacterAdded;
            
            v1.Connect(v1, function(arg1_42, ...)
                if c[kL] then
                    r65(arg1_42);
                end;
                
                return; 
            end);
            
            return; 
        end
    });
    
    isAutoAttack = false;
    killMode = "Death";
    isnetworkowner = false;
    GL = invTab;
    
    GL.CreateToggle(GL, {
        ["Name"] = "Auto Attack\t  <font face=\"GothamBlack\" color=\"rgb(255,140,0)\">DEFENSIVE</font>",
        ["CurrentValue"] = false,
        ["Callback"] = function(arg1_43, ...)
            K = arg1_43;
            isAutoAttack = K;
            
            if not K then
                return;
            end;
            
            task.spawn(function(...)
                K = false;
                
                while isAutoAttack do
                    x = not r64;
                    
                    if x then
                        if not false then
                            x = r34;
                            v1 = "Title";
                            
                            x.Notify(x, {
                                [v1] = "Error",
                                ["Content"] = "Enable AntiGrab Before",
                                ["Image"] = "x",
                                ["Duration"] = 3
                            });
                            
                            K = true;
                        end;
                        
                        v1 = "task";
                        
                        Env[v1].wait(0.5);
                    end;
                    
                    K = false;
                    v1 = game.Players.LocalPlayer.Character;
                    
                    if v1 then
                        
                        u = v1.FindFirstChild(v1, "Head");
                    end;
                    
                    x = x;
                    
                    if v1 then
                        u = v1.Head;
                        
                        v2 = u.FindFirstChild(u, "PartOwner");
                        
                        if v2 then
                            
                            u = v2.IsA(v2, "StringValue");
                        end;
                        
                        x = v2;
                        
                        if v2 then
                            u = game.Players;
                            
                            v9 = u.FindFirstChild(u, v2.Value);
                            
                            if v9 then
                                u = v9.Character;
                            end;
                            
                            x = v9;
                            
                            if v9 then
                                u = v9.Character;
                                
                                r69 = u.FindFirstChild(u, "HumanoidRootPart");
                                v4 = v9.Character;
                                r70 = v4.FindFirstChild(v4, "Humanoid");
                                
                                if r69 then
                                    pcall(function(...)
                                        v1 = 1;
                                        
                                        for K = 1, 10, v1 do
                                            v2 = K;
                                            d = r15;
                                            x = game.ReplicatedStorage.GrabEvents.SetNetworkOwner;
                                            
                                            x.FireServer(x, r69, r69.CFrame);
                                            task.wait(); 
                                        end;
                                        
                                        P = r69;
                                        isnetworkowner = not P.IsGrounded(P) and r69.ReceiveAge == 0;
                                        
                                        if not isnetworkowner then
                                            return;
                                        end;
                                        
                                        P = "Death";
                                        
                                        if killMode == P then
                                            x = game.ReplicatedStorage.GrabEvents.DestroyGrabLine;
                                            
                                            x.FireServer(x, r69);
                                            r69.CFrame = CFrame.new(0, 90000000, 0);
                                            K = Instance.new("BodyVelocity");
                                            K.Velocity = Vector3.new(0, 9000000000, 0);
                                            
                                            d = "\x13)\xefA";
                                            K.MaxForce = Vector3.new(math[r16[r15(d, 6015104535281)]], math.huge, math.huge);
                                            K.Parent = r69;
                                            
                                            x = r70;
                                            
                                            if x then
                                                x = r70;
                                                
                                                x.ChangeState(x, Enum.HumanoidStateType.Dead);
                                            end;
                                            
                                            x = game;
                                            
                                            P = x.GetService(x, "Debris");
                                            
                                            P.AddItem(P, K, 2);
                                        else
                                            P = "Sky";
                                            
                                            if killMode == P then
                                                x = game.ReplicatedStorage.GrabEvents.DestroyGrabLine;
                                                d = "\xf1\x9e\x00\xc6\xc7s";
                                                
                                                x.FireServer(x, r69);
                                                r69.CFrame = CFrame.new(0, 999999, 0);
                                                K = Instance.new("BodyVelocity");
                                                K.Velocity = Vector3.new(math[r16[r15(d, 22822778415491)]](-3000, 3000), 9000000000, math.random(-3000, 3000));
                                                K.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                                K.Parent = r69;
                                                
                                                x = game;
                                                P = x.GetService(x, "Debris");
                                                
                                                P.AddItem(P, K, 3);
                                            else
                                                if killMode == "TpToSpawn" then
                                                    
                                                    r69.CFrame = CFrame.new(0, 0, 0);
                                                else
                                                    v1 = r16;
                                                    
                                                    if killMode == "BigFling" then
                                                        
                                                        r69.CFrame = CFrame.new(0, 100, 0);
                                                        
                                                        d = "\xe9}\x1ct";
                                                        K = Instance.new("BodyVelocity");
                                                        K.MaxForce = Vector3.new(math[r16[r15(d, 7554435239357)]], math.huge, math.huge);
                                                        K.Velocity = Vector3.new(math.random(-1000, 1000), 500, math.random(-1000, 1000));
                                                        K.Parent = r69;
                                                        P = Instance.new("BodyAngularVelocity");
                                                        P.AngularVelocity = Vector3.new(math.random(-500, 500), math.random(-500, 500), math.random(-500, 500));
                                                        P.MaxTorque = Vector3.new(math.huge, math.huge, math.huge);
                                                        P.Parent = r69;
                                                        
                                                        x = game;
                                                        v1 = x.GetService(x, "Debris");
                                                        
                                                        v1.AddItem(v1, K, 5);
                                                        
                                                        x = game;
                                                        v1 = x.GetService(x, "Debris");
                                                        
                                                        v1.AddItem(v1, P, 5);
                                                    else
                                                        if killMode == "Crazy" then
                                                            d = 2736948692218;
                                                            r71 = {
                                                                Vector3.new(-17, 421, 50),
                                                                Vector3.new(145, 397, -126),
                                                                Vector3[r16[r15("z\x8eG", d)]](157, 254, 89),
                                                                Vector3.new(-26, 207, -26),
                                                                Vector3.new(-23, 456, -19),
                                                                Vector3.new(15, 211, 45)
                                                            };
                                                            
                                                            task.spawn(function(...)
                                                                K = isAutoAttack;
                                                                I = r64;
                                                                
                                                                while not K do
                                                                    if I then
                                                                        v1 = "IsGrounded";
                                                                        P = r69;
                                                                        isnetworkowner = not P[v1](P) and r69.ReceiveAge == 0;
                                                                        
                                                                        if not isnetworkowner then
                                                                            break;
                                                                        else
                                                                            P = v2[2];
                                                                            K = v2[1];
                                                                            
                                                                            for v1, v2 in ipairs(r71) do
                                                                                u = v1;
                                                                                
                                                                                if not r64 then
                                                                                    
                                                                                else
                                                                                    t = r69;
                                                                                    isnetworkowner = not t.IsGrounded(t) and r69.ReceiveAge == 0;
                                                                                    
                                                                                    if not isnetworkowner then
                                                                                        
                                                                                    else
                                                                                        
                                                                                        r69.CFrame = CFrame.new(v2);
                                                                                        
                                                                                        task.wait(.04);
                                                                                    end;
                                                                                end; 
                                                                            end;
                                                                        end;
                                                                    end;
                                                                    
                                                                    return; 
                                                                end;
                                                                
                                                                I = r64; 
                                                            end);
                                                        end;
                                                        
                                                        return;
                                                    end;
                                                end;
                                            end;
                                        end; 
                                    end);
                                end;
                            end;
                        end;
                    end;
                    
                    task.wait(.1); 
                end;
                
                return; 
            end);
            
            return; 
        end
    });
    
    GL = invTab;
    
    GL.CreateDropdown(GL, {
        ["Name"] = "Mode    <font face=\"GothamBlack\" color=\"rgb(8,100,34)\">STATE</font>",
        ["Options"] = {
            "Death",
            "Sky",
            "TpToSpawn",
            "BigFling",
            "Crazy"
        },
        ["CurrentOption"] = {
            "Death"
        },
        ["Callback"] = function(arg1_44, ...)
            killMode = arg1_44[1];
            
            return; 
        end
    });
    
    GL = invTab;
    
    GL.CreateSection(GL, "Anti Utility");
    
    GL = invTab;
    
    GL.CreateToggle(GL, {
        ["Name"] = "Anti-Kick     <font face=\"GothamBlack\" color=\"rgb(150,150,150)\">KUNAI</font>",
        ["CurrentValue"] = false,
        ["Callback"] = function(arg1_45, ...)
            if r72 then
                x = r72;
                
                x.Disconnect(x);
            end;
            
            if arg1_45 then
                task.spawn(function(...)
                    v1 = "Character";
                    K = r26[v1];
                    K = K and K.FindFirstChild(K, "HumanoidRootPart");
                    
                    if K then
                        x = SpawnToyRF;
                        
                        x.InvokeServer(x, "NinjaKunai", K.CFrame * CFrame.new(0, 0, 15), Vector3.new(0, 90, 0));
                    end;
                    
                    return; 
                end);
                
                I = r25.Heartbeat;
                r72 = I.Connect(I, function(...)
                    v1 = "Character";
                    K = r26[v1];
                    
                    if K then
                        K = r26.Character;
                        
                        I = K.FindFirstChild(K, "HumanoidRootPart");
                    end;
                    
                    r73 = K;
                    
                    if not r73 then
                        return;
                    end;
                    
                    P = {};
                    x = workspace;
                    
                    v1 = x.FindFirstChild(x, r26.Name .. "SpawnedInToys");
                    
                    if v1 then
                        table.insert(P, v1);
                    end;
                    
                    t = " \xf9\xdbQB\x88N,Y";
                    x = workspace;
                    v2 = r16;
                    n = 15394043796480;
                    
                    u = x.FindFirstChild(x, v2[r15(t, n)]);
                    
                    if u then
                        t = 1 < 0;
                        v2 = 1 - 1 + 1;
                        n = t and v2 >= 5;
                        
                        if ("2\xdbOE\xe2\xab\x9c\xc1" or not t and v2 <= 5) and "2\xdbOE\xe2\xab\x9c\xc1" then
                            
                            v1, v9 = u(P, x.FindFirstChild(x, r26[r16[r15("\x89[\x83n", Y)]] .. r16[r15("\xbb\xe4\xad\xb1\x18\x13\xf9k\xdc\x9e\x112\x8c", d)]));
                            
                            while v1 do
                                
                                v2 = u(P, x.FindFirstChild(x, r26[r16[r15("\x89[\x83n", Y)]] .. r16[r15("\xbb\xe4\xad\xb1\x18\x13\xf9k\xdc\x9e\x112\x8c", d)]));
                                
                                if v9.Character and 21.IsDescendantOf(21, v9.Character) then
                                    return true;
                                else
                                    
                                end; 
                            end;
                            
                            return false;
                        end;
                    end;
                    
                    t = ipairs(P);
                    
                    if t(t[2], t[3]) then
                    end;
                    
                    if not false then
                        task.spawn(function(...)
                            x = SpawnToyRF;
                            
                            t = r15("cy\\ZF\xb7", 21648278251360);
                            
                            x.InvokeServer(x, "NinjaKunai", r73[r16[t]] * CFrame.new(0, 0, 15), Vector3.new(0, 90, 0));
                            
                            return; 
                        end);
                    end;
                    
                    return; 
                end);
            end;
            
            return; 
        end
    });
    
    GL = invTab;
    
    GL.CreateSection(GL, "Anti Defense");
    
    local function r76(arg1_46, ...)
        r77 = arg1_46;
        x = r77;
        
        I = x.WaitForChild(x, "Humanoid");
        r78 = I.FindFirstChild(I, "Ragdolled");
        
        if r78 then
            x = r78;
            
            I = x.GetPropertyChangedSignal(x, "Value");
            v1 = I.Connect(I, function(...)
                
                u = r15("\x88\xc3[\x0e\x0f", 27496136897027);
                
                if r78[r16[u]] then
                    v1 = r77;
                    K = v1[2];
                    v1 = v1[1];
                    
                    for P, v2 in ipairs(v1.GetChildren(v1)) do
                        u = P;
                        
                        if v2.IsA(v2, "BasePart") then
                            v2.Anchored = true;
                        end; 
                    end;
                else
                    u = r77;
                    v2 = {
                        u.GetChildren(u)
                    };
                    P = u[2];
                    K = u[1];
                    
                    for v1, v2 in ipairs(Z(v2)) do
                        u = v1;
                        
                        if v2.IsA(v2, "BasePart") then
                            v2.Anchored = false;
                        end; 
                    end;
                    
                    return;
                end; 
            end);
            r74 = v1;
        end;
        
        return; 
    end;
    
    NL = invTab;
    
    r79 = NL.CreateToggle(NL, {
        ["Name"] = "Anti-Explosion\t  <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">DEFUSE</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiExplosion",
        ["Callback"] = function(arg1_47, ...)
            x = game.Players.LocalPlayer;
            
            if arg1_47 then
                if x.Character then
                    r76(x.Character);
                end;
                
                x = x.CharacterAdded;
                
                r75 = x.Connect(x, function(arg1_48, ...)
                    x = r74;
                    
                    if x then
                        x = r74;
                        
                        x.Disconnect(x);
                    end;
                    
                    r76(arg1_48);
                    
                    return; 
                end);
            else
                if r74 then
                    x = r74;
                    
                    x.Disconnect(x);
                end;
                
                if r75 then
                    v1 = r75;
                    
                    v1.Disconnect(v1);
                end;
                
                if P.Character then
                    t = P.Character;
                    v4 = t[3];
                    
                    for v4, t in t[1], ipairs(t.GetChildren(t)) do
                        u = v4;
                        
                        if t.IsA(t, "BasePart") then
                            t.Anchored = false;
                        end; 
                    end;
                end;
                
                return;
            end; 
        end
    });
    r80 = false;
    r81 = {};
    PL = invTab;
    
    PL.CreateToggle(PL, {
        ["Name"] = "Anti Poison   <font face=\"GothamBlack\" color=\"rgb(100, 200, 255)\">PROTECT</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiPoison",
        ["Callback"] = function(arg1_49, ...)
            K = arg1_49;
            r80 = K;
            
            if K then
                r81 = {};
                v9 = workspace;
                v2 = v9[3];
                
                for v2, v9 in v9[1], ipairs(v9.GetDescendants(v9)) do
                    P = v2;
                    x = K;
                    
                    if v9.IsA(v9, "BasePart") and v9.Name == "PoisonHurtPart" then
                        r81[v9] = v9.CFrame;
                        
                        v9.CFrame = v9.CFrame + Vector3.new(0, 10000, 0);
                    end; 
                end;
            else
                v9 = r81;
                v2 = v4[3];
                u = v4[2];
                
                for v2, v9 in pairs(v9) do
                    if v2 then
                        v4 = v2.Parent;
                    end;
                    
                    x = K;
                    
                    if v2 then
                        v2.CFrame = v9;
                    end; 
                end;
                
                r81 = {};
                
                return;
            end; 
        end
    });
    
    r82 = workspace.Map.FactoryIsland.PoisonContainer.ExtinguishPart;
    r83 = r82.Position;
    vm113 = invTab;
    
    vm113.CreateToggle(vm113, {
        ["Name"] = "Anti Burn    <font face=\"GothamBlack\" color=\"rgb(255, 165, 0)\">FIRE</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiBurnToggle",
        ["Callback"] = function(arg1_50, ...)
            if arg1_50 then
                r82.Transparency = 1;
                
                local function P(arg1_51, ...)
                    r86 = arg1_51;
                    x = r86;
                    x = r86;
                    
                    P = x.WaitForChild(x, "Humanoid");
                    r87 = x.WaitForChild(x, "HumanoidRootPart");
                    r88 = P.WaitForChild(P, "FireDebounce", 5);
                    x = r84;
                    
                    if x then
                        x = r84;
                        
                        x.Disconnect(x);
                    end;
                    
                    x = r25.Heartbeat;
                    
                    r84 = x.Connect(x, function(...)
                        I = r86;
                        x = not I.IsDescendantOf(I, workspace);
                        
                        if x then
                            x = r84;
                            
                            x.Disconnect(x);
                            
                            return;
                        end;
                        
                        P = r88;
                        K = x;
                        x = K;
                        
                        if P and r88.Value then
                            
                            v2 = r15("oM\xac\x88\xa9\xc4JL", 19714582733788);
                            K = r87[r16[v2]];
                            v4 = 1;
                            v2 = x;
                            P = tick() * 3 % 3;
                            v9 = P < v4;
                            v1 = x;
                            I = v9 and K;
                            x = v2;
                            
                            if v9 then
                                x = x;
                                
                                r82.Position = (u and K) + Vector3.new(math.sin(tick() * 5) * 3, math.cos(tick() * 3) * 2, math.sin(tick() * 4) * 3);
                                r82.CFrame = r82.CFrame * CFrame.Angles(math.rad(math.random(-10, 10)), math.rad(math.random(-10, 10)), math.rad(math.random(-10, 10)));
                                
                                return;
                            else
                                v2 = v2;
                                v4 = v2;
                                v9 = P < 2 and r83;
                                x = v2;
                                
                                if v9 then
                                    x = v2;
                                    I = v9;
                                else
                                    u = r87[r16[v2]];
                                end;
                            end;
                        else
                            v2 = "\xfd\xb2\x19ED\x80\x98.";
                            P = r82.Position;
                            
                            r82[r16[r15(v2, 2580002604209)]] = P.Lerp(P, r83, .1);
                        end; 
                    end);
                    
                    return; 
                end;
                
                x = r85;
                
                if x then
                    x = r85;
                    
                    x.Disconnect(x);
                end;
                
                x = r26.CharacterAdded;
                
                r85 = x.Connect(x, P);
                
                if r26.Character then
                    P(r26.Character);
                end;
            else
                if r84 then
                    x = r84;
                    
                    x.Disconnect(x);
                end;
                
                if r85 then
                    P = r85;
                    
                    P.Disconnect(P);
                end;
                
                r82.Position = r83;
                r82.Transparency = 0;
                
                return;
            end; 
        end
    });
    
    r91 = false;
    vm113 = invTab;
    
    vm113.CreateToggle(vm113, {
        ["Name"] = "Anti Banana    <font face='GothamBlack' color='rgb(255, 230, 100)'>REMOVE-LEGS</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "RemoveLegs",
        ["Callback"] = function(arg1_52, ...)
            x = arg1_52;
            r91 = x;
            
            local function r92(arg1_53, ...)
                r93 = arg1_53;
                x = r89;
                
                if x then
                    I = "Disconnect";
                    x = r89;
                    
                    x[I](x);
                end;
                
                I = r25;
                x = I.Heartbeat;
                
                r89 = x.Connect(x, function(...)
                    if not r91 then
                        return;
                    end;
                    
                    K = r93 or r26.Character;
                    
                    if not K then
                        return;
                    end;
                    
                    P = r16;
                    
                    P = K.FindFirstChild(K, "Humanoid");
                    u = not P;
                    I = u;
                    
                    if u then
                        if I then
                            return;
                        end;
                        
                        u = K.FindFirstChild(K, "Right Leg");
                        I = u;
                        
                        if u then
                            if u then
                                workspace.FallenPartsDestroyHeight = -10;
                                
                                P.ChangeState(P, Enum.HumanoidStateType.GettingUp);
                                
                                x = r37;
                                
                                if x.FindFirstChild(x, "CharacterEvents") then
                                    x = r37.CharacterEvents;
                                    
                                    v9 = x.FindFirstChild(x, "RagdollRemote");
                                    
                                    if v9 then
                                        v9.FireServer(v9, v1, 1);
                                    end;
                                end;
                                
                                task.wait(.2);
                                
                                if u then
                                    u.PivotTo(u, CFrame.new(-9999, -99999999, -9999));
                                end;
                                
                                if x then
                                    x.PivotTo(x, CFrame.new(-9999, -99999999, -9999));
                                end;
                                
                                task.wait(2);
                                v1.CFrame = CFrame.new(-86.8966, -10.1004, 7.777);
                                
                                return;
                            end;
                            
                            P.HipHeight = 2;
                            workspace.FallenPartsDestroyHeight = -500;
                            
                            return;
                        else
                            I = x;
                        end;
                    else
                        I = not K.FindFirstChild(K, "HumanoidRootPart");
                    end; 
                end);
                
                return; 
            end;
            
            onCharacterAdded = function(arg1_54, ...)
                r94 = arg1_54;
                I = r91;
                
                if not I then
                    return;
                end;
                
                x = r94.ChildAdded;
                
                x.Connect(x, function(arg1_55, ...)
                    K = arg1_55;
                    P = K.Name == "Right Leg";
                    
                    if P or K.Name == "Left Leg" then
                        if r91 then
                            r92(r94);
                        end;
                    end;
                    
                    return; 
                end);
                
                x = r94.ChildRemoved;
                
                x.Connect(x, function(arg1_56, ...)
                    K = arg1_56;
                    P = K.Name == "Right Leg";
                    
                    if P or K.Name == "Left Leg" then
                        x = r94;
                        
                        P = x.FindFirstChild(x, "Humanoid");
                        
                        if P then
                            P.HipHeight = 2;
                        end;
                    end;
                    
                    return; 
                end);
                
                r92(r94);
                
                return; 
            end;
            x = x;
            
            if r91 and r26.Character then
                onCharacterAdded(r26.Character);
            end;
            
            I = r91;
            
            if I then
                I = r26.CharacterAdded;
                
                r90 = I.Connect(I, function(arg1_57, ...)
                    if c[vm161] then
                        onCharacterAdded(arg1_57);
                    end;
                    
                    return; 
                end);
            else
                if not r91 then
                    if r89 then
                        I = r89;
                        
                        I.Disconnect(I);
                    end;
                    
                    if r90 then
                        u = r90;
                        
                        u.Disconnect(u);
                    end;
                    
                    workspace.FallenPartsDestroyHeight = -500;
                end;
                
                return;
            end; 
        end
    });
    
    vm113 = invTab;
    
    vm113.CreateToggle(vm113, {
        ["Name"] = "Anti Banana v2   <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">EAT BANANA</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Callback"] = function(arg1_58, ...)
            K = arg1_58;
            r95 = false;
            r96 = 0;
            r95 = K;
            
            if K then
                task.spawn(function(...)
                    while r95 do
                        
                        K = tick();
                        x = K - r96 < .2;
                        
                        if x then
                            
                            v2 = r15("\xda\xf7M=\x87\xa5\x9bfK", 6533267229666);
                            x = r25[r16[v2]];
                            
                            x.Wait(x);
                        end;
                        
                        r96 = K;
                        v2 = workspace;
                        v9 = {
                            v2.GetChildren(v2)
                        };
                        u = v2[3];
                        
                        for u, v9 in v2[1], ipairs(Z(v9)) do
                            v2 = u;
                            r97 = v9;
                            
                            if r97.Parent.Name == r26.Name .. "SpawnedInToys" then
                                
                            end;
                            
                            t = r97;
                            j = "<\x7f\xdfXn";
                            
                            U = r15(j, 22200839891042);
                            
                            n = t.IsA(t, r16[U]);
                            
                            if n then
                                d = r97.Name == "FoodBanana";
                                
                                if d then
                                    d = r97;
                                    
                                    t = d.FindFirstChild(d, "HoldPart");
                                end;
                                
                                x = K;
                                I = d;
                            end;
                            
                            x = K;
                            
                            if n then
                                v4 = r97.HoldPart;
                                
                                r98 = v4.FindFirstChild(v4, "HoldItemRemoteFunction");
                                
                                if r98 then
                                    pcall(function(...)
                                        x = r98;
                                        
                                        x.InvokeServer(x, r97, r26.Character);
                                        
                                        return; 
                                    end);
                                end;
                                
                                task.wait(.01);
                                r99 = v4.FindFirstChild(v4, "DropItemRemoteFunction");
                                
                                if r99 then
                                    pcall(function(...)
                                        x = r99;
                                        
                                        x.InvokeServer(x, r97, CFrame.new(0, -500, 0), Vector3.new(0, 97.69, 0));
                                        
                                        return; 
                                    end);
                                end;
                            end;
                            
                            d = r97;
                            Y = {
                                d.GetChildren(d)
                            };
                            n = d[3];
                            
                            for n, Y in d[1], ipairs(Z(Y)) do
                                d = n;
                                r100 = Y;
                                U = r100;
                                
                                j = U.IsA(U, "Model");
                                
                                if j then
                                    v13 = r100.Name == "FoodBanana";
                                    
                                    if v13 then
                                        v13 = r100;
                                        
                                        U = v13.FindFirstChild(v13, "HoldPart");
                                    end;
                                    
                                    x = K;
                                    I = v13;
                                end;
                                
                                x = K;
                                
                                if j then
                                    if r100.Parent.Name == r26.Name .. "SpawnedInToys" then
                                        
                                    else
                                        A = r100.HoldPart;
                                        
                                        r101 = A.FindFirstChild(A, "HoldItemRemoteFunction");
                                        
                                        if r101 then
                                            pcall(function(...)
                                                x = r101;
                                                
                                                x.InvokeServer(x, r100, r26.Character);
                                                
                                                return; 
                                            end);
                                        end;
                                        
                                        task.wait(.01);
                                        r102 = A.FindFirstChild(A, "DropItemRemoteFunction");
                                        
                                        if r102 then
                                            pcall(function(...)
                                                x = r102;
                                                
                                                x.InvokeServer(x, r100, CFrame.new(0, -500, 0), Vector3.new(0, 97.69, 0));
                                                
                                                return; 
                                            end);
                                        end;
                                    end;
                                else
                                    
                                end; 
                            end; 
                        end;
                        
                        I = r25.Heartbeat;
                        
                        I.Wait(I); 
                    end;
                    
                    return; 
                end);
            end;
            
            r96 = 0;
            
            return; 
        end
    });
    
    vm113 = invTab;
    
    vm113.CreateToggle(vm113, {
        ["Name"] = "Anti Paint \t <font face=\"GothamBlack\" color=\"rgb(255, 105, 180)\">PAINT</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiPaintToggle",
        ["Callback"] = function(arg1_59, ...)
            if arg1_59 then
                deletePaintParts = function(...)
                    x = pairs;
                    v1 = workspace;
                    P = v1[3];
                    v1 = v1[1];
                    
                    for P, v2 in v1, x(v1.GetDescendants(v1)) do
                        u = P;
                        
                        if v2.Name == "PaintPlayerPart" then
                            v2.Destroy(v2);
                        end; 
                    end;
                    
                    return; 
                end;
                
                deletePaintParts();
                
                x = r103;
                
                if x then
                    x = r103;
                    
                    x.Disconnect(x);
                end;
                
                x = workspace.DescendantAdded;
                
                r103 = x.Connect(x, function(arg1_60, ...)
                    K = arg1_60;
                    x = K.Name == "PaintPlayerPart";
                    
                    if x then
                        task.wait();
                        K.Destroy(K);
                    end;
                    
                    return; 
                end);
            else
                if r103 then
                    x = r103;
                    
                    x.Disconnect(x);
                end;
                
                return;
            end; 
        end
    });
    
    vm113 = invTab;
    
    vm113.CreateSection(vm113, "Stability");
    
    vm113 = invTab;
    
    vm113.CreateToggle(vm113, {
        ["Name"] = "Anti Lag      <font face=\"GothamBlack\" color=\"rgb(0, 255, 0)\">MOVEMENT</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiLag",
        ["Callback"] = function(arg1_61, ...)
            x = r26;
            
            P = x.FindFirstChild(x, "PlayerScripts");
            
            if P then
                
                v1 = P.FindFirstChild(P, "CharacterAndBeamMove");
                
                if v1 then
                    v1.Enabled = not arg1_61;
                end;
            end;
            
            return; 
        end
    });
    
    r104 = false;
    vm113 = invTab;
    
    vm113.CreateToggle(vm113, {
        ["Name"] = "Anti Void      <font face=\"GothamBlack\" color=\"rgb(25, 25, 25)\">D\xcc\xb6I\xcc\xb6E</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiVoid",
        ["Callback"] = function(arg1_62, ...)
            K = arg1_62;
            r104 = K;
            
            if K then
                workspace.FallenPartsDestroyHeight = -100000;
                
                task.spawn(function(...)
                    while r104 do
                        v1 = r15;
                        x = r26.Character;
                        I = x;
                        P = I and x.FindFirstChild(x, "HumanoidRootPart");
                        
                        if P then
                            I = P.Position.Y < -500;
                        end;
                        
                        if P then
                            
                            P.CFrame = CFrame.new(2, -7, -4);
                        end;
                        
                        task.wait(.2); 
                    end;
                    
                    return; 
                end);
            else
                workspace.FallenPartsDestroyHeight = -100;
            end;
            
            return; 
        end
    });
    
    vm113 = invTab;
    
    vm113.CreateSection(vm113, "Anti Character");
    
    r105 = "StickyPartsTouchDetection";
    vm113 = invTab;
    
    vm113.CreateToggle(vm113, {
        ["Name"] = "Anti Sticky     <font face=\"GothamBlack\" color=\"rgb(180, 0, 255)\">CHARACTER</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiStickyToggle",
        ["Callback"] = function(arg1_63, ...)
            x = r26;
            
            P = x.WaitForChild(x, "PlayerScripts");
            
            if arg1_63 then
                
                v1 = P.FindFirstChild(P, r105);
                
                if v1 then
                    v1.Disabled = true;
                end;
            else
                
                v1 = I.FindFirstChild(I, r105);
                
                if v1 then
                    v1.Destroy(v1);
                end;
                
                x = r37;
                
                I = x.FindFirstChild(x, r105);
                
                if I then
                    I = I;
                    
                    I.Clone(I).Parent = I;
                end;
                
                return;
            end; 
        end
    });
    
    vm113 = invTab;
    
    vm113.CreateSection(vm113, "Anti Blobman");
    
    r106 = false;
    vm113 = invTab;
    
    vm113.CreateToggle(vm113, {
        ["Name"] = "Anti Blobman   <font face=\"GothamBlack\" color=\"rgb(255, 100, 100)\">PROTECT</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiBlobman",
        ["Callback"] = function(arg1_64, ...)
            K = arg1_64;
            r106 = K;
            
            if K then
                task.spawn(function(...)
                    while r106 do
                        v1 = game;
                        
                        u = v1.GetService(v1, "Players");
                        v1 = {
                            u.GetPlayers(u)
                        };
                        P = u[3];
                        K = u[2];
                        
                        for P, v2 in ipairs(Z(I)) do
                            u = P;
                            x = v2 ~= game.Players.LocalPlayer;
                            
                            if x then
                                x = workspace;
                                
                                v9 = x.FindFirstChild(x, v2.Name .. "SpawnedInToys");
                                
                                if v9 then
                                    Y = v9.GetChildren;
                                    t = Y[2];
                                    n = Y[3];
                                    
                                    for n, Y in ipairs(Y(v9)) do
                                        d = n;
                                        
                                        if Y.IsA(Y, "Model") and Y.Name == "CreatureBlobman" then
                                            Y.Destroy(Y);
                                        end; 
                                    end;
                                end;
                            end; 
                        end;
                        
                        task.wait(.2); 
                    end;
                    
                    return; 
                end);
            else
            end;
            
            return; 
        end
    });
    
    vm113 = invTab;
    
    vm113.CreateSection(vm113, "Anti Loop");
    
    r107 = false;
    r109 = Vector3.new(264, -7, 440);
    vm132 = invTab;
    
    vm132.CreateToggle(vm132, {
        ["Name"] = "Anti Loop Ownership    <font face=\"GothamBlack\" color=\"rgb(255, 150, 50)\">HOUSE</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiLoopOwnership",
        ["Callback"] = function(arg1_65, ...)
            K = arg1_65;
            r107 = K;
            
            if r108 then
                I = r108;
                
                I.Disconnect(I);
            end;
            
            if K then
                P = r26.Character;
                
                if P then
                    
                    v1 = P.FindFirstChild(P, "HumanoidRootPart");
                end;
                
                x = K;
                
                if P then
                    
                    P.CFrame = CFrame.new(r109);
                end;
                
                u = r25.Heartbeat;
                
                r108 = u.Connect(u, function(...)
                    v9 = 28989542642875;
                    x = r26[r16[c[u]("\xac6\x00\n\x96H\xcaFy", v9)]];
                    P = x and x.FindFirstChild(x, "HumanoidRootPart");
                    
                    if P then
                        
                        P.CFrame = CFrame.new(r109);
                    end;
                    
                    return; 
                end);
            end;
            
            return; 
        end
    });
    
    vm132 = r26.CharacterAdded;
    
    vm132.Connect(vm132, function(arg1_66, ...)
        K = arg1_66;
        
        if r107 then
            task.wait(.05);
            K.WaitForChild(K, "HumanoidRootPart").CFrame = CFrame.new(r109);
        end;
        
        return; 
    end);
    
    vm132 = invTab;
    
    vm132.CreateToggle(vm132, {
        ["Name"] = "Anti Loop Ownership V2   <font face=\"GothamBlack\" color=\"rgb(57,255,90)\">TELEPORT EVERYWHERE</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiLoopV2",
        ["Callback"] = function(arg1_67, ...)
            K = arg1_67;
            r110 = {
                Vector3.new(264, -7, 440),
                Vector3.new(0, 50, 0),
                Vector3.new(-500, 20, -500),
                Vector3.new(500, 20, 500),
                Vector3.new(0, 100, 0),
                Vector3.new(264, 50, 440)
            };
            
            if nil then
                nil.Disconnect(nil);
            end;
            
            I = _G;
            
            I.AntiLoopV2Enabled = K;
            
            if K then
                u = r26.Character;
                
                if u then
                    
                    I = u.FindFirstChild(u, "HumanoidRootPart");
                end;
                
                x = {
                    Vector3.new(264, -7, 440),
                    Vector3.new(0, 50, 0),
                    Vector3.new(-500, 20, -500),
                    Vector3.new(500, 20, 500),
                    Vector3.new(0, 100, 0),
                    Vector3[r16[A]](264, d, Y)
                };
                
                if u then
                    
                    u.CFrame = CFrame.new(Vector3.new(264, -7, 440));
                end;
                
                I = r25.Heartbeat;
                
                P = I.Connect(I, function(...)
                    x = r26.Character;
                    I = x;
                    P = I and x.FindFirstChild(x, "HumanoidRootPart");
                    
                    if P then
                        v4 = r15;
                        I = _G.AntiLoopV2Enabled;
                    end;
                    
                    if P then
                        v4 = r15;
                        
                        P.CFrame = CFrame.new(r110[math.random(1, #r110)] + Vector3.new(math.random(-10, 10), 0, math.random(-10, 10)));
                    end;
                    
                    return; 
                end);
            end;
            
            return; 
        end
    });
    
    vm132 = r26.CharacterAdded;
    
    vm132.Connect(vm132, function(arg1_68, ...)
        K = arg1_68;
        
        if _G.AntiLoopV2Enabled then
            task.wait(.05);
            K.WaitForChild(K, "HumanoidRootPart").CFrame = CFrame.new(teleportPositions[math.random(1, #teleportPositions)]);
        end;
        
        return; 
    end);
    
    r111 = false;
    r113 = {};
    vm132 = invTab;
    
    vm132.CreateToggle(vm132, {
        ["Name"] = "Anti BlobKill    <font face=\"GothamBlack\" color=\"rgb(255, 100, 255)\">FOOD</font>    <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AntiBlobKill",
        ["Callback"] = function(arg1_69, ...)
            r111 = arg1_69;
            I = game;
            I = game;
            
            r115 = I.GetService(I, "ReplicatedStorage");
            I = game;
            r116 = I.GetService(I, "Players").LocalPlayer;
            r118 = 0;
            r119 = 0.5;
            gethrp = function(...)
                I = r116;
                
                if I.Character then
                    x = r116.Character;
                    
                    K = x.FindFirstChild(x, "HumanoidRootPart");
                    
                    if K then
                        x = I;
                        r117 = x;
                    end;
                end;
                
                return r117; 
            end;
            spawnfood = function(...)
                I = canSpawn;
                
                if not I() then
                    return;
                end;
                
                if tick() - r118 < r119 then
                    return;
                end;
                
                r118 = tick();
                
                if not r117 then
                    return;
                end;
                
                x = r115.MenuToys.SpawnToyRemoteFunction;
                
                x.InvokeServer(x, unpack({
                    "FoodHamburger",
                    r117.CFrame * CFrame.new(5, 0, 5),
                    Vector3.new(0, 33.088, 0)
                }));
                
                return; 
            end;
            hold = function(arg1_70, ...)
                K = arg1_70;
                I = not K or not K.Parent;
                
                if I then
                    return;
                end;
                
                P = K.FindFirstChild(K, "HoldPart");
                
                if not P then
                    return;
                end;
                
                x = P.HoldItemRemoteFunction;
                
                x.InvokeServer(x, unpack({
                    K,
                    r116.Character
                }));
                
                x = P.DropItemRemoteFunction;
                
                x.InvokeServer(x, unpack({
                    K,
                    CFrame.new(-128.375, -10.35, 72.18),
                    Vector3.new(0, 154.777, 0)
                }));
                
                return; 
            end;
            findFoodInAllFolders = function(...)
                I = "getAllPalletFolders";
                P = 67[2];
                u = 67[1];
                
                for v1, v9 in ipairs(Env[I]()) do
                    v2 = v1;
                    Y = v9.GetChildren;
                    n = Y[3];
                    t = Y[2];
                    
                    for n, Y in ipairs(Y(v9)) do
                        d = n;
                        
                        if Y.Name == "FoodHamburger" then
                            return Y;
                        else
                            
                        end; 
                    end; 
                end;
                
                return nil; 
            end;
            watchFoodFolder = function(arg1_71, ...)
                K = arg1_71;
                I = not K or r113[K];
                
                if I then
                    return;
                end;
                
                I = K.ChildAdded;
                
                r113[K] = I.Connect(I, function(arg1_72, ...)
                    K = arg1_72;
                    v1 = K.Name;
                    
                    if v1 == "FoodHamburger" and not r114 then
                        x = arg1_72;
                        r114 = x;
                    end;
                    
                    return; 
                end);
                
                return; 
            end;
            
            if r112 then
                I = r112;
                
                I.Disconnect(I);
            end;
            
            j = {
                pairs(r113)
            };
            
            A, U = pairs(r113)(j[2], j[3]);
            
            if A then
                
                n = d(Y, j[3]);
                
                if U then
                    U.Disconnect(U);
                    
                    I = r15.Heartbeat;
                    r16 = I.Connect(I, function(...)
                        v1 = "Character";
                        K = r112[v1];
                        I = K;
                        
                        if not (I and K.FindFirstChild(K, "HumanoidRootPart")) then
                            return;
                        end;
                        
                        u = c[g[7]];
                        u = {
                            pairs(u.GetPlayers(u))
                        };
                        P = u[2];
                        v1 = u[3];
                        
                        u = pairs(u.GetPlayers(u)); 
                    end);
                    
                    return;
                end;
            end;
            
            r113 = {};
            
            if r111 then
                A = v13[1];
                U = v13[2];
                
                for j, v13 in ipairs(getAllPalletFolders()) do
                    d = j;
                    
                    watchFoodFolder(v13); 
                end;
                
                task.spawn(function(...)
                    while r111 do
                        
                        u = r15("\xcc\xec\xb0t", 9523125342546);
                        
                        task[r16[u]](2);
                        
                        P = u[2];
                        u = u[1];
                        
                        for v1, v9 in ipairs(getAllPalletFolders()) do
                            v2 = v1;
                            
                            watchFoodFolder(v9); 
                        end; 
                    end;
                    
                    return; 
                end);
                
                d = I.GetService(I, "RunService").Heartbeat;
                r112 = d.Connect(d, function(...)
                    gethrp();
                    
                    if not r114 or not r114.Parent then
                        
                        r114 = findFoodInAllFolders();
                        
                        if not r114 then
                            spawnfood();
                        end;
                    else
                        hold(r114);
                    end;
                    
                    return; 
                end);
                
                spawnfood();
            end;
            
            return; 
        end
    });
    
    vm132 = GrabLinesTab;
    
    vm132.CreateLabel(vm132, "Grab", "Hand");
    
    r120 = false;
    vm127 = GrabLinesTab;
    
    vm127.CreateToggle(vm127, {
        ["Name"] = "Kill Grab\t <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">KILL</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "KillGrabToggle",
        ["Callback"] = function(arg1_73, ...)
            if arg1_73 then
                if r120 then
                    return;
                end;
                
                r120 = true;
                
                r121 = coroutine.create(function(...)
                    while r120 do
                        pcall(function(...)
                            x = workspace;
                            v1 = r15;
                            K = "GrabParts";
                            
                            K = x.FindFirstChild(x, K);
                            P = K and K.FindFirstChild(K, "GrabPart");
                            v1 = P and P.FindFirstChildOfClass(P, "WeldConstraint");
                            u = v1 and v1.Part1;
                            v2 = u and u.FindFirstAncestorOfClass(u, "Model");
                            v9 = v2 and v2.FindFirstChild(v2, "Humanoid");
                            
                            if v9 then
                                task.wait(.4);
                                
                                v9.Health = 0;
                            end;
                            
                            return; 
                        end);
                        
                        v1 = r15;
                        
                        task.wait(); 
                    end;
                    
                    return; 
                end);
                
                coroutine.resume(r121);
            else
                r120 = false;
            end;
            
            return; 
        end
    });
    
    getgenv().NoclipGrabConnection = nil;
    
    vm127 = GrabLinesTab;
    
    vm127.CreateToggle(vm127, {
        ["Name"] = "Noclip Grab\t  <font face=\"GothamBlack\" color=\"rgb(0,150,255)\">NOCLIP</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER & OBJECT)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "ToggleNoclipGrab",
        ["Callback"] = function(arg1_74, ...)
            v1 = r16;
            
            if getgenv().NoclipGrabConnection then
                x = getgenv().NoclipGrabConnection;
                
                x.Disconnect(x);
                
                getgenv().NoclipGrabConnection = nil;
            end;
            
            local function r122(...)
                x = workspace;
                
                K = x.FindFirstChild(x, "GrabParts");
                
                if not K then
                    return nil;
                end;
                
                P = K.FindFirstChild(K, "GrabPart");
                
                if not P then
                    return nil;
                end;
                
                v1 = P.FindFirstChild(P, "WeldConstraint") or P.FindFirstChild(P, "Weld");
                x = not v1;
                
                if x then
                    return nil;
                end;
                
                x = x;
                
                return v1.Part1 and v1.Part1.Parent or nil; 
            end;
            
            if not arg1_74 then
                
                v1 = r122();
                
                if v1 then
                    v4 = v1.GetDescendants;
                    v9 = {
                        v4(v1)
                    };
                    v9 = v4[1];
                    u = v4[2];
                    
                    for v2, t in ipairs(Z(v9)) do
                        v4 = v2;
                        
                        if t.IsA(t, "BasePart") and not t.Anchored then
                            t.CanCollide = true;
                        end; 
                    end;
                end;
                
                return;
            end;
            
            u = r25.Heartbeat;
            
            getgenv().NoclipGrabConnection = u.Connect(u, function(...)
                
                K = r122();
                
                if K then
                    v2 = K.GetDescendants;
                    u = {
                        v2(K)
                    };
                    P = v2[2];
                    v1 = v2[3];
                    
                    for v1, v9 in ipairs(Z(I)) do
                        v2 = v1;
                        
                        if v9.IsA(v9, "BasePart") and not v9.Anchored then
                            v9.CanCollide = false;
                        end; 
                    end;
                end;
                
                return; 
            end);
            
            return; 
        end
    });
    
    getgenv().VoidGrabConnection = nil;
    
    vm127 = GrabLinesTab;
    
    vm127.CreateToggle(vm127, {
        ["Name"] = "kick Grab \t<font face=\"GothamBlack\" color=\"rgb(70,70,70)\">KICK</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP++</font>   <font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER)</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "ToggleVoidGrab",
        ["Callback"] = function(arg1_75, ...)
            if getgenv().VoidGrabConnection then
                x = getgenv().VoidGrabConnection;
                
                x.Disconnect(x);
                
                getgenv().VoidGrabConnection = nil;
            end;
            
            if not arg1_75 then
                return;
            end;
            
            r124 = 0;
            r125 = .01;
            v2 = r25.Heartbeat;
            
            getgenv().VoidGrabConnection = v2.Connect(v2, function(arg1_76, ...)
                K = arg1_76;
                v4 = 12716617307937;
                x = r26[r16[r15("\xf44\xc1\x9a\xb2\xf9\x1br\xd2", v4)]];
                I = x;
                v1 = I and x.FindFirstChild(x, "Torso");
                
                if not v1 then
                    return;
                end;
                
                x = v30;
                
                u = x.FindFirstChild(x, "GrabParts");
                
                if not u then
                    return;
                end;
                
                v2 = tick();
                d = u.GetChildren;
                x = ipairs;
                n = {
                    d(u)
                };
                t = d[3];
                v4 = d[2];
                
                for t, Y in x(Z(I)) do
                    d = t;
                    U = "GrabPart";
                    
                    if Y.Name ~= U then
                        
                    end;
                    
                    y = r15("\xae\xe9\xbb\x85\x8f\xea\x9b\xe6\x91\x0f3\xad3\xbf", 22833397131656);
                    
                    x = Y.FindFirstChildOfClass(Y, r16[y]);
                    
                    if not x or not x.Part1 then
                        
                    else
                        U = x.Part1;
                        x = ipairs;
                        y = r24;
                        S = {
                            y.GetPlayers(y)
                        };
                        f = y[3];
                        z = y[2];
                        
                        for f, S in x(Z(S)) do
                            y = f;
                            v20 = S ~= r26;
                            p = v20;
                            
                            if v20 then
                                v21 = Env[a];
                                v20 = S.Character and U.IsDescendantOf(U, S.Character);
                            end; 
                        end;
                        
                        if not nil then
                            
                        else
                            f = nil.Character;
                            
                            if f then
                                f = nil.Character;
                                
                                a = f.FindFirstChild(f, "HumanoidRootPart");
                            end;
                            
                            if not f then
                                
                            else
                                v9 = true;
                                z = not r123;
                            end;
                            
                            y = r37.GrabEvents;
                            
                            z = y.FindFirstChild(y, "EndGrabEarly");
                            
                            if z then
                                z = r37.GrabEvents.EndGrabEarly;
                                
                                r123 = z.Clone(z);
                                z = r37.GrabEvents.EndGrabEarly;
                                
                                z.Destroy(z);
                            end;
                            
                            z = r37.GrabEvents.SetNetworkOwner;
                            
                            z.FireServer(z, f, f.CFrame);
                            
                            y = f;
                            C = nil.FindFirstChild(nil, "IsHeld");
                            
                            if C then
                                S = C.Value;
                            end;
                            
                            x = f;
                            
                            f.AssemblyLinearVelocity = Vector3.zero;
                            
                            z = "AssemblyAngularVelocity";
                            
                            f[z] = Vector3.zero;
                            
                            if C or false then
                                z = r37.GrabEvents.DestroyGrabLine;
                                
                                z.FireServer(z, f);
                            else
                                z = r37.GrabEvents.SetNetworkOwner;
                                
                                z.FireServer(z, f, v1.CFrame);
                                
                                z = r37.GrabEvents.DestroyGrabLine;
                                
                                z.FireServer(z, f);
                            end;
                            
                            z = v2 - r124 >= r125;
                            
                            if z then
                                
                                z = tick();
                                r124 = z;
                            end;
                        end;
                    end; 
                end;
                
                n = not false;
                
                if n then
                    v9 = true;
                    z = not r123;
                    
                    if y then
                    end;
                end;
                
                x = x;
                
                if n then
                    r123.Parent = r37.GrabEvents;
                end;
                
                return; 
            end);
            
            return; 
        end
    });
    
    vm127 = GrabLinesTab;
    
    vm127.CreateParagraph(vm127, {
        ["Title"] = "<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">Credits</font>",
        ["Content"] = "Thanks to <b>netherlandson_top0</b> for creating this kick Grab and sharing it."
    });
    
    RagdollGrab = false;
    scriptRagdollGrabToy = nil;
    ragdollGrabMonitor = nil;
    RAGDOLLGRAB_UNIQUE_ID = nil;
    isRagdollGrabRespawning = false;
    UpdateRagdollGrabPalletMenu = function(...)
        task.spawn(function(...)
            x = r26;
            K = "PlayerGui";
            
            K = x.FindFirstChild(x, K);
            
            if not K then
                return;
            end;
            
            P = K.FindFirstChild(K, "MenuGui");
            
            if not P or (not scriptRagdollGrabToy or not 11425379439816.FindFirstChild(11425379439816, "ScriptRagdollID")) then
                return;
            end;
            
            v1 = P.Menu.TabContents.ToyDestroy.Contents;
            v2 = {};
            t = BackPack;
            t = "ipairs";
            
            for v4, d in ipairs(t.GetChildren(t)) do
                n = v4;
                
                if d.Name == "RagdollGrab" or d.Name == "PalletLightBrown" then
                    table.insert(v2, d);
                end; 
            end;
            
            n = d[3];
            
            for n, Y in d[1], ipairs(v2) do
                d = n;
                
                if Y.FindFirstChild(Y, "ScriptRagdollID") and Y.ScriptRagdollID.Value == scriptRagdollGrabToy.ScriptRagdollID.Value then
                    v9 = n;
                else
                    
                end; 
            end;
            
            if 0 == 0 then
                return;
            end;
            
            v4 = 0;
            U = v1.GetChildren;
            A = {
                U(v1)
            };
            n = U[1];
            d = U[2];
            
            for Y, A in ipairs(Z(A)) do
                t = Y;
                x = ipairs;
                
                if A.Name == "PalletLightBrown" and A.FindFirstChild(A, "ViewItemButton") then
                    j = 0 + 1 == 0;
                    
                    if j then
                        j = A.ViewItemButton;
                        
                        j.Text = "Ragdoll Grab (DO NOT DELETE)";
                        j.TextScaled = true;
                        
                        if j.FindFirstChild(j, "LowResImage") then
                            j.LowResImage.Image = "";
                            
                            break;
                        end;
                        
                        return;
                    else
                    end;
                end; 
            end;
            
            return; 
        end);
        
        return; 
    end;
    PrepareRagdollGrab = function(...)
        if scriptRagdollGrabToy or isRagdollGrabRespawning then
            return;
        end;
        
        isRagdollGrabRespawning = true;
        u = BackPack;
        v2 = {
            u.GetChildren(u)
        };
        v1 = u[3];
        
        for v1, v2 in u[1], ipairs(Z(v2)) do
            r126 = v2;
            u = v1;
            
            if r126.Name == "RagdollGrab" then
                pcall(function(...)
                    v4 = 19738890101735;
                    x = r37[r16[r15("S\xe7\x1a\x9bcP\x12\xe2", v4)]].DestroyToy;
                    
                    x.FireServer(x, r126);
                    
                    return; 
                end);
            end; 
        end;
        
        I = v6;
        
        K = I.GenerateGUID(I, false);
        r127 = r37.MenuToys.SpawnToyRemoteFunction;
        
        for E = 1, 3 do
            v4 = v1;
            n = r26.Character;
            I = r128;
            
            if n then
                n = r26.Character;
                
                I = n.FindFirstChild(n, "Head");
            end;
            
            r128 = I;
            
            if not r128 then
                task.wait(0.5);
            end;
            
            task.spawn(function(...)
                x = r127;
                d = 14649700473509;
                v1 = r15;
                v1 = CFrame[r16[r15("\xf3I\xe4", d)]];
                
                x.InvokeServer(x, "PalletLightBrown", v1(r128.Position + Vector3.new(0, 1, 0), r128.Position) * CFrame.Angles(math.pi, 0, 0), Vector3.new(0, 0, 0));
                
                return; 
            end);
            
            I = BackPack.ChildAdded;
            
            I.Connect(I, function(arg1_77, ...)
                K = arg1_77;
                v1 = r16;
                x = K.Name == "PalletLightBrown";
                
                if x then
                    x = arg1_77;
                    r129 = x;
                end;
                
                return; 
            end);
            
            Y = tick();
            I = r129 or tick() - Y > 8;
            
            task.wait();
            
            U = r129;
            
            if U then
                x = true;
                
                if U then
                    d.Disconnect(d);
                    
                    A = r129;
                    
                    if A then
                        
                        I = A.FindFirstChild(A, "ScriptRagdollID");
                        
                        if I then
                            I = A.ScriptRagdollID;
                            
                            I.Destroy(I);
                        end;
                        
                        U = Instance.new("StringValue");
                        
                        U.Name = "ScriptRagdollID";
                        j = I.GenerateGUID(I, false);
                        
                        U.Value = j;
                        U.Parent = A;
                        A.Name = "RagdollGrab";
                        
                        C = r15;
                        v13 = 5;
                        r130 = A.WaitForChild(A, "SoundPart", v13);
                        
                        if r130 then
                            task.spawn(function(...)
                                K = RagdollGrab;
                                I = v1 and r130.Parent;
                                
                                while not K do
                                    if I then
                                        P = r130;
                                        v1 = "FindFirstChild";
                                        
                                        if not P[v1](P, "PartOwner") or r130.PartOwner.Value ~= r26.Name then
                                            x = r37.GrabEvents.SetNetworkOwner;
                                            
                                            x.FireServer(x, r130, r130.CFrame);
                                        end;
                                        
                                        task.wait(.1);
                                    end;
                                    
                                    return; 
                                end;
                                
                                v1 = r130;
                                I = v1 and r130.Parent;
                                x = A; 
                            end);
                            v13 = Instance.new("BodyVelocity");
                            
                            v13.Parent = r130;
                            v13.MaxForce = Vector3.new(0, math.huge, 0);
                            v13.Velocity = Vector3.new(0, 1000, 0);
                            
                            f = A.GetChildren;
                            C = f[1];
                            O = f[2];
                            
                            for a, f in pairs(f(A)) do
                                z = a;
                                
                                if f.IsA(f, "BasePart") then
                                    f.Transparency = 1;
                                    
                                    f.Size = Vector3.new(0.5, 0.5, 0.5);
                                    f.CanCollide = false;
                                end; 
                            end;
                            
                            I = r130;
                            
                            if I.FindFirstChild(I, "Wood") then
                                I = r130.Wood;
                                
                                I.Destroy(I);
                            end;
                            
                            scriptRagdollGrabToy = A;
                            
                            C = I.GenerateGUID(I, false);
                            RAGDOLLGRAB_UNIQUE_ID = C;
                            isRagdollGrabRespawning = false;
                            
                            UpdateRagdollGrabPalletMenu();
                            
                            return;
                        else
                            A.Destroy(A);
                        end;
                    end;
                    
                    task.wait(0.5);
                end;
            else
                I = tick() - Y > 8;
            end; 
        end;
        
        isRagdollGrabRespawning = false;
        
        return; 
    end;
    DestroyRagdollGrab = function(...)
        if scriptRagdollGrabToy and scriptRagdollGrabToy.Parent then
            pcall(function(...)
                K = r37;
                x = K.MenuToys.DestroyToy;
                
                x.FireServer(x, scriptRagdollGrabToy);
                
                return; 
            end);
            
            task.wait(.1);
        end;
        
        scriptRagdollGrabToy = nil;
        RAGDOLLGRAB_UNIQUE_ID = nil;
        
        return; 
    end;
    StartRagdollGrabMonitor = function(...)
        if ragdollGrabMonitor then
            task.cancel(ragdollGrabMonitor);
        end;
        
        ragdollGrabMonitor = task.spawn(function(...)
            while RagdollGrab do
                K = "task";
                
                Env[K].wait(2);
                
                if not scriptRagdollGrabToy or (not scriptRagdollGrabToy.Parent or (not 14626317949594.FindFirstChild(14626317949594, "ScriptRagdollID") or scriptRagdollGrabToy.ScriptRagdollID.Value ~= RAGDOLLGRAB_UNIQUE_ID)) then
                    scriptRagdollGrabToy = nil;
                    
                    PrepareRagdollGrab();
                end; 
            end;
            
            return; 
        end);
        
        return; 
    end;
    vm81 = GrabLinesTab;
    
    vm81.CreateToggle(vm81, {
        ["Name"] = "Ragdoll Grab  <font face=\"GothamBlack\" color=\"rgb(240,184,111)\">PALLET</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "RagdollGrabToggle",
        ["Callback"] = function(arg1_78, ...)
            K = arg1_78;
            RagdollGrab = K;
            
            if K then
                task.wait(.2);
                
                PrepareRagdollGrab();
                
                StartRagdollGrabMonitor();
            else
                DestroyRagdollGrab();
                
                if ragdollGrabMonitor then
                    task.cancel(ragdollGrabMonitor);
                    
                    ragdollGrabMonitor = nil;
                end;
                
                return;
            end; 
        end
    });
    
    vm81 = v30.ChildAdded;
    
    vm81.Connect(vm81, function(arg1_79, ...)
        K = arg1_79;
        
        if RagdollGrab and K.Name == "GrabParts" then
            x = task.wait;
            
            x(.05);
            
            P = K.FindFirstChild(K, "GrabPart");
            I = P;
            P = I and P.FindFirstChild(P, "WeldConstraint");
            
            if P then
                I = P.Part1;
            end;
            
            if P then
                v1 = P.Part1.Parent;
                
                u = v1.FindFirstChild(v1, "Head");
                x = BackPack;
                v2 = x.FindFirstChild(x, "RagdollGrab");
                
                if u then
                    if v2 then
                        
                        v9 = v2.FindFirstChild(v2, "SoundPart");
                    end;
                    
                    x = BackPack;
                    I = v2;
                end;
                
                if u then
                    firetouchinterest(v2.SoundPart, u, 0);
                    
                    task.wait();
                    
                    firetouchinterest(v2.SoundPart, u, 1);
                end;
            end;
        end;
        
        return; 
    end);
    
    vm81 = BackPack.ChildAdded;
    
    vm81.Connect(vm81, function(arg1_80, ...)
        K = arg1_80;
        
        if not RagdollGrab then
            return;
        end;
        
        x = task.wait;
        
        x(.05);
        
        if K.FindFirstChild(K, "ScriptRagdollID") and K.ScriptRagdollID.Value == RAGDOLLGRAB_UNIQUE_ID then
            x = arg1_80;
            scriptRagdollGrabToy = x;
            
            UpdateRagdollGrabPalletMenu();
        end;
        
        return; 
    end);
    
    vm81 = BackPack.ChildRemoved;
    
    vm81.Connect(vm81, function(arg1_81, ...)
        if RagdollGrab and arg1_81 == scriptRagdollGrabToy then
            scriptRagdollGrabToy = nil;
            
            task.wait(0.5);
            
            if RagdollGrab and not scriptRagdollGrabToy then
                PrepareRagdollGrab();
            end;
        end;
        
        return; 
    end);
    
    r131 = 30;
    r133 = false;
    vm81 = GrabLinesTab;
    
    vm81.CreateToggle(vm81, {
        ["Name"] = "Massless Grab    <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">MASSLESS</font>   <font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER & OBJECT)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "Toggle1",
        ["Callback"] = function(arg1_82, ...)
            K = arg1_82;
            r133 = K;
            
            if K then
                I = workspace.ChildAdded;
                
                r132 = I.Connect(I, function(arg1_83, ...)
                    K = arg1_83;
                    v1 = K.Name;
                    
                    if v1 ~= "GrabParts" or not r133 then
                        return;
                    end;
                    
                    task.wait(.1);
                    
                    if not K.Parent then
                        return;
                    end;
                    
                    P = K.FindFirstChild(K, "DragPart");
                    
                    if P then
                        x = x;
                        I = P.FindFirstChild(P, "AlignPosition") and x.FindFirstChild(x, "AlignOrientation");
                    end;
                    
                    if P then
                        P.AlignPosition.Responsiveness = r131;
                        P.AlignPosition.MaxForce = math.huge;
                        P.AlignPosition.MaxVelocity = math.huge;
                        P.AlignOrientation.Responsiveness = r131;
                        P.AlignOrientation.MaxTorque = math.huge;
                    end;
                    
                    return; 
                end);
            else
                if r132 then
                    I = r132;
                    
                    I.Disconnect(I);
                end;
                
                return;
            end; 
        end
    });
    
    vm81 = GrabLinesTab;
    
    vm81.CreateInput(vm81, {
        ["Name"] = "Massless Sense",
        ["CurrentValue"] = tostring(r131),
        ["PlaceholderText"] = "Enter sense value",
        ["RemoveTextAfterFocusLost"] = false,
        ["Flag"] = "MasslessSenseInput",
        ["Callback"] = function(arg1_84, ...)
            x = tonumber;
            
            P = x(arg1_84);
            
            if P then
                I = P > 0;
            end;
            
            if P then
                x = P;
                r131 = x;
            end;
            
            return; 
        end
    });
    
    r134 = false;
    r135 = .1;
    vm81 = GrabLinesTab;
    
    vm81.CreateToggle(vm81, {
        ["Name"] = "Crazy Grab\t\t<font face=\"GothamBlack\" color=\"rgb(150,0,255)\">CRAZY</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER)</font>",
        ["CurrentValue"] = false,
        ["Callback"] = function(arg1_85, ...)
            if arg1_85 then
                if r134 then
                    return;
                end;
                
                r134 = true;
                
                task.spawn(function(...)
                    while r134 do
                        pcall(function(...)
                            x = workspace;
                            v1 = r15;
                            K = "GrabParts";
                            
                            K = x.FindFirstChild(x, K);
                            P = K and K.FindFirstChild(K, "GrabPart");
                            v1 = P and P.FindFirstChild(P, "WeldConstraint");
                            u = v1 and v1.Part1;
                            v2 = u and u.Parent;
                            v9 = v2 and v2.FindFirstChild(v2, "HumanoidRootPart");
                            
                            if v9 then
                                
                                d = Vector3.new(-26, 207, -26);
                                d = "ipairs";
                                
                                for n, A in ipairs({
                                    Vector3.new(-17, 421, 50),
                                    Vector3.new(145, 397, -126),
                                    Vector3.new(157, 254, 89),
                                    d,
                                    Vector3.new(-23, 456, -19),
                                    Vector3.new(15, 211, 45)
                                }) do
                                    Y = n;
                                    
                                    if not r134 then
                                        
                                    else
                                        
                                        v9.CFrame = CFrame.new(A);
                                        
                                        task.wait(r135);
                                    end; 
                                end;
                            end;
                            
                            return; 
                        end);
                        
                        v1 = r15;
                        
                        task.wait(); 
                    end;
                    
                    return; 
                end);
            else
                r134 = false;
            end;
            
            return; 
        end
    });
    
    getgenv().FlingGrabConnection = nil;
    
    vm81 = GrabLinesTab;
    
    vm81.CreateToggle(vm81, {
        ["Name"] = "Fling Air Grab\t  <font face=\"GothamBlack\" color=\"rgb(0,255,255)\">FLING</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "ToggleFlingGrab",
        ["Callback"] = function(arg1_86, ...)
            if getgenv().FlingGrabConnection then
                x = getgenv().FlingGrabConnection;
                
                x.Disconnect(x);
                
                getgenv().FlingGrabConnection = nil;
            end;
            
            GetGrabbedCharacter = function(...)
                x = workspace;
                
                K = x.FindFirstChild(x, "GrabParts");
                
                if not K then
                    return nil;
                end;
                
                P = K.FindFirstChild(K, "GrabPart");
                
                if not P then
                    return nil;
                end;
                
                v1 = P.FindFirstChild(P, "WeldConstraint") or P.FindFirstChild(P, "Weld");
                x = not v1;
                
                if x then
                    return nil;
                end;
                
                x = x;
                
                return v1.Part1 and v1.Part1.Parent or nil; 
            end;
            
            if not arg1_86 then
                return;
            end;
            
            P = r25.Heartbeat;
            
            getgenv().FlingGrabConnection = P.Connect(P, function(...)
                
                K = GetGrabbedCharacter();
                
                if K then
                    u = r16;
                    
                    I = K.FindFirstChild(K, "HumanoidRootPart");
                end;
                
                if K then
                    
                    u = r15("\x85\x9e\xbcgqO\xcc\xef\x12V\xb8^\xbdq/~", 5221265787263);
                    
                    K[r16[u]].Velocity = Vector3.new(0, 500, 0);
                end;
                
                return; 
            end);
            
            return; 
        end
    });
    
    r136 = false;
    r137 = 5;
    r138 = {};
    vm81 = GrabLinesTab;
    
    vm81.CreateToggle(vm81, {
        ["Name"] = "Spin Grab    <font face=\"GothamBlack\" color=\"rgb(108,76,0)\">SPIN</font>   <font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER & OBJECT)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "SpinTogglePermanent",
        ["Callback"] = function(arg1_87, ...)
            K = arg1_87;
            r136 = K;
            
            if K then
                task.spawn(function(...)
                    while r136 do
                        pcall(function(...)
                            x = workspace;
                            v1 = r15;
                            K = "GrabParts";
                            
                            K = x.FindFirstChild(x, K);
                            
                            if K then
                                
                                P = K.FindFirstChild(K, "GrabPart");
                                
                                if P then
                                    v9 = "\xab\x7f\xed\xba\x19Q\xe8\xaa\xdf\xces7h\x98";
                                    
                                    v1 = P.FindFirstChild(P, r16[r15(v9, 17446863888316)]);
                                    
                                    if v1 then
                                        I = v1.Part1;
                                    end;
                                    
                                    if v1 then
                                        v9 = v1.Part1.Name == "SoundPart";
                                        
                                        P.FindFirstChild(P, r16[v2]);
                                        
                                        u = v9 and v1.Part1 or v9.FindFirstChild(v9, "SoundPart");
                                        
                                        if u then
                                            I = not r138[u];
                                        end;
                                        
                                        if u then
                                            r138[u] = true;
                                            
                                            if not u.FindFirstChild(u, "BodyGyro") then
                                                
                                                v2 = Instance.new("BodyGyro");
                                                
                                                v2.P = 15000;
                                                v2.D = 200;
                                                v2.MaxTorque = Vector3.new(5000000, 5000000, 5000000);
                                                v2.CFrame = u.CFrame;
                                                v2.Parent = u;
                                            end;
                                        end;
                                    end;
                                end;
                            end;
                            
                            u = r138;
                            u = ("\x1cB\xbc<sQoP\x13")[1];
                            
                            for v1, v9 in pairs(u) do
                                if v1 then
                                    v4 = v1.Parent and v1.FindFirstChild(v1, "BodyGyro");
                                    x = pairs;
                                end;
                                
                                if v1 then
                                    v1.BodyGyro.CFrame = v1.BodyGyro.CFrame * CFrame.Angles(0, math.rad(r137), 0);
                                end; 
                            end;
                            
                            return; 
                        end);
                        
                        v1 = r15;
                        
                        task.wait(); 
                    end;
                    
                    return; 
                end);
            else
                r138 = {};
            end;
            
            return; 
        end
    });
    
    vm81 = GrabLinesTab;
    
    vm81.CreateInput(vm81, {
        ["Name"] = "Spin Speed",
        ["CurrentValue"] = tostring(r137),
        ["PlaceholderText"] = "Enter spin speed",
        ["RemoveTextAfterFocusLost"] = false,
        ["Flag"] = "SpinSpeedInput",
        ["Callback"] = function(arg1_88, ...)
            x = tonumber;
            
            P = x(arg1_88);
            
            if P then
                I = P > 0;
            end;
            
            if P then
                x = P;
                r137 = x;
            end;
            
            return; 
        end
    });
    
    r139 = 10;
    r140 = false;
    CamPart = Instance.new("Part");
    CamPart.Size = Vector3.new(1, 1, 1);
    CamPart.Anchored = false;
    CamPart.CanCollide = false;
    CamPart.Transparency = 1;
    CamPart.Parent = v30;
    Vel = Instance.new("BodyVelocity");
    Vel.MaxForce = Vector3.new(1000000000, 1000000000, 1000000000);
    Vel.Parent = CamPart;
    
    vm147 = r26;
    Gui = Instance.new("ScreenGui", vm147.WaitForChild(vm147, "PlayerGui"));
    
    Gui.ResetOnSpawn = false;
    
    r141 = {};
    r142 = false;
    Btn = function(arg1_89, arg2_89, arg3_89, ...)
        r143 = arg3_89;
        
        if not r140 then
            return;
        end;
        
        u = Instance.new("TextButton", Gui);
        u.Size = UDim2.new(0, 100, 0, 50);
        
        I = arg2_89;
        
        u.Position = I;
        
        I = arg1_89;
        
        u.Text = I;
        u.BackgroundColor3 = Color3.fromRGB(40, 40, 40);
        u.TextColor3 = Color3.new(1, 1, 1);
        u.Font = Enum.Font.SourceSansBold;
        u.TextSize = 20;
        u.AutoButtonColor = true;
        
        r144 = false;
        r145 = true;
        x = u.MouseButton1Down;
        
        x.Connect(x, function(...)
            if not r140 then
                return;
            end;
            
            v4 = "\x1b\x04v\xb8";
            r144 = true;
            r145 = true;
            
            coroutine[r16[r15(v4, 27263436845463)]](function(...)
                K = r140;
                I = v1 and r144;
                
                while not K do
                    if I then
                        r143(true);
                        
                        v1 = r15;
                        
                        task.wait(.025);
                    end;
                    
                    return; 
                end;
                
                v1 = r145;
                x = true;
                I = v1 and r144; 
            end)();
            
            return; 
        end);
        
        x = u.MouseButton1Up;
        
        x.Connect(x, function(...)
            if not c[vm211] then
                return;
            end;
            
            r144 = false;
            
            r143(false);
            
            return; 
        end);
        table.insert(r141, u);
        
        return; 
    end;
    UI = function(...)
        if r142 or not r140 then
            return;
        end;
        
        x = r26.PlayerGui;
        
        I = x.WaitForChild(x, "ContextActionGui");
        K = I.WaitForChild(I, "ContextButtonFrame");
        x = #K.GetChildren(K) >= 5;
        
        task.wait();
        
        if #K.GetChildren(K) >= 5 then
            
            P = K.GetChildren(K);
            
            if P[5] and P[4] then
                Btn("Front", P[5].Position, function(arg1_90, ...)
                    K = arg1_90;
                    
                    if K then
                        I = r140;
                    end;
                    
                    if K then
                        v9 = "5\x83\xb1\x1f\xe6";
                        
                        r139 = math[r16[r15(v9, 6039472048892)]](r139 + 10, 10, 500);
                    end;
                    
                    return; 
                end);
                Btn("Back", P[4].Position, function(arg1_91, ...)
                    K = arg1_91;
                    
                    if K then
                        I = r140;
                    end;
                    
                    if K then
                        v9 = "!\xb2\xe2R0";
                        
                        r139 = math[r16[r15(v9, 10878160360393)]](r139 - 10, 5, 500);
                    end;
                    
                    return; 
                end);
                
                P[4].Parent = nil;
                P[5].Parent = nil;
                
                r142 = true;
            end;
            
            return;
        end; 
    end;
    Reset = function(...)
        x = Gui;
        
        x.ClearAllChildren(x);
        table.clear(r141);
        
        r142 = false;
        
        return; 
    end;
    Hide = function(arg1_92, ...)
        K = arg1_92;
        
        if not r140 then
            return;
        end;
        
        v2 = K.GetDescendants;
        u = {
            v2(K)
        };
        v1 = v2[3];
        u = v2[1];
        
        for v1, v9 in u, pairs(Z(u)) do
            v2 = v1;
            
            if v9.IsA(v9, "BasePart") and v9.Name ~= "HumanoidRootPart" then
                v9.Transparency = 0;
                
                Y = v9.GetChildren;
                t = Y[2];
                v4 = Y[1];
                
                for n, Y in pairs(Y(v9)) do
                    d = n;
                    
                    if Y.IsA(Y, "Decal") then
                        Y.Transparency = 0;
                    end; 
                end;
            else
                if v9.IsA(v9, "Accessory") then
                    
                    v4 = v9.FindFirstChild(v9, "Handle");
                    
                    if v4 then
                        v4.Transparency = 0;
                    end;
                end;
            end; 
        end;
        
        return; 
    end;
    Cam = function(...)
        if not r140 then
            return;
        end;
        
        K = camera.CFrame.LookVector;
        v1 = humanoidRootPart.Position + K * r139 + Vector3.new(0, 20, 0);
        u = CamPart.Position;
        
        CamPart.Position = u.Lerp(u, v1, 0.25);
        Vel.Velocity = (v1 - CamPart.Position) * 10;
        
        u = camera.CFrame;
        camera.CFrame = u.Lerp(u, CFrame.new(CamPart.Position, CamPart.Position + K), 0.25);
        
        return; 
    end;
    vm81 = r38;
    vm223 = vm81.GetPropertyChangedSignal(vm81, "Parent");
    
    vm223.Connect(vm223, function(...)
        if r140 then
            Hide(r38);
            
            camera.CameraSubject = humanoid;
            camera.CameraType = Enum.CameraType.Custom;
            
            if not r142 then
                UI();
            end;
        end;
        
        return; 
    end);
    
    vm81 = r25.Heartbeat;
    
    vm81.Connect(vm81, function(...)
        if r140 then
            Cam();
            
            I = v30;
            
            if not I.FindFirstChild(I, "GrabParts") then
                r139 = 10;
            end;
        end;
        
        return; 
    end);
    
    r146 = 1000;
    r147 = false;
    
    local function r150(...)
        r147 = false;
        
        if r148 then
            I = r148;
            
            I.Disconnect(I);
        end;
        
        if r149 then
            K = r149;
            
            K.Disconnect(K);
        end;
        
        return; 
    end;
    
    local function r151(...)
        K = r26.Character;
        
        if not K then
            return;
        end;
        
        K.WaitForChild(K, "HumanoidRootPart");
        
        x = v30.ChildAdded;
        r148 = x.Connect(x, function(arg1_93, ...)
            r152 = arg1_93;
            
            if not r147 then
                return;
            end;
            
            P = r152;
            
            if P.Name == "GrabParts" then
                x = r152;
                
                r153 = x.FindFirstChild(x, "GrabPart");
                v1 = r153;
                r153 = v1 and v1.FindFirstChild(v1, "WeldConstraint");
                u = r153;
                r153 = u and r153.Part1;
                
                if r153 then
                    x = r152;
                    
                    u = x.GetPropertyChangedSignal(x, "Parent");
                    
                    u.Connect(u, function(...)
                        v2 = r16;
                        
                        if not r152.Parent and r147 then
                            x = r149;
                            
                            if x then
                                x = r149;
                                
                                x.Disconnect(x);
                            end;
                            
                            x = r35.InputBegan;
                            
                            r149 = x.Connect(x, function(arg1_94, ...)
                                K = arg1_94;
                                x = K.UserInputType == Enum.UserInputType.MouseButton2;
                                
                                if x then
                                    
                                    P = Instance.new("BodyVelocity");
                                    P.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                    P.Velocity = camera.CFrame.LookVector * r146;
                                    P.Parent = r153;
                                    
                                    x = r36;
                                    
                                    x.AddItem(x, P, 1);
                                end;
                                
                                return; 
                            end);
                        end;
                        
                        return; 
                    end);
                end;
            end;
            
            return; 
        end);
        
        return; 
    end;
    
    r154 = false;
    
    local function r156(...)
        r154 = false;
        
        if r155 then
            I = r155;
            
            I.Disconnect(I);
        end;
        
        return; 
    end;
    
    local function r157(...)
        x = v30.ChildAdded;
        
        r155 = x.Connect(x, function(arg1_95, ...)
            K = 121;
            
            c[K] = arg1_95;
            
            if not r154 then
                return;
            end;
            
            if c[K].Name == "GrabParts" then
                x = c[K];
                
                r158 = x.FindFirstChild(x, "GrabPart");
                v1 = r158;
                r158 = v1 and v1.FindFirstChild(v1, "WeldConstraint");
                u = r158;
                r158 = u and r158.Part1;
                
                if r158 then
                    x = c[K];
                    
                    u = x.GetPropertyChangedSignal(x, "Parent");
                    
                    u.Connect(u, function(...)
                        v2 = r16;
                        
                        if not c[K].Parent and r154 then
                            
                            K = Instance.new("BodyVelocity");
                            K.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                            K.Velocity = camera.CFrame.LookVector * r146;
                            K.Parent = r158;
                            
                            x = r36;
                            
                            x.AddItem(x, K, 1);
                        end;
                        
                        return; 
                    end);
                end;
            end;
            
            return; 
        end);
        
        return; 
    end;
    
    vm58 = GrabLinesTab;
    
    vm58.CreateSection(vm58, "Stregth");
    
    vm58 = GrabLinesTab;
    
    vm58.CreateToggle(vm58, {
        ["Name"] = "Strength (PC)  <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(255,0,50)\">POWER</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "StrengthPC",
        ["Callback"] = function(arg1_96, ...)
            if not arg1_96 then
                r150();
                
                return;
            end;
            
            r147 = true;
            
            r151();
            
            return; 
        end
    });
    
    vm58 = GrabLinesTab;
    
    vm58.CreateToggle(vm58, {
        ["Name"] = "Strength (Mobile)  <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,0)\">POWER</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "StrengthMobile",
        ["Callback"] = function(arg1_97, ...)
            if not arg1_97 then
                r156();
                
                return;
            end;
            
            r154 = true;
            
            r157();
            
            return; 
        end
    });
    
    vm58 = GrabLinesTab;
    
    vm58.CreateSlider(vm58, {
        ["Name"] = "Strength Force",
        ["Range"] = {
            100,
            10000
        },
        ["Increment"] = 100,
        ["Suffix"] = "Force",
        ["CurrentValue"] = 1000,
        ["Flag"] = "StrengthForce",
        ["Callback"] = function(arg1_98, ...)
            r146 = arg1_98;
            
            return; 
        end
    });
    
    anchoredParts = {};
    anchoredConnections = {};
    compiledGroups = {};
    compileConnections = {};
    renderSteppedConnections = {};
    groupBillboardGuis = {};
    partHighlights = {};
    selectedGroupIndex = 1;
    GroupDropdown = nil;
    
    local function r47(arg1_99, ...)
        K = arg1_99;
        v1 = 25[3];
        P = 25[2];
        u = "ipairs";
        
        for v1, v9 in ipairs(K) do
            v2 = v1;
            
            if v9 then
                v9.Disconnect(v9);
            end; 
        end;
        
        table.clear(K);
        
        return; 
    end;
    
    getHighlight = function(arg1_100, ...)
        u = r16;
        K = arg1_100;
        
        P = K.FindFirstChild(K, "Highlight");
        
        if P then
            return P;
        else
            u = K.Parent;
            I = u and u.FindFirstChild(u, "Highlight");
            x = x;
        end; 
    end;
    FindFirstAncestorOfType = function(arg1_101, arg2_101, ...)
        v1 = arg1_101.Parent;
        
        while v1 do
            if v1.IsA(v1, arg2_101) then
                return v1;
            else
                v1 = v1.Parent;
            end; 
        end;
        
        return nil; 
    end;
    createHighlight = function(arg1_102, ...)
        
        P = Instance.new("Highlight");
        
        P.DepthMode = Enum.HighlightDepthMode.Occluded;
        P.FillTransparency = 1;
        P.Name = "Highlight";
        P.OutlineColor = Color3.new(0, 0, 1);
        P.OutlineTransparency = 0;
        P.Parent = arg1_102;
        
        return P; 
    end;
    rmGroupBillboard = function(arg1_103, ...)
        K = arg1_103;
        
        if groupBillboardGuis[K] then
            x = groupBillboardGuis[K];
            
            x.Destroy(x);
            
            groupBillboardGuis[K] = nil;
        end;
        
        return; 
    end;
    mkGroupBillboard = function(arg1_104, arg2_104, arg3_104, ...)
        P = arg2_104;
        
        rmGroupBillboard(P);
        
        u = Instance.new("BillboardGui");
        I = arg1_104;
        
        u.Adornee = I;
        u.Size = UDim2.new(0, 120, 0, 60);
        u.AlwaysOnTop = true;
        u.StudsOffset = Vector3.new(0, 3, 0);
        u.Parent = v8;
        v2 = Instance.new("TextLabel");
        v2.Size = UDim2.new(1, 0, .6, 0);
        v2.BackgroundTransparency = 1;
        v2.Text = "GROUP " .. P;
        v2.TextColor3 = Color3.new(0, 1, 0);
        v2.TextStrokeTransparency = 0;
        v2.Font = Enum.Font.GothamBold;
        v2.TextScaled = true;
        v2.Parent = u;
        v9 = Instance.new("TextLabel");
        v9.Size = UDim2.new(1, 0, .4, 0);
        v9.Position = UDim2.new(0, 0, .6, 0);
        v9.BackgroundTransparency = 1;
        v9.Text = arg3_104 .. " parts";
        v9.TextColor3 = Color3.new(1, 1, 1);
        v9.TextStrokeTransparency = 0;
        v9.Font = Enum.Font.Gotham;
        v9.TextScaled = true;
        v9.Parent = u;
        
        groupBillboardGuis[P] = u;
        
        return; 
    end;
    updatePartHighlight = function(arg1_105, arg2_105, ...)
        P = arg2_105;
        K = arg1_105;
        
        v1 = getHighlight(K);
        
        if v1 then
            if P then
                I = P ~= localPlayer.Name;
            end;
            
            if P then
                
                v1.OutlineColor = Color3.new(1, 0, 0);
            else
                
                v1.OutlineColor = Color3.new(0, 0, 1);
            end;
            
            partHighlights[K] = P;
        end;
        
        return; 
    end;
    onPartOwnerChanged = function(arg1_106, arg2_106, ...)
        K = arg1_106;
        
        if K.Name == "PartOwner" then
            updatePartHighlight(arg2_106, K.Value);
        end;
        
        return; 
    end;
    createBodyMovers = function(arg1_107, arg2_107, arg3_107, ...)
        K = arg1_107;
        v4 = K.GetChildren;
        v9 = {
            v4(K)
        };
        v2 = v4[3];
        u = v4[2];
        
        for v2, t in ipairs(Z(I)) do
            v4 = v2;
            
            if t.IsA(t, "BodyPosition") or t.IsA(t, "BodyGyro") then
                t.Destroy(t);
            end; 
        end;
        
        u = Instance.new("BodyPosition");
        v2 = Instance.new("BodyGyro");
        
        u.P = 15000;
        u.D = 200;
        u.MaxForce = Vector3.new(5000000, 5000000, 5000000);
        
        v9 = arg2_107;
        
        u.Position = v9;
        u.Parent = K;
        v2.P = 15000;
        v2.D = 200;
        v2.MaxTorque = Vector3.new(5000000, 5000000, 5000000);
        
        v9 = arg3_107;
        
        v2.CFrame = v9;
        v2.Parent = K;
        
        return; 
    end;
    anchorGrab = function(...)
        while true do
            pcall(function(...)
                x = workspace;
                K = "GrabParts";
                
                K = x.FindFirstChild(x, K);
                
                if not K then
                    return;
                end;
                
                P = K.FindFirstChild(K, "GrabPart");
                
                if not P then
                    return;
                end;
                
                x = P.FindFirstChild(P, "WeldConstraint");
                v1 = t;
                
                if not v1 or not v1.Part1 then
                    return;
                end;
                
                v9 = v1.Part1.Name == "SoundPart";
                x = x;
                r159 = v9 and v1.Part1 or v9.FindFirstChild(v9, "SoundPart");
                
                if not r159 or workspace.Map then
                    return;
                end;
                
                x = ipairs;
                t = compiledGroups;
                
                for v4, d in x(I) do
                    C = "I\xff\xbd\x9b\x9c\x99\xed\xc1\xbe\xcc\x97";
                    n = v4;
                    
                    if d[r16[r15(C, 19257750528775)]] == r159 then
                        v2 = true;
                    else
                        C = "group";
                        v13 = d[C];
                        U = C[2];
                        A = C[1];
                        
                        for j, v13 in ipairs(v13) do
                            Y = j;
                            
                            if v13.part == r159 then
                                v2 = true;
                            else
                                
                            end; 
                        end;
                        
                        if false then
                            
                        else
                            
                        end;
                    end; 
                end;
                
                if false then
                    return;
                end;
                
                d = r24;
                Y = {
                    d.GetPlayers(d)
                };
                t = d[2];
                v4 = d[1];
                
                for n, d in pairs(Z(Y)) do
                    v9 = n;
                    Y = r159;
                    
                    if Y.IsDescendantOf(Y, d.Character) then
                        return;
                    else
                        
                    end; 
                end;
                
                Y = r159;
                t = Y[1];
                n = Y[2];
                
                for d, Y in pairs(Y.GetDescendants(Y)) do
                    v4 = d;
                    
                    if table.find(anchoredParts, Y) then
                        v9 = false;
                    else
                        
                    end; 
                end;
                
                t = x;
                
                if true then
                    v4 = not table.find(anchoredParts, r159);
                end;
                
                x = t;
                
                if true then
                    t = x;
                    
                    d = FindFirstAncestorOfType(r159, "Model");
                    v4 = d;
                    
                    if d then
                        x = x;
                        
                        createHighlight(d);
                        
                        table.insert(anchoredParts, r159);
                        
                        t = d.DescendantAdded;
                        O = d.GetDescendants;
                        v13 = {
                            O(d)
                        };
                        j = O[3];
                        
                        for j, v13 in O[1], ipairs(Z(v13)) do
                            onPartOwnerChanged(v13, r159);
                            
                            t = j; 
                        end;
                        
                        table.insert(anchoredConnections, t.Connect(t, function(arg1_108, ...)
                            onPartOwnerChanged(arg1_108, r159);
                            
                            return; 
                        end));
                        
                        j = r15("\xdb\xd6\xc2~\xb4", 26070115037035);
                        
                        t = FindFirstAncestorOfType(r159, r16[j]);
                        
                        if t then
                            v4 = t ~= workspace;
                        end;
                        
                        x = x;
                        
                        if t then
                            j = t.GetDescendants;
                            U = {
                                j(t)
                            };
                            Y = j[3];
                            
                            for Y, U in j[1], ipairs(Z(U)) do
                                v4 = Y;
                                x = n;
                                
                                if U.IsA(U, "BodyPosition") or U.IsA(U, "BodyGyro") then
                                    U.Destroy(U);
                                end; 
                            end;
                        else
                            U = r159;
                            d = U[2];
                            n = U[1];
                            
                            for Y, U in ipairs(U.GetChildren(U)) do
                                v4 = Y;
                                x = n;
                                
                                if U.IsA(U, "BodyPosition") or U.IsA(U, "BodyGyro") then
                                    U.Destroy(U);
                                end; 
                            end;
                            
                            v4 = workspace;
                            
                            while v4.FindFirstChild(v4, "GrabParts") do
                                task.wait(); 
                            end;
                            
                            createBodyMovers(r159, r159.Position, r159.CFrame);
                            
                            return;
                        end;
                    else
                        v4 = r159;
                    end;
                end; 
            end);
            
            task.wait(); 
        end;
        
        return; 
    end;
    cleanupAnchoredParts = function(...)
        v1 = anchoredParts;
        v1 = ("anchoredParts")[1];
        
        for P, v2 in ipairs(v1) do
            u = P;
            
            if v2 then
                v9 = v2.Parent;
            end;
            
            if v2 then
                
                x = v2.FindFirstChild(v2, "BodyPosition");
                
                if x then
                    x = v2.BodyPosition;
                    
                    x.Destroy(x);
                end;
                
                x = v2.FindFirstChild(v2, "BodyGyro");
                
                if x then
                    x = v2.BodyGyro;
                    
                    x.Destroy(x);
                end;
                
                v9 = getHighlight(v2);
                
                if v9 then
                    v9.Destroy(v9);
                end;
            end; 
        end;
        
        r47(anchoredConnections);
        
        table.clear(anchoredParts);
        
        return; 
    end;
    updateBodyMovers = function(arg1_109, ...)
        u = compiledGroups;
        u = ("compiledGroups")[1];
        K = arg1_109;
        
        for v1, v9 in u, ipairs(u) do
            if v9.primaryPart == K then
                Y = "group";
                n = Y[3];
                t = Y[2];
                
                for n, Y in ipairs(v9[Y]) do
                    d = n;
                    
                    if Y.part and Y.part.Parent then
                        x = Y.part;
                        
                        A = x.FindFirstChild(x, "BodyPosition");
                        x = Y.part;
                        U = x.FindFirstChild(x, "BodyGyro");
                        
                        if A then
                            A.Position = (K.CFrame * Y.offset).Position;
                        end;
                        
                        if U then
                            U.CFrame = K.CFrame * Y.offset;
                        end;
                    end; 
                end;
                
                mkGroupBillboard(K, v1, #v9.group + 1);
                
                return;
            else
                
            end; 
        end;
        
        return; 
    end;
    updateGroupDropdown = function(...)
        r160 = {};
        
        for P = 1, #compiledGroups do
            table.insert(r160, "Group " .. P); 
        end;
        
        if #r160 == 0 then
            r160 = {
                "No groups"
            };
            selectedGroupIndex = 1;
        else
            
            selectedGroupIndex = math.clamp(selectedGroupIndex, 1, #compiledGroups);
        end;
        
        pcall(function(...)
            x = GroupDropdown;
            
            if x then
                x = GroupDropdown;
                
                x.Refresh(x, r160);
                
                x = GroupDropdown;
                v2 = r15;
                
                x.Set(x, {
                    "Group " .. selectedGroupIndex
                });
            end;
            
            return; 
        end);
        
        return; 
    end;
    compileGroup = function(...)
        if #anchoredParts == 0 then
            return;
        end;
        
        for K = #anchoredParts, 1, -1 do
            v9 = anchoredParts[K];
            d = compiledGroups;
            d = ("compiledGroups")[1];
            
            for n, A in d, ipairs(d) do
                Y = n;
                a = "\xf5\xa4\x03Q\x8c!|\x1e\x15R\xeb";
                
                if A[r16[r15(a, 21184719480456)]] == v9 then
                    v4 = true;
                else
                    a = "group";
                    O = A[a];
                    v13 = a[2];
                    C = a[3];
                    
                    for C, O in ipairs(O) do
                        U = C;
                        
                        if O.part == v9 then
                            v4 = true;
                        else
                            
                        end; 
                    end;
                    
                    if false then
                        
                    else
                        
                    end;
                end; 
            end;
            
            if false then
                table.remove(anchoredParts, K);
            end; 
        end;
        
        if #anchoredParts == 0 then
            return;
        end;
        
        P = {};
        
        for v2, v4 in ("anchoredParts")[1], ipairs(anchoredParts) do
            v9 = v2;
            
            if v4 then
                t = v4.Parent;
            end;
            
            if v4 then
                if not r161 then
                    r161 = v4;
                else
                    table.insert(P, v4);
                end;
            end; 
        end;
        
        if not r161 then
            table.clear(anchoredParts);
            
            return;
        end;
        
        anchoredParts = {
            r161
        };
        v9 = t[2];
        v4 = t[3];
        
        for v4, t in ipairs(P) do
            u = v4;
            
            table.insert(anchoredParts, t); 
        end;
        
        u = r161.Anchored;
        
        r161.Anchored = false;
        
        v2 = r161;
        
        if v2.FindFirstChild(v2, "BodyPosition") then
            v2 = r161.BodyPosition;
            
            v2.Destroy(v2);
        end;
        
        v2 = r161;
        A = 4894240278759;
        
        if v2.FindFirstChild(v2, r16[r15("n\xccB\xf7m\x80\x12\x94", A)]) then
            v2 = r161.BodyGyro;
            
            v2.Destroy(v2);
        end;
        
        v9 = getHighlight(r161);
        
        if not v9 then
            A = r161.Parent;
            x = x;
            
            if A then
                t = r161.Parent;
            end;
            
            x = x;
            v2 = A and A.IsA(A, "Model") and createHighlight(not v9);
            x = x;
            
            createHighlight(r161);
        end;
        
        v9.OutlineColor = Color3.new(0, 1, 0);
        
        U = {
            ipairs(anchoredParts)
        };
        Y = U[3];
        
        n = ipairs(anchoredParts);
        d = U[2]; 
    end;
    deleteSelectedGroup = function(...)
        if #compiledGroups == 0 or (not selectedGroupIndex or selectedGroupIndex > #compiledGroups) then
            return;
        end;
        
        K = compiledGroups[selectedGroupIndex];
        v2 = "group";
        u = K[v2];
        v1 = v2[3];
        P = v2[2];
        
        for v1, v9 in ipairs(I) do
            v2 = v1;
            
            if v9.part and v9.part.Parent then
                x = v9.part;
                
                if x.FindFirstChild(x, "BodyPosition") then
                    x = v9.part.BodyPosition;
                    
                    x.Destroy(x);
                end;
                
                x = v9.part;
                
                if x.FindFirstChild(x, "BodyGyro") then
                    x = v9.part.BodyGyro;
                    
                    x.Destroy(x);
                end;
                
                v9.part.CanCollide = true;
                
                v4 = getHighlight(v9.part);
                
                if v4 then
                    v4.Destroy(v4);
                end;
            end; 
        end;
        
        if K.primaryPart and K.primaryPart.Parent then
            x = K.primaryPart;
            
            if x.FindFirstChild(x, "BodyPosition") then
                x = K.primaryPart.BodyPosition;
                
                x.Destroy(x);
            end;
            
            x = K.primaryPart;
            
            if x.FindFirstChild(x, "BodyGyro") then
                x = K.primaryPart.BodyGyro;
                
                x.Destroy(x);
            end;
            
            K.primaryPart.CanCollide = true;
            
            P = getHighlight(K.primaryPart);
            
            if P then
                P.Destroy(P);
            end;
            
            if K.wasAnchored then
                K.primaryPart.Anchored = true;
            end;
        end;
        
        rmGroupBillboard(K.groupId);
        
        table.remove(compiledGroups, selectedGroupIndex);
        
        for u, v9 in ("compiledGroups")[1], ipairs(compiledGroups) do
            v9.groupId = u; 
        end;
        
        if #compiledGroups > 0 then
            
            selectedGroupIndex = math.min(selectedGroupIndex, #compiledGroups);
        else
            selectedGroupIndex = 1;
        end;
        
        updateGroupDropdown();
        
        return; 
    end;
    cleanupCompiledGroups = function(...)
        v1 = compiledGroups;
        
        for P, v2 in ipairs(I) do
            d = "group";
            v4 = d[2];
            t = d[3];
            
            for t, d in ipairs(v2[d]) do
                n = t;
                
                if d.part and d.part.Parent then
                    x = d.part;
                    
                    if x.FindFirstChild(x, "BodyPosition") then
                        x = d.part.BodyPosition;
                        
                        x.Destroy(x);
                    end;
                    
                    x = d.part;
                    
                    if x.FindFirstChild(x, "BodyGyro") then
                        x = d.part.BodyGyro;
                        
                        x.Destroy(x);
                    end;
                    
                    d.part.CanCollide = true;
                    
                    Y = getHighlight(d.part);
                    
                    if Y then
                        Y.Destroy(Y);
                    end;
                end; 
            end;
            
            if v2.primaryPart and v2.primaryPart.Parent then
                x = v2.primaryPart;
                
                if x.FindFirstChild(x, "BodyPosition") then
                    x = v2.primaryPart.BodyPosition;
                    
                    x.Destroy(x);
                end;
                
                x = v2.primaryPart;
                
                if x.FindFirstChild(x, "BodyGyro") then
                    x = v2.primaryPart.BodyGyro;
                    
                    x.Destroy(x);
                end;
                
                v2.primaryPart.CanCollide = true;
                
                if getHighlight(v2.primaryPart) then
                    K = r16.Character;
                    I = K;
                    
                    if K then
                        v1 = workspace.CurrentCamera.CFrame.LookVector;
                        u = K.WaitForChild(K, "HumanoidRootPart").Position + v1 * 3;
                        x = SpawnToyRF;
                        
                        x.InvokeServer(x, "PalletLightBrown", CFrame.new(u, u + v1), Vector3.new(0, 5, 0));
                        
                        return;
                    else
                        K = r16.CharacterAdded;
                        
                        I = K.Wait(K);
                    end;
                else
                    if v2.wasAnchored then
                        v2.primaryPart.Anchored = true;
                    end;
                end;
            end;
            
            rmGroupBillboard(P); 
        end;
        
        r47(compileConnections);
        r47(renderSteppedConnections);
        
        table.clear(compiledGroups);
        
        groupBillboardGuis = {};
        partHighlights = {};
        selectedGroupIndex = 1;
        
        updateGroupDropdown();
        
        return; 
    end;
    vm193 = GrabLinesTab;
    
    vm193.CreateSection(vm193, "Anchor");
    
    vm193 = GrabLinesTab;
    
    vm193.CreateToggle(vm193, {
        ["Name"] = "Anchor Grab\t <font face=\"GothamBlack\" color=\"rgb(255,40,40)\">FREEZE</font>\t\t<font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(OBJECT)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AnchorGrab",
        ["Callback"] = function(arg1_110, ...)
            if arg1_110 then
                
                r162 = coroutine.create(anchorGrab);
                
                coroutine.resume(r162);
            else
                if r162 then
                    coroutine.close(r162);
                end;
                
                return;
            end; 
        end
    });
    
    vm193 = GrabLinesTab;
    
    vm193.CreateButton(vm193, {
        ["Name"] = "Unanchor Parts\t<font face=\"GothamBlack\" color=\"rgb(255,90,0)\">UNFREEZE</font>",
        ["Callback"] = cleanupAnchoredParts
    });
    
    vm193 = GrabLinesTab;
    
    vm193.CreateSection(vm193, "Groups");
    
    vm193 = GrabLinesTab;
    
    vm193.CreateButton(vm193, {
        ["Name"] = "Compile Parts\t  <font face=\"GothamBlack\" color=\"rgb(155,0,255)\">ASSEMBLE</font>",
        ["Callback"] = compileGroup
    });
    
    vm193 = GrabLinesTab;
    GroupDropdown = vm193.CreateDropdown(vm193, {
        ["Name"] = "Select Group\t<font face=\"GothamBlack\" color=\"rgb(255,0,130)\">PICK</font>",
        ["Options"] = {
            "No groups"
        },
        ["CurrentOption"] = {
            "No groups"
        },
        ["Flag"] = "SelectedGroup",
        ["Callback"] = function(arg1_111, ...)
            K = arg1_111;
            
            for P = 1, #compiledGroups do
                x = "Group " .. P == K[1];
                
                if x then
                    x = P;
                    selectedGroupIndex = x;
                    
                    return;
                else
                    
                end; 
            end;
            
            addObjHighlight(K);
            
            return; 
        end
    });
    vm193 = GrabLinesTab;
    
    vm193.CreateButton(vm193, {
        ["Name"] = "Delete Selected Group\t <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">REMOVE</font>",
        ["Callback"] = deleteSelectedGroup
    });
    
    vm193 = GrabLinesTab;
    
    vm193.CreateButton(vm193, {
        ["Name"] = "Delete All Group\t  <font face=\"GothamBlack\" color=\"rgb(180,0,20)\">DELETE</font>",
        ["Callback"] = cleanupCompiledGroups
    });
    
    vm193 = GrabLinesTab;
    
    vm193.CreateLabel(vm193, "Line", "pencil");
    
    vm193 = GrabLinesTab;
    
    vm193.CreateToggle(vm193, {
        ["Name"] = "Extend Line (Mobile)  <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(35,60,79)\">STRETCH</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "ExtendLineMobile",
        ["Callback"] = function(arg1_112, ...)
            K = arg1_112;
            r140 = K;
            
            if K then
                if not r142 then
                    UI();
                end;
                
                Hide(r38);
                
                camera.CameraSubject = humanoid;
                camera.CameraType = Enum.CameraType.Custom;
            else
                Reset();
            end;
            
            return; 
        end
    });
    
    r163 = {
        ["d"] = 11,
        ["inc"] = 7,
        ["on"] = false,
        ["i"] = nil,
        ["c"] = nil
    };
    
    local function r164(...)
        if r163.i then
            x = r163.i;
            
            x.Disconnect(x);
            
            r163.i = nil;
        end;
        
        if r163.c then
            x = r163.c;
            
            x.Disconnect(x);
            
            r163.c = nil;
        end;
        
        r163.d = 11;
        
        return; 
    end;
    
    local function r165(...)
        r166 = v30.CurrentCamera;
        P = r35.InputChanged;
        
        r163.i = P.Connect(P, function(arg1_113, ...)
            K = arg1_113;
            u = r16;
            
            if not r163.on then
                return;
            end;
            
            if K.UserInputType == Enum.UserInputType.MouseWheel then
                if r163.d < 11 then
                    r163.d = 11;
                end;
                
                I = K.Position.Z;
                x = I > 0;
                
                if x then
                    x = r163;
                    I = "d";
                    
                    x[I] = x[I] + r163.inc;
                else
                    u = K.Position.Z;
                    v1 = u < 0;
                    
                    if v1 then
                        v1 = r163;
                        u = "d";
                        
                        v1[u] = v1[u] - r163.inc;
                    end;
                end;
            end;
            
            return; 
        end);
        
        P = workspace.ChildAdded;
        r163.c = P.Connect(P, function(arg1_114, ...)
            r167 = arg1_114;
            u = r163;
            v2 = "on";
            
            if not u[v2] or (r167.Name ~= "GrabParts" or not v2.IsA(v2, "Model")) then
                return;
            end;
            
            task.wait(.2);
            
            if not r167.Parent then
                return;
            end;
            
            x = r167;
            
            P = x.FindFirstChild(x, "DragPart");
            
            if not P then
                return;
            end;
            
            r168 = P.Clone(P);
            
            r168.Name = "DragPart_scroll";
            
            x = r168;
            u = x.FindFirstChild(x, "DragAttach");
            v2 = r168;
            v9 = v2.FindFirstChild(v2, "AlignPosition");
            I = r15;
            
            if v9 then
                
                I = x.FindFirstChild(x, "DragAttach");
            end;
            
            if I then
                
                v2 = x.FindFirstChild(x, "DragAttach");
                
                r168.AlignPosition.Attachment1 = v2;
            end;
            
            r168.Parent = r167;
            r163.d = (r168.Position - r166.CFrame.Position).Magnitude;
            
            x = r168;
            
            if x.FindFirstChild(x, "AlignOrientation") then
                r168.AlignOrientation.Enabled = false;
            end;
            
            if P.FindFirstChild(P, "AlignPosition") then
                P.AlignPosition.Enabled = false;
            end;
            
            task.spawn(function(...)
                v2 = r15;
                K = r167.Parent;
                I = r163.on;
                
                while not K do
                    if I then
                        r168.Position = r166.CFrame.Position + r166.CFrame.LookVector * r163.d;
                        
                        x = r25.RenderStepped;
                        
                        x.Wait(x);
                    end;
                    
                    x = r168;
                    
                    if x then
                        x = r168;
                        
                        x.Destroy(x);
                        
                        break;
                    end;
                    
                    r163.d = 11;
                    
                    return; 
                end;
                
                I = r163.on; 
            end);
            
            return; 
        end);
        
        return; 
    end;
    
    vm117 = GrabLinesTab;
    
    vm117.CreateToggle(vm117, {
        ["Name"] = "Extend Line (PC)  <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(255,60,0)\">STRETCH</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "extendLineToggleFlag",
        ["Callback"] = function(arg1_115, ...)
            K = arg1_115;
            
            r163.on = K;
            
            if K then
                r165();
            else
                r164();
            end;
            
            return; 
        end
    });
    
    vm117 = GrabLinesTab;
    
    vm117.CreateInput(vm117, {
        ["Name"] = "Scroll Force",
        ["CurrentValue"] = tostring(r163.inc),
        ["PlaceholderText"] = "Default: 7",
        ["RemoveTextAfterFocusLost"] = false,
        ["Flag"] = "extendLineInputFlag",
        ["Callback"] = function(arg1_116, ...)
            
            P = tonumber(arg1_116);
            
            if P then
                v1 = "inc";
                
                r163.inc = v1;
            end;
            
            return; 
        end
    });
    
    vm117 = GrabLinesTab;
    
    vm117.CreateSection(vm117, "Others Lines");
    
    vm117 = GrabLinesTab;
    
    vm117.CreateToggle(vm117, {
        ["Name"] = "Invisble Line\t<font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "InvisbleLine",
        ["Callback"] = function(arg1_117, ...)
            invisline = arg1_117;
            
            while invisline do
                I = CreateGrabLine;
                
                I.FireServer(I);
                task.wait(); 
            end;
            
            return; 
        end
    });
    
    vm117 = GrabLinesTab;
    
    vm117.CreateToggle(vm117, {
        ["Name"] = "Crazy Line\t <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "CrazyLine",
        ["Callback"] = function(arg1_118, ...)
            crazyline = arg1_118;
            
            while crazyline do
                v2 = game;
                
                v9 = v2.GetService(v2, "Players");
                u = v9[3];
                v1 = v9[2];
                
                for u, v9 in ipairs(v9.GetPlayers(v9)) do
                    v2 = u;
                    
                    if v9.Character then
                        
                        t = v4.FindFirstChild(v4, "Head");
                        
                        if t then
                            I = CreateGrabLine;
                        end;
                        
                        x = K;
                        
                        if t then
                            I = CreateGrabLine;
                            
                            I.FireServer(I, t, t.CFrame);
                            task.wait();
                        end;
                    end; 
                end; 
            end;
            
            return; 
        end
    });
    
    vm117 = GrabLinesTab;
    
    vm117.CreateToggle(vm117, {
        ["Name"] = "Spinning <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">R</font><font face=\"GothamBlack\" color=\"rgb(255,127,0)\">A</font><font face=\"GothamBlack\" color=\"rgb(255,255,0)\">I</font><font face=\"GothamBlack\" color=\"rgb(0,255,0)\">N</font><font face=\"GothamBlack\" color=\"rgb(0,255,255)\">B</font><font face=\"GothamBlack\" color=\"rgb(0,0,255)\">O</font><font face=\"GothamBlack\" color=\"rgb(255,0,255)\">W</font> Line   <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "SpinningRainbowLine",
        ["Callback"] = function(arg1_119, ...)
            x = arg1_119;
            spinningLine = x;
            
            if spinningLine then
                I = game;
                I = game;
                
                I.GetService(I, "ReplicatedStorage");
                
                I = game;
                
                I.GetService(I, "RunService");
                
                v2 = I.GetService(I, "Players").LocalPlayer;
                v9 = K;
                v4 = v2.Character;
                I = v4;
                
                if v4 then
                    x = x;
                    x = x;
                    r169 = v4.WaitForChild(v4, "Torso", 5) or v4.WaitForChild(v4, "UpperTorso", 5);
                    
                    if not r169 then
                        return;
                    end;
                    
                    t = v1.WaitForChild(v1, "GrabEvents");
                    r170 = t.WaitForChild(t, "CreateGrabLine");
                    r171 = t.WaitForChild(t, "ExtendGrabLine");
                    Y = v1.WaitForChild(v1, "DataEvents");
                    r172 = Y.WaitForChild(Y, "UpdateLineColorsEvent");
                    r173 = 10;
                    r174 = 2;
                    r175 = math.huge;
                    r176 = 0;
                    r177 = 0;
                    r178 = 0;
                    r179 = r169.Position;
                    
                    local function r180(arg1_120, ...)
                        I = tick() * .2 + arg1_120;
                        
                        return Color3.fromHSV(I % 1, 1, 1); 
                    end;
                    
                    I = I.GetService(I, "RunService").Heartbeat;
                    
                    rainbowConnection = I.Connect(I, function(arg1_121, ...)
                        K = arg1_121;
                        
                        if not spinningLine then
                            x = rainbowConnection;
                            
                            if x then
                                x = rainbowConnection;
                                
                                x.Disconnect(x);
                            end;
                            
                            return;
                        end;
                        
                        r178 = (r178 + 2 * math.pi / r174 * K) % (2 * math.pi);
                        P = r173 + math.sin(tick() * r177) * r176;
                        I = r179;
                        
                        r179 = I.Lerp(I, r169.Position + Vector3.new(math.cos(r178) * P, math.sin(tick() * 2) * 1.5, math.sin(r178) * P), math.clamp(K * r175, 0, 1));
                        I = r170;
                        
                        I.FireServer(I, r169, CFrame.new((r179 - r169.Position) * -1));
                        
                        I = r171;
                        
                        I.FireServer(I, 0);
                        
                        I = r172;
                        
                        I.FireServer(I, ColorSequence.new({
                            ColorSequenceKeypoint.new(0, r180(0)),
                            ColorSequenceKeypoint.new(1, r180(0.5))
                        }), r180(0), r180(0.125), r180(0.25), r180(0.375), r180(0.5), r180(0.625), r180(0.75), r180(0.875), r180(0), r180(0));
                        
                        return; 
                    end);
                    
                    return;
                else
                    v4 = v2.CharacterAdded;
                    
                    I = v4.Wait(v4);
                end;
            else
                I = rainbowConnection;
                
                if I then
                    I = rainbowConnection;
                    
                    I.Disconnect(I);
                end;
            end; 
        end
    });
    
    vm117 = GrabLinesTab;
    
    vm117.CreateLabel(vm117, "Others Lines : You can't see it, but other players can.", Color3.fromRGB(255, 255, 255), false);
    
    vm117 = GrabLinesTab;
    
    vm117.CreateSection(vm117, "Lag");
    
    r181 = false;
    r182 = 10;
    lagF = function(...)
        if r181 then
            K = r26.Character;
            I = K;
            
            if K then
                v4 = 4430391904271;
                K = "CreateGrabLine";
                
                P = K.WaitForChild(K, "HumanoidRootPart");
                v9 = "Z\x01\x98t\x10\xfc\x99h";
                u = r15;
                v1 = K.WaitForChild(K, r16[u(v9, v4)]);
                
                if CreateGrabLine then
                    for u = 0, r182 do
                        t = u;
                        Y = r24;
                        d = Y[3];
                        Y = Y[1];
                        
                        for d, U in Y, ipairs(Y.GetPlayers(Y)) do
                            A = d;
                            v13 = U ~= r26;
                            
                            if v13 and U.Character then
                                v13 = U.Character;
                                j = v13.FindFirstChild(v13, "Torso") or v13.FindFirstChild(v13, "HumanoidRootPart");
                                
                                if j then
                                    x = CreateGrabLine;
                                    
                                    x.FireServer(x, j, j.CFrame);
                                end;
                            end; 
                        end; 
                    end;
                    
                    P = K.FindFirstChild(K, "Torso") or (0.FindFirstChild(0, "UpperTorso") or 0.FindFirstChild(0, "HumanoidRootPart"));
                    
                    if not P then
                        return;
                    end;
                    
                    v1 = activeForm.parts;
                    
                    if v1.hrp and v1.hrp.Parent then
                        
                        v1.hrp.CFrame = CFrame.new(0, 0, 0);
                        v1.hrp.AssemblyLinearVelocity = Vector3.zero;
                        v1.hrp.AssemblyAngularVelocity = Vector3.zero;
                    end;
                    
                    u = Vector3.new(P.CFrame.LookVector.X, 0, P.CFrame.LookVector.Z).Unit;
                    v9 = Vector3.new(P.Position.X, P.Position.Y, P.Position.Z) + u * formDistance;
                    v4 = CFrame.new(v9, v9 + u) * CFrame.Angles(0, math.rad(formOrientation), 0);
                    
                    ApplyNoclipToForm(v1);
                    
                    v1.torso.AssemblyLinearVelocity = Vector3.zero;
                    v1.torso.AssemblyAngularVelocity = Vector3.zero;
                    v1.torso.Anchored = false;
                    
                    x = v1.torso;
                    t = CFrame.new(v9, v9 + u) * CFrame.Angles(0, math.rad(formOrientation), 0);
                    
                    x.CFrame = t;
                    
                    if v1.head and v1.head.Parent then
                        
                        d = r26("\xee\xe0\x11\xea", 4188749760414);
                        
                        t = K.FindFirstChild(K, r181[d]);
                        
                        if t then
                            v1.head.AssemblyLinearVelocity = Vector3.zero;
                            v1.head.AssemblyAngularVelocity = Vector3.zero;
                            v1.head.Anchored = false;
                            
                            d = P.CFrame;
                            
                            v1.head.CFrame = v4 * d.ToObjectSpace(d, t.CFrame);
                        end;
                    end;
                    
                    I = "Left Arm";
                    x = x;
                    x = x;
                    x = x;
                    v13 = {
                        [I] = K.FindFirstChild(K, "Left Arm") or I.FindFirstChild(I, "LeftUpperArm"),
                        ["Right Arm"] = K.FindFirstChild(K, "Right Arm") or I.FindFirstChild(I, "RightUpperArm"),
                        ["Left Leg"] = K.FindFirstChild(K, "Left Leg") or I.FindFirstChild(I, "LeftUpperLeg"),
                        ["Right Leg"] = K.FindFirstChild(K, "Right Leg") or I.FindFirstChild(I, "RightUpperLeg")
                    };
                    x = v13;
                    limbMap = {
                        [I] = K.FindFirstChild(K, "Left Arm") or I.FindFirstChild(I, "LeftUpperArm"),
                        ["Right Arm"] = K.FindFirstChild(K, "Right Arm") or I.FindFirstChild(I, "RightUpperArm"),
                        ["Left Leg"] = K.FindFirstChild(K, "Left Leg") or I.FindFirstChild(I, "LeftUpperLeg"),
                        ["Right Leg"] = K.FindFirstChild(K, "Right Leg") or I.FindFirstChild(I, "RightUpperLeg")
                    };
                    A = {
                        ipairs(v1.limbs)
                    };
                    d = A[3];
                    n = A[2];
                    
                    t = ipairs(v1.limbs);
                end;
            else
                K = r26.CharacterAdded;
                
                I = K.Wait(K);
            end;
        end;
        
        return; 
    end;
    vm159 = GrabLinesTab;
    
    vm159.CreateToggle(vm159, {
        ["Name"] = "Lag\t  <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LagToggle",
        ["Callback"] = function(arg1_122, ...)
            K = arg1_122;
            r181 = K;
            
            if K then
                task.spawn(lagF);
            end;
            
            return; 
        end
    });
    
    vm159 = GrabLinesTab;
    vm167 = false;
    
    vm159.CreateInput(vm159, {
        ["Name"] = "Lag Intensity",
        ["CurrentValue"] = tostring(r182),
        ["PlaceholderText"] = "Enter number of lines",
        ["RemoveTextAfterFocusLost"] = false,
        ["Flag"] = "LinesInput",
        ["Callback"] = function(arg1_123, ...)
            x = tonumber;
            
            P = x(arg1_123);
            
            if P then
                I = P > 0;
            end;
            
            if P then
                x = P;
                r182 = x;
            end;
            
            return; 
        end
    });
    
    vm215 = false;
    r186 = false;
    r187 = Vector3.new(6, -18.5, 0);
    DisableCollisions = function(arg1_124, ...)
        K = arg1_124;
        v2 = K.GetDescendants;
        u = {
            v2(K)
        };
        P = v2[2];
        u = v2[1];
        
        for v1, v9 in ipairs(Z(u)) do
            v2 = v1;
            
            if v9.IsA(v9, "BasePart") then
                v9.CanCollide = false;
            end; 
        end;
        
        return; 
    end;
    setNoCollideChar = function(arg1_125, ...)
        K = arg1_125;
        v2 = K.GetDescendants;
        u = {
            v2(K)
        };
        v1 = v2[3];
        P = v2[2];
        
        for v1, v9 in ipairs(Z("ipairs")) do
            v2 = v1;
            
            if v9.IsA(v9, "BasePart") then
                v9.CanCollide = false;
            end; 
        end;
        
        return; 
    end;
    isTooHigh = function(arg1_126, ...)
        x = arg1_126.Character;
        I = x;
        v1 = I and x.FindFirstChild(x, "HumanoidRootPart");
        u = not v1;
        
        if u then
            return u;
        else
            I = v1.Position.Y > 100000;
        end; 
    end;
    
    local function r188(...)
        K = r26.Character;
        
        if K then
            
            P = K.FindFirstChildOfClass(K, "Humanoid");
            
            if P then
                I = P.SeatPart;
            end;
            
            if P then
                v1 = P.SeatPart.Parent;
                
                if v1 then
                    I = v1.Name == "CreatureBlobman";
                end;
                
                if v1 then
                    return v1;
                end;
            end;
        end;
        
        x = v30;
        
        P = x.FindFirstChild(x, r26.Name .. "SpawnedInToys");
        
        if P then
            
            v1 = P.FindFirstChild(P, "CreatureBlobman");
            
            if v1 then
                return v1;
            end;
        end;
        
        return nil; 
    end;
    
    local function r189(...)
        K = r26.Character;
        
        if not K then
            return false;
        end;
        
        return K.FindFirstChild(K, "HumanoidRootPart") ~= nil; 
    end;
    
    local function r190(...)
        if not r189() then
            return;
        end;
        
        r191 = r26.Character.HumanoidRootPart.CFrame * CFrame.new(0, -8, 8);
        
        task.spawn(function(...)
            pcall(function(...)
                K = r37;
                v1 = r16;
                x = K.MenuToys.SpawnToyRemoteFunction;
                
                x.InvokeServer(x, "CreatureBlobman", r191, Vector3.new(0, 177.22, 0));
                
                return; 
            end);
            
            return; 
        end);
        
        return; 
    end;
    
    local function r192(...)
        
        K = r188();
        
        if K then
            return K;
        end;
        
        r190();
        
        for P = 1, 30 do
            v9 = P;
            
            task.wait(.1);
            
            K = r188();
            
            if K then
                return K;
            else
                
            end; 
        end;
        
        return nil; 
    end;
    
    r193 = {};
    
    r193.__index = r193;
    r193.new = function(...)
        return setmetatable({}, r193); 
    end;
    r193.attach = function(arg1_127, arg2_127, ...)
        K = arg1_127;
        
        K.detach(K);
        v1 = Instance.new("Part");
        
        v1.Name = "CameraAnchor";
        v1.Size = Vector3.new(.2, .2, .2);
        v1.Transparency = 1;
        v1.Anchored = true;
        v1.CanCollide = false;
        v1.CFrame = arg2_127;
        v1.Parent = v30;
        K.part = v1;
        
        u = v30.CurrentCamera;
        
        u.CameraType = Enum.CameraType.Custom;
        u.CameraSubject = v1;
        
        return; 
    end;
    r193.detach = function(arg1_128, ...)
        K = arg1_128;
        
        if K.part then
            x = K.part;
            
            x.Destroy(x);
            
            K.part = nil;
        end;
        
        P = v30.CurrentCamera;
        v1 = r26.Character;
        
        if v1 then
            
            I = v1.FindFirstChild(v1, "Humanoid");
        end;
        
        if v1 then
            P.CameraSubject = v1.Humanoid;
        else
            P.CameraType = Enum.CameraType.Custom;
            P.CameraSubject = P;
        end;
        
        return; 
    end;
    
    r194 = r193.new();
    saveOriginalPosAttr = function(...)
        x = r26.Character;
        P = x and x.FindFirstChild(x, "HumanoidRootPart");
        
        if P then
            x.SetAttribute(x, "OriginalPosition", P.GetPivot(P));
        end;
        
        return; 
    end;
    getOriginalPosAttr = function(...)
        x = r26.Character;
        
        if x then
            
            P = x.GetAttribute(x, "OriginalPosition");
        end;
        
        x = x;
        
        return x or nil; 
    end;
    initCharAttrs = function(...)
        K = r26.Character;
        
        if K then
            
            I = K.FindFirstChild(K, "HumanoidRootPart");
        end;
        
        if K then
            P = K.HumanoidRootPart;
            
            K.SetAttribute(K, "OriginalPosition", P.GetPivot(P));
            K.SetAttribute(K, "SavingOriginalPos", false);
        end;
        
        return; 
    end;
    scheduleReturnHome = function(...)
        
        r195 = getOriginalPosAttr();
        
        if not r195 then
            return;
        end;
        
        x = r25.Heartbeat;
        
        r196 = x.Connect(x, function(...)
            v1 = r15;
            x = r26.Character;
            P = K and x.FindFirstChild(x, "HumanoidRootPart");
            
            if P then
                P.PivotTo(P, r195);
                
                if getgenv().originalFallenHeight then
                    v30.FallenPartsDestroyHeight = getgenv().originalFallenHeight;
                end;
                
                x.SetAttribute(x, "SavingOriginalPos", false);
            end;
            
            x = r194;
            
            x.detach(x);
            
            x = r196;
            
            x.Disconnect(x);
            
            return; 
        end);
        
        return; 
    end;
    modifyTarget = function(arg1_129, arg2_129, arg3_129, ...)
        P = arg2_129;
        K = arg1_129;
        
        if K then
            v2 = arg2_129;
        end;
        
        x = x;
        
        if not K or P.Health <= 0 then
            return;
        end;
        
        if arg3_129 then
            x = r192;
            
            u = x();
            
            if u then
                
                I = u.FindFirstChild(u, "BlobmanSeatAndOwnerScript");
            end;
            
            if u then
                x = u.BlobmanSeatAndOwnerScript;
                
                v2 = x.FindFirstChild(x, "CreatureDrop");
                
                if v2 then
                    t = P.Parent;
                    v9 = t[2];
                    t = t[1];
                    
                    for v4, d in ipairs(t.GetDescendants(t)) do
                        n = v4;
                        
                        if d.IsA(d, "Weld") or d.IsA(d, "BallSocketConstraint") then
                            v2.FireServer(v2, d, d);
                        end; 
                    end;
                end;
            end;
        end;
        
        P.Sit = false;
        
        P.ChangeState(P, Enum.HumanoidStateType.Running);
        P.SetStateEnabled(P, Enum.HumanoidStateType.Seated, false);
        P.ChangeState(P, Enum.HumanoidStateType.GettingUp);
        
        x = r24;
        u = x.GetPlayerFromCharacter(x, P.Parent);
        
        if u then
            
            v2 = u.FindFirstChild(u, "IsHeld");
        end;
        
        if u then
            u.IsHeld.Value = false;
        end;
        
        v2 = P.FindFirstChild(P, "Ragdolled");
        
        if v2 then
            v2.Value = false;
        end;
        
        r197 = Instance.new("BodyVelocity");
        r198 = Instance.new("BodyAngularVelocity");
        r197.MaxForce = Vector3.new(10000000, -10000000, 10000000);
        r197.P = 1000000;
        r197.Velocity = Vector3.new(math.random(-500, 50), -50, math.random(-50, 50));
        r198.MaxTorque = Vector3.new(-10000000, -10000000, -10000000);
        r198.P = 1000000;
        r198.AngularVelocity = Vector3.new(math.random(-500, 300), math.random(-300, 300), math.random(-500, 500));
        r197.Parent = K;
        r198.Parent = K;
        P.BreakJointsOnDeath = false;
        
        P.ChangeState(P, Enum.HumanoidStateType.Dead);
        
        P.RigType = Enum.HumanoidRigType.R15;
        
        task.delay(2, function(...)
            x = r197.Parent;
            
            if x then
                x = r197;
                
                x.Destroy(x);
            end;
            
            x = r198.Parent;
            
            if x then
                x = r198;
                
                x.Destroy(x);
            end;
            
            return; 
        end);
        
        return; 
    end;
    performKill = function(...)
        if not r183 then
            return;
        end;
        
        x = r24;
        
        K = x.FindFirstChild(x, r183);
        P = K and K.Character;
        v1 = P and P.FindFirstChild(P, "HumanoidRootPart");
        u = P and P.FindFirstChild(P, "Humanoid");
        
        if P then
            
            I = P.FindFirstChild(P, "Head");
        end;
        
        v9 = isTooHigh;
        v2 = P;
        
        if K then
            v4 = P and P.FindFirstChild(P, "HumanoidRootPart");
            I = v4 and x;
            x = x;
        end;
        
        x = v9;
        
        if not K then
            return;
        end;
        
        if isTooHigh(K) then
            return;
        end;
        
        if K.FindFirstChild(K, "InPlot") and K.InPlot.Value then
            return;
        end;
        
        if u.GetState(u) == Enum.HumanoidStateType.Dead then
            return;
        end;
        
        x = r26.Character;
        t = x;
        I = x;
        
        if x then
            I = v9 and x.FindFirstChild(x, "HumanoidRootPart");
            
            v1, v9 = u(P, P and P.FindFirstChild(P, "HumanoidRootPart"));
            
            while v1 do
                
                v2 = u(P, P and P.FindFirstChild(P, "HumanoidRootPart"));
                
                if v9.Name == "Button" then
                    v9.Material = Enum.Material.Neon;
                    
                    if v9.Parent.Name == "BombMissile" then
                        
                        v9.BrickColor = BrickColor.new(210, 0, 0);
                    end;
                end; 
            end;
            
            return;
        end; 
    end;
    StartLoopKill = function(...)
        x = r184;
        
        if x then
            x = r184;
            
            x.Disconnect(x);
        end;
        
        x = r25.Heartbeat;
        
        r184 = x.Connect(x, performKill);
        
        return; 
    end;
    StopLoopKill = function(...)
        if r184 then
            x = r184;
            
            x.Disconnect(x);
        end;
        
        I = r194;
        
        I.detach(I);
        
        return; 
    end;
    sendToSky = function(arg1_130, arg2_130, ...)
        P = arg2_130;
        
        DisableCollisions(P.Parent);
        
        r199 = Instance.new("BodyVelocity");
        r199.Velocity = Vector3.new(0, 1000000000, 0);
        r199.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
        r199.P = 100000000;
        
        u = arg1_130;
        
        r199.Parent = u;
        P.Sit = false;
        P.Jump = true;
        
        task.delay(3, function(...)
            v2 = "\xc5a\x98\xa8\xb0\xfc";
            x = r199[r16[r15(v2, 17634901876755)]];
            
            if x then
                x = r199;
                
                x.Destroy(x);
            end;
            
            return; 
        end);
        
        return; 
    end;
    executeKick = function(...)
        if not r183 then
            return;
        end;
        
        x = r24;
        
        K = x.FindFirstChild(x, r183);
        P = K and K.Character;
        v1 = P and P.FindFirstChild(P, "HumanoidRootPart");
        u = P and P.FindFirstChild(P, "Head");
        v2 = P and P.FindFirstChild(P, "Humanoid");
        t = isTooHigh;
        
        if v1 then
            n = P and P.FindFirstChild(P, "Head");
            v4 = n and v2;
            x = r24;
        end;
        
        x = t;
        
        if not v1 or v2.Health <= 0 then
            return;
        end;
        
        if isTooHigh(K) then
            return;
        end;
        
        if K.FindFirstChild(K, "InPlot") and K.InPlot.Value then
            return;
        end;
        
        x = r26.Character;
        
        v9 = u.FindFirstChild(u, "PartOwner");
        
        if not (v9 and x.FindFirstChild(x, "HumanoidRootPart")) then
            return;
        end;
        
        v9.PivotTo(v9, CFrame.new(v1.Position + Vector3.new(0, 0, -3)));
        
        DisableCollisions(P);
        
        x = SetNetworkOwner;
        
        x.FireServer(x, v1, v1.CFrame);
        task.wait();
        v9.PivotTo(v9, v9.GetPivot(v9));
        task.wait(.1);
        
        x = DestroyGrabLine;
        
        x.FireServer(x, v1);
        task.wait(.1);
        n = u.FindFirstChild(u, "PartOwner");
        
        if n then
            I = n.Value == r26.Name;
        end;
        
        if n then
            sendToSky(v1, v2);
        end;
        
        return; 
    end;
    StartLoopKick = function(...)
        x = r185;
        
        if x then
            x = r185;
            
            x.Disconnect(x);
        end;
        
        r186 = true;
        I = r25.Heartbeat;
        
        r185 = I.Connect(I, function(...)
            if r186 then
                executeKick();
            end;
            
            return; 
        end);
        
        return; 
    end;
    StopLoopKick = function(...)
        r186 = false;
        
        if r185 then
            I = r185;
            
            I.Disconnect(I);
        end;
        
        return; 
    end;
    LoopFling = {
        ["on"] = false,
        ["targets"] = {},
        ["tpSpeed"] = .3,
        ["magnetRange"] = 5,
        ["stay"] = 0.5,
        ["back"] = 0.5
    };
    tpTo = function(arg1_131, ...)
        x = r26.Character;
        P = not v1;
        I = x;
        v1 = I and x.FindFirstChild(x, "HumanoidRootPart");
        
        if not v1 then
            return;
        end;
        
        for u = 1, 5 do
            t = u;
            I = v1.CFrame;
            
            v1.CFrame = I.Lerp(I, arg1_131, LoopFling.tpSpeed);
            
            task.wait(.02); 
        end;
        
        return; 
    end;
    stick = function(arg1_132, ...)
        K = arg1_132;
        x = r26.Character;
        P = (v1.Position - K.Position).Magnitude < LoopFling.magnetRange;
        I = x;
        v1 = I and x.FindFirstChild(x, "HumanoidRootPart");
        
        if not v1 then
            return;
        end;
        
        if (v1.Position - K.Position).Magnitude < LoopFling.magnetRange then
            v1.CFrame = K.CFrame + Vector3.new(0, 0, -1);
            
            v1.Velocity = Vector3.new(0, 0, 0);
        end;
        
        return; 
    end;
    execFling = function(arg1_133, ...)
        K = arg1_133;
        
        P = K.FindFirstChildOfClass(K, "Humanoid");
        x = K.FindFirstChild(K, "HumanoidRootPart");
        v1 = LoopFling.on;
        
        if P then
            I = x;
        end;
        
        x = x;
        
        if not P then
            return;
        end;
        
        x = SetNetworkOwner;
        
        x.FireServer(x, v1, v1.CFrame);
        u = Instance.new("BodyVelocity");
        u.MaxForce = Vector3.new(100000, 100000, 100000);
        u.Velocity = Vector3.new(0, 1000, 0);
        u.Parent = v1;
        
        v4 = r16;
        
        while LoopFling.on do
            x = "Velocity";
            v9 = x;
            v4 = true;
            I = v4 and Vector3.new(0, 1000, 0);
            x = x;
            
            if v4 then
                x = x;
                
                u[x] = v4 and Vector3.new(0, 1000, 0);
                
                v2 = not true;
                
                task.wait(0.5);
            else
                
                I = Vector3.new(0, -1000, 0);
            end; 
        end;
        
        u.Destroy(u);
        
        return; 
    end;
    startFlingFor = function(arg1_134, ...)
        K = arg1_134;
        
        if not K then
            return;
        end;
        
        while LoopFling.on do
            x = K.Character;
            P = r200;
            v1 = P and x.FindFirstChild(x, "HumanoidRootPart");
            
            if v1 then
                tpTo(v1.CFrame + Vector3.new(0, 0, -2));
                
                task.wait(.1);
                
                stick(v1);
                
                execFling(P);
                
                task.wait(LoopFling.stay);
            end;
            
            if r200 then
                tpTo(r200);
                
                task.wait(LoopFling.back);
            end;
            
            task.wait(); 
        end;
        
        return; 
    end;
    autoFlingLoop = function(...)
        while LoopFling.on do
            x = ipairs;
            u = LoopFling;
            v1 = u.targets;
            P = u[3];
            v1 = u[1];
            
            for P, v2 in v1, x(v1) do
                u = P;
                x = r24;
                
                r201 = x.FindFirstChild(x, v2);
                
                if r201 and r201.Character then
                    task.spawn(function(...)
                        startFlingFor(r201);
                        
                        return; 
                    end);
                end; 
            end;
            
            task.wait(.1); 
        end;
        
        return; 
    end;
    StartLoopBounce = function(arg1_135, ...)
        K = arg1_135;
        
        if not K or K == "" then
            return;
        end;
        
        x = r26.Character;
        I = x;
        v1 = I and x.FindFirstChild(x, "HumanoidRootPart");
        
        if v1 then
            r200 = v1.CFrame;
        end;
        
        LoopFling.on = true;
        LoopFling.targets = {
            K
        };
        
        task.spawn(autoFlingLoop);
        
        return; 
    end;
    StopLoopBounce = function(...)
        LoopFling.on = false;
        
        K = r200;
        
        task.wait(.1);
        
        P = r26.Character;
        
        if P then
            
            I = P.FindFirstChild(P, "HumanoidRootPart");
        end;
        
        if P then
            I = r200;
        end;
        
        x = u;
        
        if P then
            u = r200;
            
            P.CFrame = u;
        end;
        
        return; 
    end;
    vm246 = LoopTab;
    
    vm246.CreateLabel(vm246, "TARGET", "user");
    
    vm246 = LoopTab;
    LoopPlayerDropdown = vm246.CreateDropdown(vm246, {
        ["Name"] = "Select Player",
        ["Options"] = {},
        ["CurrentOption"] = {},
        ["MultipleOptions"] = false,
        ["Flag"] = "LoopPlayerDropdown",
        ["Callback"] = function(arg1_136, ...)
            x = arg1_136[1];
            
            r183 = x.match(x, "@([%w_]+)");
            
            return; 
        end
    });
    LoopGetRole = function(arg1_137, ...)
        
        K = string.lower(arg1_137);
        
        if v10[K] then
            return "superadmin";
        end;
        
        if v11[K] then
            return "admin";
        end;
        
        return "user"; 
    end;
    LoopOptionText = function(arg1_138, ...)
        K = arg1_138;
        
        return string.format("\xf0\x9f\x91\xa4 @%s (%s)", K.Name, K.DisplayName or ""); 
    end;
    LoopRefreshDropdown = function(...)
        K = {};
        u = c[v1];
        P = u[2];
        u = u[1];
        
        for v1, v9 in ipairs(u.GetPlayers(u)) do
            v2 = v1;
            
            if v9 ~= r26 then
                if LoopGetRole(v9.Name) ~= "superadmin" then
                    table.insert(K, LoopOptionText(v9));
                end;
            end; 
        end;
        
        x = LoopPlayerDropdown;
        
        x.Refresh(x, K);
        
        return; 
    end;
    vm246 = r24.PlayerAdded;
    
    vm246.Connect(vm246, function(...)
        task.wait(0.5);
        
        LoopRefreshDropdown();
        
        return; 
    end);
    
    vm246 = r24.PlayerRemoving;
    
    vm246.Connect(vm246, function(...)
        task.wait(0.5);
        
        LoopRefreshDropdown();
        
        return; 
    end);
    
    LoopRefreshDropdown();
    
    vm246 = LoopTab;
    
    vm246.CreateLabel(vm246, "Harmless", "shield");
    
    vm246 = LoopTab;
    
    vm246.CreateButton(vm246, {
        ["Name"] = "Bring   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(210,8,255)\">SUMMON</font>",
        ["Callback"] = function(...)
            if not r183 then
                return;
            end;
            
            x = game;
            
            K = x.GetService(x, "Players");
            x = game;
            P = x.GetService(x, "ReplicatedStorage");
            v1 = K.LocalPlayer;
            v4 = r15;
            
            t = v4("\xaf\x82\xf29\x06\xb7\xben\xaf", 14091041266081);
            v2 = r16[t];
            u = v1[v2];
            I = u;
            
            if u then
                
                v2 = I.WaitForChild(I, "HumanoidRootPart");
                v9 = v2.CFrame;
                v4 = K.FindFirstChild(K, r183);
                x = not v4;
                
                if x then
                    return;
                end;
                
                if v4.FindFirstChild(v4, "InPlot") and v4.InPlot.Value then
                    return;
                end;
                
                t = not I;
                n = v4.Character;
                I = r16;
                
                if n then
                    n = v4.Character;
                    
                    I = n.FindFirstChild(n, "Head");
                end;
                
                x = t;
                
                if not I then
                    return;
                end;
                
                t = v4.Character.Head;
                A = 0;
                Y = t.FindFirstChild(t, "PartOwner") and t.PartOwner.Value == v1.Name;
                I = Y;
                x = A;
                
                if Y then
                    Y = not v4.Character;
                    I = not A.FindFirstChild(A, "Head");
                    
                    while Y do
                        if I then
                            break;
                        else
                            v2.CFrame = t.CFrame * CFrame.new(2, 0, 0);
                            
                            x = P.WaitForChild(P, "GrabEvents");
                            I = x.WaitForChild(x, "SetNetworkOwner");
                            
                            I.FireServer(I, t, v2.CFrame);
                            task.wait(.15);
                            
                            A = t.FindFirstChild(t, "PartOwner") and t.PartOwner.Value == v1.Name;
                            x = 1;
                            x = 1;
                            
                            if A or 0 + 1 >= 10 then
                                u.WaitForChild(u, "HumanoidRootPart").CFrame = v9;
                                
                                t.CFrame = CFrame.new(v9.Position + v9.LookVector * 5);
                                I = P.WaitForChild(P, "GrabEvents");
                                A = I.WaitForChild(I, "DestroyGrabLine");
                                
                                A.FireServer(A, t);
                                
                                return;
                            end;
                        end; 
                    end;
                    
                    A = v4.Character;
                    I = not A.FindFirstChild(A, "Head");
                else
                    I = 0 >= 10;
                end;
            else
                u = v1.CharacterAdded;
                
                I = u.Wait(u);
            end; 
        end
    });
    
    local function r202(arg1_139, ...)
        P = r24.LocalPlayer;
        
        if not P then
            return;
        end;
        
        v1 = P.Character;
        
        if not v1 then
            return;
        end;
        
        r203 = v1.FindFirstChildOfClass(v1, "Humanoid");
        v2 = v1.FindFirstChild(v1, "HumanoidRootPart");
        
        if not r203 or not v2 then
            return;
        end;
        
        x = r24;
        
        v9 = x.FindFirstChild(x, arg1_139);
        
        if not v9 or not v9.Character then
            return;
        end;
        
        x = v9.Character;
        
        r204 = x.FindFirstChild(x, "HumanoidRootPart");
        
        if not r204 then
            return;
        end;
        
        r205 = v2.CFrame;
        
        r206 = r188();
        
        if not r206 then
            r192();
            
            task.wait(.6);
            
            r206 = r188();
        end;
        
        if not r206 then
            r190();
            
            task.wait(1.7);
            
            r206 = r188();
        end;
        
        if not r206 or not r206.PrimaryPart then
            return;
        end;
        
        x = r206;
        
        r207 = x.FindFirstChild(x, "VehicleSeat");
        
        if not r207 then
            return;
        end;
        
        pcall(function(...)
            x = r207;
            
            x.Sit(x, r203);
            
            return; 
        end);
        
        task.wait(.4);
        
        if r203.SeatPart ~= r207 then
            return;
        end;
        
        x = r206;
        
        j = x.FindFirstChild(x, "BlobmanSeatAndOwnerScript");
        
        while tick() - tick() < 10 do
            if not v9.Character or not r204 then
                
            else
                pcall(function(...)
                    x = r206;
                    
                    x.SetPrimaryPartCFrame(x, r204.CFrame * CFrame.new(0, 0, -4));
                    
                    return; 
                end);
                
                a = r206;
                f = "LeftDetector";
                r208 = a.FindFirstChild(a, f) or a.FindFirstChild(a, "RightDetector");
                r209 = r208 and f.FindFirstChild(f, "LeftWeld");
                a = r208;
                O = r209;
                
                if a then
                    f = r209;
                    
                    if f then
                        a = j;
                    end;
                    
                    x = pcall;
                    O = f;
                end;
                
                if O then
                    
                    r210 = j.FindFirstChild(j, "CreatureGrab");
                    
                    if r210 then
                        pcall(function(...)
                            x = r210;
                            
                            x.FireServer(x, r208, r204, r209);
                            
                            return; 
                        end);
                    end;
                end;
                
                if r209 and (r209.Attachment0 and r209.Attachment0.Parent == r204) then
                    A = true;
                else
                    task.wait(.1);
                end;
            end; 
        end;
        
        if not false then
            v13 = r34;
            
            v13.Notify(v13, {
                ["Title"] = "Error",
                ["Content"] = "Cannot Grab the person.",
                ["Duration"] = 5,
                ["Image"] = "x"
            });
            
            pcall(function(...)
                x = r37.MenuToys.DestroyToy;
                
                x.FireServer(x, r206);
                
                return; 
            end);
            
            v2.CFrame = r205;
            
            return;
        end;
        
        pcall(function(...)
            
            r204.CFrame = CFrame.new(r205.Position + r205.LookVector * 5);
            
            return; 
        end);
        
        v2.CFrame = r205;
        
        task.wait(.4);
        
        if j then
            
            r211 = j.FindFirstChild(j, "CreatureDrop");
            a = r206;
            v13 = a.FindFirstChild(a, "LeftDetector") or a.FindFirstChild(a, "RightDetector");
            
            if v13 then
                x = tick() - n < 10;
                O = v13.FindFirstChild(v13, "LeftWeld") or v13.FindFirstChild(v13, "RightWeld");
            end;
            
            r212 = v13;
            x = tick() - n < 10;
            
            if r211 and r212 then
                pcall(function(...)
                    x = r211;
                    
                    x.FireServer(x, r212);
                    
                    return; 
                end);
            end;
        end;
        
        task.delay(0.25, function(...)
            pcall(function(...)
                K = r37;
                x = K.MenuToys.DestroyToy;
                
                x.FireServer(x, r206);
                
                return; 
            end);
            
            return; 
        end);
        
        return; 
    end;
    
    vm75 = LoopTab;
    
    vm75.CreateButton(vm75, {
        ["Name"] = "Bring  <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(12,8,234)\">SUMMON</font>",
        ["Callback"] = function(...)
            if r183 then
                r202(r183);
            end;
            
            return; 
        end
    });
    
    r213 = false;
    vm75 = LoopTab;
    
    vm75.CreateToggle(vm75, {
        ["Name"] = "Spectate   <font face=\"GothamBlack\" color=\"rgb(0,145,255)\">VIEW</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "ViewPlayer",
        ["Callback"] = function(arg1_140, ...)
            K = arg1_140;
            x = game;
            
            P = x.GetService(x, "Players");
            u = workspace.CurrentCamera;
            
            if not r183 then
                return;
            end;
            
            v2 = P.FindFirstChild(P, r183);
            
            if K then
                I = v2 and v2.Character;
                
                P.FindFirstChild(P, r183);
            end;
            
            if K then
                r213 = true;
                v9 = v2.Character;
                
                u.CameraSubject = v9.FindFirstChild(v9, "Humanoid");
                u.CameraType = Enum.CameraType.Custom;
            else
                r213 = false;
                v4 = P.LocalPlayer.Character;
                
                u.CameraSubject = v4.FindFirstChild(v4, "Humanoid");
                u.CameraType = Enum.CameraType.Custom;
            end;
            
            return; 
        end
    });
    
    r214 = false;
    vm75 = LoopTab;
    
    vm75.CreateToggle(vm75, {
        ["Name"] = "Loop Teleport   <font face=\"GothamBlack\" color=\"rgb(8,240,45)\">SMOOTH</font>    <font face=\"GothamBlack\" color=\"rgb(255,255,38)\">TP</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LoopTeleport",
        ["Callback"] = function(arg1_141, ...)
            K = arg1_141;
            x = game;
            
            r216 = x.GetService(x, "Players");
            v1 = r216.LocalPlayer;
            u = v1.Character;
            I = u;
            
            if u then
                u = r215;
                
                r217 = u.WaitForChild(u, "HumanoidRootPart");
                r214 = arg1_141;
                
                if r215 then
                    I = r215;
                    
                    I.Disconnect(I);
                end;
                
                v9 = r214;
                
                if v9 then
                    v4 = game;
                    v9 = v4.GetService(v4, "RunService").RenderStepped;
                    
                    r215 = v9.Connect(v9, function(arg1_142, ...)
                        K = arg1_142;
                        
                        if not r183 then
                            return;
                        end;
                        
                        x = r216;
                        
                        P = x.FindFirstChild(x, r183);
                        
                        if P then
                            t = r15;
                            v2 = P.Character;
                            
                            if v2 then
                                v2 = P.Character;
                                
                                v1 = v2.FindFirstChild(v2, "HumanoidRootPart");
                            end;
                            
                            x = r216;
                            I = v2;
                        end;
                        
                        if P then
                            t = 3868683683593;
                            u = r217.CFrame;
                            
                            r217.CFrame = u.Lerp(u, P[r16[r15("\xc5\xb4\x1f\x8c\xc2\xea\x84\xd8c", t)]].HumanoidRootPart.CFrame * CFrame.new(2, 0, 0), .2);
                        end;
                        
                        return; 
                    end);
                end;
                
                return;
            else
                u = v1.CharacterAdded;
                
                I = u.Wait(u);
            end; 
        end
    });
    
    vm75 = LoopTab;
    Label = vm75.CreateLabel(vm75, "Kill", "flame");
    vm75 = game;
    r218 = vm75.GetService(vm75, "Players");
    r219 = false;
    
    local function r220(...)
        if not r219 then
            return;
        end;
        
        if not r183 then
            return;
        end;
        
        K = r218.LocalPlayer;
        
        if not K or not K.Character then
            return;
        end;
        
        P = K.Character;
        
        r221 = P.FindFirstChildOfClass(P, "Humanoid");
        r222 = P.FindFirstChild(P, "HumanoidRootPart");
        
        if not r221 or not r222 then
            return;
        end;
        
        x = r218;
        
        v2 = x.FindFirstChild(x, r183);
        
        if not v2 or not v2.Character then
            return;
        end;
        
        x = v2.Character;
        
        r223 = x.FindFirstChildOfClass(x, "Humanoid");
        x = v2.Character;
        r224 = x.FindFirstChild(x, "HumanoidRootPart");
        
        if not r223 or (not r224 or r223.Health <= 0) then
            return;
        end;
        
        if r224.Position.Y > 100000 then
            return;
        end;
        
        r225 = r222.CFrame;
        r226 = r221.SeatPart and r221.SeatPart.Parent;
        
        if not r226 or r226.Name ~= "CreatureBlobman" then
            
            r226 = r188();
            
            if not r226 then
                r190();
                
                task.wait(1.6);
                
                r226 = r188();
            end;
            
            if not r226 or not r226.PrimaryPart then
                return;
            end;
            
            x = r226;
            
            r227 = x.FindFirstChild(x, "VehicleSeat");
            
            if not r227 then
                return;
            end;
            
            pcall(function(...)
                x = r227;
                
                x.Sit(x, r221);
                
                return; 
            end);
            
            task.wait(.35);
            
            if r221.SeatPart ~= r227 then
                return;
            end;
        end;
        
        if not r226 or not r226.PrimaryPart then
            return;
        end;
        
        r228 = r226.PrimaryPart.CFrame;
        
        pcall(function(...)
            x = r226;
            
            x.SetPrimaryPartCFrame(x, r224.CFrame * CFrame.new(0, 0, -3));
            
            return; 
        end);
        
        task.wait(.15);
        
        U = r226;
        C = r16;
        r229 = U.FindFirstChild(U, "LeftDetector") or U.FindFirstChild(U, "RightDetector");
        r230 = r229 and C.FindFirstChild(C, "LeftWeld");
        x = r226;
        A = x.FindFirstChild(x, "BlobmanSeatAndOwnerScript");
        
        if A then
            
            v13 = A.FindFirstChild(A, "CreatureGrab");
        end;
        
        r231 = A;
        
        if A then
            
            v13 = A.FindFirstChild(A, "CreatureRelease");
        end;
        
        r232 = A;
        
        if r229 and (r230 and (r231 and r232)) then
            for a = 1, 4 do
                v13 = a;
                
                if not r219 then
                    
                else
                    if not v2.Character then
                        
                    else
                        pcall(function(...)
                            x = r231;
                            
                            x.FireServer(x, r229, r224, r230);
                            
                            return; 
                        end);
                        
                        task.wait(.05);
                        
                        pcall(function(...)
                            r223.RigType = Enum.HumanoidRigType.R15;
                            r223.PlatformStand = true;
                            
                            x = r223;
                            
                            x.ChangeState(x, Enum.HumanoidStateType.Physics);
                            
                            x = r223;
                            
                            x.TakeDamage(x, 100);
                            
                            r223.Health = 0;
                            
                            return; 
                        end);
                        
                        task.wait(.05);
                        task.wait(.05);
                        
                        pcall(function(...)
                            x = r232;
                            
                            x.FireServer(x, r230, r224);
                            
                            return; 
                        end);
                        
                        task.wait(.08);
                    end;
                end; 
            end;
        end;
        
        task.wait(.1);
        
        pcall(function(...)
            r222.CFrame = r225;
            
            return; 
        end);
        pcall(function(...)
            x = r226;
            
            x.SetPrimaryPartCFrame(x, r228);
            
            return; 
        end);
        
        return; 
    end;
    
    vm142 = LoopTab;
    
    vm142.CreateToggle(vm142, {
        ["Name"] = "Loop BlobKill   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>  <font face=\"GothamBlack\" color=\"rgb(255,100,0)\">PURGE</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LoopBlobKillToggle",
        ["Callback"] = function(arg1_143, ...)
            K = arg1_143;
            r219 = K;
            
            if K then
                task.spawn(function(...)
                    while r219 do
                        r220();
                        
                        v1 = r15;
                        
                        task.wait(0.25); 
                    end;
                    
                    return; 
                end);
            end;
            
            return; 
        end
    });
    
    vm142 = LoopTab;
    
    vm142.CreateToggle(vm142, {
        ["Name"] = "Loop Kill   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(8,0,255)\">KILL</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LoopKillToggle",
        ["Callback"] = function(arg1_144, ...)
            if arg1_144 then
                StartLoopKill();
            else
                StopLoopKill();
            end;
            
            return; 
        end
    });
    
    vm142 = LoopTab;
    Label = vm142.CreateLabel(vm142, "Kick", "ban");
    vm142 = LoopTab;
    
    vm142.CreateToggle(vm142, {
        ["Name"] = "Loop Kick   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(255,100,200)\">KICK</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LoopKickToggle",
        ["Callback"] = function(arg1_145, ...)
            if arg1_145 then
                StartLoopKick();
            else
                StopLoopKick();
            end;
            
            return; 
        end
    });
    
    vm142 = r218.LocalPlayer.CharacterAdded;
    
    vm142.Connect(vm142, function(arg1_146, ...)
        K = arg1_146;
        
        initCharAttrs();
        
        x = K.WaitForChild(K, "Humanoid", 5);
        
        if x then
            x = x.Died;
            
            x.Connect(x, function(...)
                x = r194;
                
                x.detach(x);
                
                return; 
            end);
        end;
        
        return; 
    end);
    
    if r218.LocalPlayer.Character then
        initCharAttrs();
    end;
    
    r233 = false;
    KickGrabConnection = nil;
    
    if kickbp then
        vm82 = kickbp;
        
        vm82.Destroy(vm82);
        
        kickbp = nil;
    end;
    
    if kickbg then
        vm91 = kickbg;
        
        vm91.Destroy(vm91);
        
        kickbg = nil;
    end;
    
    vm191 = LoopTab;
    
    vm191.CreateToggle(vm191, {
        ["Name"] = "Spam Kick Grab   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>    <font face=\"GothamBlack\" color=\"rgb(120,0,0)\">OP+</font>   <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">KICK</font>\t<font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "KickGrabToggle",
        ["Callback"] = function(arg1_147, ...)
            r233 = arg1_147;
            
            if r233 then
                task.spawn(function(...)
                    while r233 do
                        if not r183 then
                            v1 = r15;
                            
                            task.wait(.1);
                        else
                            x = r218;
                            
                            K = x.FindFirstChild(x, r183);
                            
                            if not K then
                                task.wait(.1);
                            else
                                if K.FindFirstChild(K, "InPlot") and K.InPlot.Value then
                                    task.wait(.1);
                                end;
                                
                                x = K.Character;
                                v1 = P and x.FindFirstChild(x, "HumanoidRootPart");
                                u = P and x.FindFirstChild(x, "Head");
                                
                                if x then
                                    
                                    I = x.FindFirstChild(x, "Humanoid");
                                end;
                                
                                x = r26.Character;
                                I = x;
                                v4 = I and x.FindFirstChild(x, "HumanoidRootPart");
                                
                                if v1 then
                                    if u then
                                        if P then
                                            C = I and x.FindFirstChild(x, "HumanoidRootPart");
                                        end;
                                        
                                        j = v2;
                                        x = r26[Y];
                                    end;
                                    
                                    A = u;
                                    x = r26[Y];
                                end;
                                
                                x = x;
                                
                                if not v1 or P.Health <= 0 then
                                    task.wait(.1);
                                else
                                    x = GetPartOwner;
                                    
                                    if (v1.Position - v4.Position).Magnitude > 30 and x(u) ~= r26.Name then
                                        v4.CFrame = v1.CFrame * CFrame.new(0, 5, 0);
                                        
                                        task.wait(.05);
                                        
                                        for A = 1, 20 do
                                            x = SetNetworkOwner;
                                            C = A;
                                            
                                            x.FireServer(x, v1, v1.CFrame);
                                            
                                            if GetPartOwner(u) == r26.Name then
                                                
                                            else
                                                task.wait();
                                            end; 
                                        end;
                                        
                                        v4.CFrame = v4.CFrame;
                                    else
                                        x = x(u) ~= r26.Name;
                                        
                                        if x then
                                            x = SetNetworkOwner;
                                            
                                            x.FireServer(x, v1, v1.CFrame);
                                        end;
                                        
                                        for A = 1, 4 do
                                            x = DestroyGrabLine;
                                            
                                            x.FireServer(x, v1);
                                            
                                            Y = A;
                                            
                                            task.wait();
                                            
                                            x = SetNetworkOwner;
                                            
                                            x.FireServer(x, v1, v1.CFrame); 
                                        end;
                                        
                                        if not kickbp or kickbp.Parent ~= v1 then
                                            
                                            kickbp = Instance.new("BodyPosition");
                                            kickbp.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                            kickbp.D = 200;
                                            kickbp.Parent = v1;
                                        end;
                                        
                                        kickbp.Position = (I and x.FindFirstChild(x, "HumanoidRootPart")).Position + Vector3.new(0, 20, 0);
                                        
                                        if not kickbg or kickbg.Parent ~= v1 then
                                            
                                            kickbg = Instance.new("BodyGyro");
                                            kickbg.MaxTorque = Vector3.new(math.huge, math.huge, math.huge);
                                            kickbg.D = 100;
                                            kickbg.CFrame = CFrame.new(0, 0, 0);
                                            kickbg.Parent = v1;
                                        end;
                                        
                                        x = r25.RenderStepped;
                                        
                                        x.Wait(x);
                                    end;
                                end;
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
            else
                r233 = false;
                
                task.spawn(function(...)
                    for K = 1, 10 do
                        v2 = K;
                        
                        if kickbp then
                            x = kickbp;
                            
                            x.Destroy(x);
                            
                            kickbp = nil;
                        end;
                        
                        if kickbg then
                            I = kickbg;
                            
                            I.Destroy(I);
                            
                            kickbg = nil;
                        end;
                        
                        task.wait(.1); 
                    end;
                    
                    return; 
                end);
                
                if KickGrabConnection then
                    P = KickGrabConnection;
                    
                    P.Disconnect(P);
                    
                    KickGrabConnection = nil;
                end;
                
                return;
            end; 
        end
    });
    
    vm191 = LoopTab;
    
    vm191.CreateButton(vm191, {
        ["Name"] = "Silent Kick    <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(150,150,150)\">GHOST</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>",
        ["Callback"] = function(...)
            x = game;
            
            K = x.GetService(x, "Players");
            x = game;
            r234 = x.GetService(x, "ReplicatedStorage");
            u = K.LocalPlayer.Character;
            
            if not u then
                return;
            end;
            
            r235 = u.FindFirstChildOfClass(u, "Humanoid");
            x = u.FindFirstChild(u, "HumanoidRootPart");
            v4 = K.FindFirstChild(K, r183);
            r236 = x;
            x = v4;
            
            if not (r235 and r236) then
                return;
            end;
            
            if not r183 then
                return;
            end;
            
            v4 = K.FindFirstChild(K, r183);
            
            if not v4 or not v4.Character then
                return;
            end;
            
            x = v4.Character;
            
            r237 = x.FindFirstChild(x, "HumanoidRootPart");
            
            if not r237 then
                return;
            end;
            
            local function n(arg1_148, ...)
                x = arg1_148.ReceiveAge == 0;
                
                return x; 
            end;
            
            if n(r237) then
                return;
            end;
            
            d = r188() or r192();
            
            if not d then
                r190();
                
                d = r188();
            end;
            
            if not d or not d.PrimaryPart then
                return;
            end;
            
            Y = r236.CFrame;
            A = d.PrimaryPart.CFrame;
            r238 = d.FindFirstChild(d, "VehicleSeat") or 0;
            x = r238;
            
            task.wait(.1);
            
            pcall(function(...)
                x = r238;
                
                x.Sit(x, r235);
                
                return; 
            end);
            
            d.SetPrimaryPartCFrame(d, r237.CFrame * CFrame.new(0, 0, -4));
            task.wait(.2);
            
            pcall(function(...)
                x = r234.GrabEvents.SetNetworkOwner;
                
                x.FireServer(x, r237, r237.CFrame);
                
                return; 
            end);
            
            task.wait(.15);
            
            while 0 < 40 do
                task.wait(.05);
                
                v13 = 0 + 1;
                
                if n(r237) then
                else
                end; 
            end;
            
            if not n(r237) then
                a = c[v9].CFrame;
                
                r236.CFrame = a;
                
                if d.PrimaryPart then
                    d.SetPrimaryPartCFrame(d, A);
                end;
                
                return;
            end;
            
            r237.CFrame = r237.CFrame + Vector3.new(0, 30, 0);
            
            task.wait(.1);
            
            pcall(function(...)
                x = r234.GrabEvents.DestroyGrabLine;
                
                x.FireServer(x, r237);
                
                return; 
            end);
            
            r239 = d.FindFirstChild(d, "LeftDetector");
            
            if r239 then
                C = r239;
                
                r240 = C.FindFirstChild(C, "LeftWeld");
                r241 = d.FindFirstChild(d, "BlobmanSeatAndOwnerScript");
                x = v13 < 40;
                
                if r241 and r240 then
                    pcall(function(...)
                        x = r241.CreatureGrab;
                        
                        x.FireServer(x, r239, r236, r240);
                        task.wait(.1);
                        
                        x = r241.CreatureGrab;
                        
                        x.FireServer(x, r239, r237, r240);
                        task.wait(.1);
                        
                        x = r241.CreatureDrop;
                        
                        x.FireServer(x, r240);
                        
                        return; 
                    end);
                end;
            end;
            
            task.wait(.6);
            
            r236.CFrame = Y;
            
            if d.PrimaryPart then
                d.SetPrimaryPartCFrame(d, A);
            end;
            
            return; 
        end
    });
    
    vm191 = LoopTab;
    Label = vm191.CreateLabel(vm191, "Lock", "lock-keyhole");
    vm230 = LoopTab;
    r242 = vm230.CreateToggle(vm230, {
        ["Name"] = "Basic Lock   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(0,255,77)\">LOCK</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LockTarget1Toggle",
        ["Callback"] = function(arg1_149, ...)
            if arg1_149 then
                x = r243;
                
                if x then
                    x = r243;
                    
                    x.Set(x, false);
                end;
                
                x = r244;
                
                if x then
                    x = r244;
                    
                    x.Set(x, false);
                end;
                
                LockTarget1Active = true;
                
                task.spawn(function(...)
                    x = LockTarget1Active;
                    
                    while x do
                        if not r183 then
                            v1 = r15;
                            
                            task.wait();
                        end;
                        
                        x = r218;
                        
                        K = x.FindFirstChild(x, r183);
                        
                        if not K or not K.Character then
                            task.wait();
                        else
                            x = K.Character;
                            
                            P = x.FindFirstChild(x, "HumanoidRootPart");
                            
                            if not P then
                                task.wait();
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
                
                return;
            end;
            
            C = c[v13].part.Parent; 
        end
    });
    vm230 = LoopTab;
    r243 = vm230.CreateToggle(vm230, {
        ["Name"] = "Mid Lock   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(255,137,0)\">LOCK</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LockTarget2Toggle",
        ["Callback"] = function(arg1_150, ...)
            if arg1_150 then
                x = r242;
                
                if x then
                    x = r242;
                    
                    x.Set(x, false);
                end;
                
                x = r244;
                
                if x then
                    x = r244;
                    
                    x.Set(x, false);
                end;
                
                LockTarget2Active = true;
                
                task.spawn(function(...)
                    x = LockTarget2Active;
                    
                    while x do
                        if not r183 then
                            v1 = r15;
                            
                            task.wait();
                        end;
                        
                        x = r218;
                        
                        K = x.FindFirstChild(x, r183);
                        
                        if not K or not K.Character then
                            task.wait();
                        else
                            x = K.Character;
                            Y = r16;
                            
                            P = x.FindFirstChild(x, "HumanoidRootPart");
                            
                            if not P then
                                task.wait();
                            else
                                x = r26.Character;
                                v1 = x;
                                
                                if v1 then
                                    
                                    I = v1.FindFirstChildOfClass(v1, "Humanoid");
                                end;
                                
                                r245 = v1;
                                v2 = v1 and x.FindFirstChild(x, "HumanoidRootPart");
                                Y = r245;
                                
                                if Y then
                                    I = v1 and x.FindFirstChild(x, "HumanoidRootPart");
                                end;
                                
                                x = x;
                                
                                if not Y then
                                    task.wait();
                                else
                                    v9 = r245.SeatPart and r245.SeatPart.Parent;
                                    
                                    if not v9 or v9.Name ~= "CreatureBlobman" then
                                        v9 = r188() or r192();
                                        
                                        if not v9 then
                                            r190();
                                            
                                            task.wait(1.7);
                                            
                                            v9 = r188();
                                        end;
                                        
                                        if not v9 or not v9.PrimaryPart then
                                            task.wait();
                                        else
                                            
                                            r246 = v9.FindFirstChild(v9, "VehicleSeat");
                                            
                                            if r246 then
                                                task.wait(.4);
                                                
                                                pcall(function(...)
                                                    x = r246;
                                                    
                                                    x.Sit(x, r245);
                                                    
                                                    return; 
                                                end);
                                                
                                                task.wait(.4);
                                            end;
                                            
                                            if not r245.SeatPart or r245.SeatPart.Parent ~= v9 then
                                                task.wait();
                                            else
                                                if not r245.SeatPart or r245.SeatPart.Parent.Name ~= "CreatureBlobman" then
                                                    task.wait();
                                                else
                                                    if not v9 or not v9.PrimaryPart then
                                                        task.wait();
                                                    else
                                                        v4 = v9.BlobmanSeatAndOwnerScript.CreatureRelease;
                                                        t = v9.BlobmanSeatAndOwnerScript.CreatureDrop;
                                                        n = v9.BlobmanSeatAndOwnerScript.CreatureGrab;
                                                        j = r16;
                                                        
                                                        if (P.Position - v2.Position).Magnitude > 30 then
                                                            Y = v2.CFrame;
                                                            
                                                            v2.CFrame = P.CFrame;
                                                            
                                                            j = P.ReceiveAge == 0;
                                                            U = j;
                                                            
                                                            if j then
                                                                n.FireServer(n, v9.RightDetector, P, v9.RightDetector.RightWeld);
                                                                v4.FireServer(v4, v9.RightDetector.RightWeld);
                                                                task.wait();
                                                                
                                                                x = A + 1;
                                                                x = x;
                                                                
                                                                if P.ReceiveAge == 0 or x >= 15 then
                                                                    j = v2.CFrame;
                                                                    
                                                                    (v1 and x.FindFirstChild(x, "HumanoidRootPart")).CFrame = j;
                                                                    
                                                                    task.wait();
                                                                    
                                                                    if I.ReceiveAge == 0 then
                                                                        I.CFrame = I.RightDetector.CFrame;
                                                                    end;
                                                                    
                                                                    n.FireServer(n, I.RightDetector, I, I.RightDetector.RightWeld);
                                                                    t.FireServer(t, I.RightDetector.RightWeld);
                                                                    task.wait();
                                                                end;
                                                            else
                                                                U = 0 >= 15;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
            else
                LockTarget2Active = false;
            end;
            
            return; 
        end
    });
    vm230 = LoopTab;
    r244 = vm230.CreateToggle(vm230, {
        ["Name"] = "Ultimate Lock   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">LOCK</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "SuperLockToggle",
        ["Callback"] = function(arg1_151, ...)
            if arg1_151 then
                x = r242;
                
                if x then
                    x = r242;
                    
                    x.Set(x, false);
                end;
                
                x = r243;
                
                if x then
                    x = r243;
                    
                    x.Set(x, false);
                end;
                
                SuperLockActive = true;
                
                task.spawn(function(...)
                    local g = {
                        383,
                        26,
                        25,
                        400,
                        16,
                        388,
                        392,
                        390
                    }; 
                end);
            else
                SuperLockActive = false;
            end;
            
            return; 
        end
    });
    vm230 = LoopTab;
    Label = vm230.CreateLabel(vm230, "Fun", "ferris-wheel");
    vm230 = LoopTab;
    
    vm230.CreateToggle(vm230, {
        ["Name"] = "Loop Fling   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(255,100,0)\">FLING</font>   <font face=\"GothamBlack\" color=\"rgb(0,255,255)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LoopFlingToggle",
        ["Callback"] = function(arg1_152, ...)
            if arg1_152 then
                StartLoopBounce(r183);
            else
                StopLoopBounce();
            end;
            
            return; 
        end
    });
    
    vm230 = LoopTab;
    
    vm230.CreateLabel(vm230, "Utility", "settings");
    
    AutoFreezeBlobmanEnabled = false;
    FreezedBlobs = {};
    trackedBlobs = {};
    freezeBlobman = function(arg1_153, ...)
        K = arg1_153;
        
        if not K or not K.PrimaryPart then
            return;
        end;
        
        if FreezedBlobs[K] then
            return;
        end;
        
        FreezedBlobs[K] = true;
        
        P = Instance.new("BodyVelocity");
        
        P.Name = "AutoFreezeVelocity";
        P.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
        P.Velocity = Vector3.zero;
        P.P = 10000;
        P.Parent = K.PrimaryPart;
        v1 = Instance.new("BodyGyro");
        
        v1.Name = "AutoFreezeGyro";
        v1.MaxTorque = Vector3.new(math.huge, math.huge, math.huge);
        v1.P = 10000;
        v1.D = 500;
        v1.CFrame = K.PrimaryPart.CFrame;
        v1.Parent = K.PrimaryPart;
        
        return; 
    end;
    unfreezeBlobman = function(arg1_154, ...)
        r247 = arg1_154;
        
        if not r247 or not r247.PrimaryPart then
            return;
        end;
        
        FreezedBlobs[r247] = nil;
        
        pcall(function(...)
            P = r16;
            x = r247.PrimaryPart;
            
            I = x.FindFirstChild(x, "AutoFreezeVelocity");
            
            I.Destroy(I);
            
            x = r247.PrimaryPart;
            I = x.FindFirstChild(x, "AutoFreezeGyro");
            
            I.Destroy(I);
            
            return; 
        end);
        
        return; 
    end;
    getPlayerSeatBlob = function(...)
        x = r26.Character;
        I = x;
        P = I and x.FindFirstChildOfClass(x, "Humanoid");
        
        if P then
            I = P.SeatPart and P.SeatPart.Parent;
            x = r26[r16[u]];
        end;
        
        return P; 
    end;
    
    task.spawn(function(...)
        while true do
            
            u = r15("O\xb4\x08+", 16076820520254);
            
            task[r16[u]](0.5);
            
            if AutoFreezeBlobmanEnabled then
                u = trackedBlobs;
                u = ("trackedBlobs")[1];
                
                for v1, v9 in u, pairs(u) do
                    if v1 then
                        v4 = v1.Parent;
                    end;
                    
                    if v1 then
                        if v1 == getPlayerSeatBlob() then
                            freezeBlobman(v1);
                        else
                            unfreezeBlobman(v1);
                        end;
                    else
                        trackedBlobs[v1] = nil;
                    end; 
                end;
            end; 
        end;
        
        return; 
    end);
    
    vm66 = workspace.DescendantAdded;
    
    vm66.Connect(vm66, function(arg1_155, ...)
        K = arg1_155;
        
        if K.IsA(K, "Model") and K.Name == "CreatureBlobman" then
            trackedBlobs[K] = true;
        end;
        
        return; 
    end);
    task.spawn(function(...)
        v1 = workspace;
        v1 = "ipairs";
        
        for P, v2 in ipairs(v1.GetChildren(v1)) do
            u = P;
            
            v4 = v2.IsA(v2, "Folder");
            
            if v4 then
                v4 = v2.Name;
                
                v9 = v4.match(v4, "SpawnedInToys");
            end;
            
            if v4 then
                d = v2.GetDescendants;
                t = d[3];
                
                for t, d in d[1], ipairs(d(v2)) do
                    n = t;
                    
                    if d.IsA(d, "Model") and d.Name == "CreatureBlobman" then
                        trackedBlobs[d] = true;
                    end; 
                end;
            end; 
        end;
        
        x = workspace;
        
        K = x.FindFirstChild(x, "PlotItems");
        
        if K then
            v9 = K.GetChildren;
            u = v9[3];
            v1 = v9[2];
            
            for u, v9 in ipairs(v9(K)) do
                v2 = u;
                Y = v9.GetDescendants;
                t = Y[2];
                n = Y[3];
                
                for n, Y in ipairs(Y(v9)) do
                    d = n;
                    
                    if Y.IsA(Y, "Model") and Y.Name == "CreatureBlobman" then
                        trackedBlobs[Y] = true;
                    end; 
                end; 
            end;
        end;
        
        return; 
    end);
    
    vm66 = LoopTab;
    
    vm66.CreateToggle(vm66, {
        ["Name"] = "Auto Freeze Blobman   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(0,0,255)\">FREEZE</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AutoFreezeBlobmanToggle",
        ["Callback"] = function(arg1_156, ...)
            K = arg1_156;
            AutoFreezeBlobmanEnabled = K;
            
            if not K then
                for u, v9 in pairs(trackedBlobs) do
                    unfreezeBlobman(u); 
                end;
                
                FreezedBlobs = {};
            end;
            
            return; 
        end
    });
    
    vm66 = ServerTab;
    
    vm66.CreateLabel(vm66, "Aggressive", "Skull");
    
    r250 = false;
    attachCameraToSpawn = function(...)
        K = v30.CurrentCamera;
        
        K.CameraType = Enum.CameraType.Scriptable;
        K.CFrame = CFrame.new(0, 50, 50) * CFrame.Angles(math.rad(-45), 0, 0);
        
        return; 
    end;
    detachCamera = function(...)
        K = v30.CurrentCamera;
        P = r26.Character;
        
        if P then
            
            I = P.FindFirstChild(P, "Humanoid");
        end;
        
        if P then
            K.CameraType = Enum.CameraType.Custom;
            K.CameraSubject = P.Humanoid;
        else
            K.CameraType = Enum.CameraType.Custom;
        end;
        
        return; 
    end;
    performKillAll = function(...)
        attachCameraToSpawn();
        
        v1 = r218;
        v1 = {
            ipairs(v1.GetPlayers(v1))
        };
        P = v1[3];
        K = v1[2];
        
        v1 = ipairs(v1.GetPlayers(v1)); 
    end;
    StartLoopKillAll = function(...)
        x = r248;
        
        if x then
            x = r248;
            
            x.Disconnect(x);
        end;
        
        x = r25.Heartbeat;
        
        r248 = x.Connect(x, performKillAll);
        
        return; 
    end;
    StopLoopKillAll = function(...)
        if r248 then
            x = r248;
            
            x.Disconnect(x);
        end;
        
        detachCamera();
        
        return; 
    end;
    executeKickAll = function(...)
        attachCameraToSpawn();
        
        v1 = r218;
        K = v1[2];
        v1 = v1[1];
        
        for P, v2 in ipairs(v1.GetPlayers(v1)) do
            u = P;
            
            if v2 ~= r26 then
                if r40(v2) then
                    
                end;
                
                x = v2.Character;
                v4 = v9 and x.FindFirstChild(x, "HumanoidRootPart");
                t = v9 and x.FindFirstChild(x, "Head");
                
                if x then
                    
                    j = x.FindFirstChild(x, "Humanoid");
                end;
                
                if v4 then
                    if t then
                        a = j;
                    end;
                    
                    x = v2[v13[r15(a, z)]];
                    C = t;
                end;
                
                x = x;
                
                if not v4 or v9.Health <= 0 then
                    
                else
                    if isTooHigh(v2) then
                        
                    else
                        j = v2.FindFirstChild(v2, "InPlot") and v2.InPlot.Value;
                        
                        if j then
                            
                        else
                            x = r26.Character;
                            d = not (j and x.FindFirstChild(x, "HumanoidRootPart"));
                            j = not (j and x.FindFirstChild(x, "HumanoidRootPart"));
                            
                            if not (j and x.FindFirstChild(x, "HumanoidRootPart")) then
                                
                            else
                                d.PivotTo(d, CFrame.new(v4.Position + Vector3.new(0, 0, -3)));
                                
                                DisableCollisions(v9);
                                
                                x = SetNetworkOwner;
                                
                                x.FireServer(x, v4, v4.CFrame);
                                task.wait();
                                d.PivotTo(d, d.GetPivot(d));
                                task.wait(.05);
                                
                                x = DestroyGrabLine;
                                
                                x.FireServer(x, v4);
                                task.wait(.05);
                                U = t.FindFirstChild(t, "PartOwner");
                                
                                if U then
                                    j = U.Value == r26.Name;
                                end;
                                
                                if U then
                                    sendToSky(v4, v9);
                                end;
                            end;
                        end;
                    end;
                end;
            else
                
            end; 
        end;
        
        task.wait(.05);
        
        return; 
    end;
    StartLoopKickAll = function(...)
        x = r249;
        
        if x then
            x = r249;
            
            x.Disconnect(x);
        end;
        
        r250 = true;
        I = r25.Heartbeat;
        
        r249 = I.Connect(I, function(...)
            if r250 then
                executeKickAll();
            end;
            
            return; 
        end);
        
        return; 
    end;
    StopLoopKickAll = function(...)
        r250 = false;
        
        if r249 then
            I = r249;
            
            I.Disconnect(I);
        end;
        
        detachCamera();
        
        return; 
    end;
    vm257 = ServerTab;
    
    vm257.CreateToggle(vm257, {
        ["Name"] = "LoopKill All\t <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>    <font face=\"GothamBlack\" color=\"rgb(255,120,0)\">GLOBAL</font>\t<font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>\t <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LoopKillAllToggle",
        ["Callback"] = function(arg1_157, ...)
            if arg1_157 then
                StartLoopKillAll();
            else
                StopLoopKillAll();
            end;
            
            return; 
        end
    });
    
    vm257 = ServerTab;
    
    vm257.CreateToggle(vm257, {
        ["Name"] = "LoopKick All \t<font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(0,0,255)\">GLOBAL</font>\t <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font> \t  <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "LoopKickAllToggle",
        ["Callback"] = function(arg1_158, ...)
            if arg1_158 then
                StartLoopKickAll();
            else
                StopLoopKickAll();
            end;
            
            return; 
        end
    });
    
    vm257 = ServerTab;
    
    vm257.CreateLabel(vm257, "Annoying", "Zap");
    
    vm257 = workspace;
    folder = vm257.WaitForChild(vm257, r26.Name .. "SpawnedInToys");
    ragdollToggleActive = false;
    ragdollCurrentFood = nil;
    ragdollLastSpawn = 0;
    ragdollSpawnCooldown = 0.5;
    ragdollActive = false;
    ragdollBananaPeel = nil;
    vomitToggleActive = false;
    vomitReverseOrder = false;
    campfireToggleActive = false;
    campfireCurrentToy = nil;
    campfireLastSpawn = 0;
    campfireSpawnCooldown = 0.5;
    campfireToyActive = false;
    vm69 = r37;
    vm220 = vm69.WaitForChild(vm69, "MenuToys");
    DeleteToyRE = vm220.WaitForChild(vm220, "DestroyToy");
    vm220 = ServerTab;
    
    vm220.CreateToggle(vm220, {
        ["Name"] = "LoopRagdoll All    <font face=\"GothamBlack\" color=\"rgb(255,215,0)\">BANANA</font>    <font face=\"GothamBlack\" color=\"rgb(160,0,255)\">GLOBAL</font>    <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>",
        ["CurrentValue"] = false,
        ["Callback"] = function(arg1_159, ...)
            K = arg1_159;
            ragdollToggleActive = K;
            
            if K then
                spawnRagdollFood();
            else
                x = K;
                
                if ragdollCurrentFood and ragdollCurrentFood.Parent then
                    pcall(function(...)
                        x = DeleteToyRE;
                        
                        x.FireServer(x, ragdollCurrentFood);
                        
                        return; 
                    end);
                end;
                
                ragdollCurrentFood = nil;
                ragdollActive = false;
                ragdollBananaPeel = nil;
                
                return;
            end; 
        end
    });
    
    getRoot = function(...)
        K = r26.Character;
        
        if K then
            K = r26.Character;
            
            I = K.FindFirstChild(K, "HumanoidRootPart");
        end;
        
        return K; 
    end;
    getPlayerLegs = function(arg1_160, ...)
        K = arg1_160;
        
        if not K or not K.Character then
            return {};
        end;
        
        P = {};
        
        v9 = r15("\xbaw):G\xef\xb6'", 9646028788107);
        x = pairs;
        u = v9[2];
        v9 = v9[1];
        
        for v2, t in x({
            "Right Leg",
            r16[v9]
        }) do
            v4 = v2;
            x = K.Character;
            
            n = x.FindFirstChild(x, t);
            
            if n then
                
                d = n.IsA(n, "BasePart");
            end;
            
            if n then
                table.insert(P, n);
            end; 
        end;
        
        return P; 
    end;
    setRagdollOwner = function(arg1_161, ...)
        r251 = arg1_161;
        
        if r251 and r251.Parent then
            pcall(function(...)
                x = pairs;
                v1 = r251;
                K = v1[2];
                v1 = v1[1];
                
                for P, v2 in x(v1.GetDescendants(v1)) do
                    u = P;
                    r252 = v2;
                    x = r252;
                    
                    if x.IsA(x, "BasePart") then
                        x = SetNetworkOwner;
                        
                        x.FireServer(x, r252, r252.CFrame);
                        
                        pcall(function(...)
                            x = DestroyGrabLine;
                            
                            x.FireServer(x, r252);
                            
                            return; 
                        end);
                    end; 
                end;
                
                return; 
            end);
        end;
        
        return; 
    end;
    spawnRagdollFood = function(...)
        if not ragdollToggleActive then
            return;
        end;
        
        if tick() - ragdollLastSpawn < ragdollSpawnCooldown then
            return;
        end;
        
        ragdollLastSpawn = tick();
        
        K = getRoot();
        
        if not K then
            return;
        end;
        
        r253 = {
            "FoodBanana",
            K.CFrame * CFrame.new(0, 0, 10),
            Vector3.new(0, 97.69, 0)
        };
        
        pcall(function(...)
            u = r15;
            x = r37.MenuToys.SpawnToyRemoteFunction;
            
            x.InvokeServer(x, unpack(r253));
            
            return; 
        end);
        
        return; 
    end;
    
    local function r254(arg1_162, ...)
        r255 = arg1_162;
        
        if not ragdollToggleActive then
            return;
        end;
        
        x = r255;
        
        r256 = x.WaitForChild(x, "HoldPart", 3);
        
        if not r256 then
            return;
        end;
        
        pcall(function(...)
            v1 = r15;
            x = r256.HoldItemRemoteFunction;
            
            x.InvokeServer(x, r255, r26.Character);
            
            return; 
        end);
        
        x = r256;
        v2 = r15;
        
        v9 = v2("\xfc\xa5\x9c6\x8a\xe5)d\xdf_\xb3\x96<7n", 29231563306284);
        
        v1 = x.FindFirstChild(x, r16[v9]);
        
        if v1 then
            v9 = v1.Attachment1;
            I = v9 and v9.IsDescendantOf(v9, r26.Character);
            x = c[P];
        end;
        
        if v1 then
            v2 = r256;
            
            if not v2.FindFirstChild(v2, "EatingSound") or not r256.EatingSound.IsPlaying then
                pcall(function(...)
                    u = r15;
                    x = r37.HoldEvents.Use;
                    
                    x.FireServer(x, r255);
                    
                    return; 
                end);
                
                task.wait(2.5);
            end;
        end;
        
        v9 = {
            Vector3.new(0, 97.69, 0)
        };
        r257 = {
            r255,
            getRoot().CFrame * CFrame.Angles(0, math.rad(45), 0) * CFrame.new(0, -2, 3),
            Z(v9)
        };
        
        pcall(function(...)
            v9 = 16158143110500;
            x = r256[r16[r15(";\x84\xaa\xa6M\r\xbc\x1f\x81M\x81\x87,\xbc\xa6>\xe1\xee\xaa\x842\xc1", v9)]];
            
            x.InvokeServer(x, unpack(r257));
            
            return; 
        end);
        
        task.wait(0.5);
        
        setRagdollOwner(r255);
        
        x = r218;
        
        v9 = x.GetPlayers(x);
        x = getPlayerLegs;
        
        t = x(v9[math.random(2, #v9)]);
        x = x;
        r258 = #t > 0 and t[math.random(1, #t)].CFrame * CFrame.new(math.random(-2, 2), -3, math.random(-2, 2)) or getRoot().CFrame * CFrame.Angles(0, math.rad(45), 0) * CFrame.new(0, -2, 3);
        
        pcall(function(...)
            v1 = r255;
            P = v1[3];
            v1 = v1[1];
            
            for P, v2 in v1, pairs(v1.GetDescendants(v1)) do
                d = "\x9dU\xfb\x0c\xbdF\xb4\xa6";
                u = P;
                
                if v2.IsA(v2, r16[r15(d, 35127156424677)]) then
                    v2.CFrame = r258;
                end; 
            end;
            
            return; 
        end);
        
        A = r255;
        Y = A[3];
        A = A[1];
        
        for Y, j in A, pairs(A.GetChildren(A)) do
            U = Y;
            
            if j.Name == "BananaPeel" and j.FindFirstChildOfClass(j, "TouchTransmitter") then
                
                j.Size = Vector3.new(10, 10, 10);
                j.Transparency = 1;
                
                ragdollBananaPeel = j;
                ragdollActive = true;
                
                task.spawn(function(...)
                    K = ragdollActive;
                    I = ragdollBananaPeel and ragdollBananaPeel.Parent;
                    
                    while not K do
                        if I then
                            
                            K = getRoot();
                            
                            if not K then
                                waitTime(.1);
                            end;
                            
                            P = {};
                            v2 = r218;
                            v1 = v2[2];
                            v2 = v2[1];
                            
                            for u, v4 in pairs(v2.GetPlayers(v2)) do
                                x = r40;
                                v9 = u;
                                
                                if x(v4) then
                                    
                                end;
                                
                                if v4 ~= r26 and v4.Character then
                                    x = v4.Character;
                                    
                                    t = x.FindFirstChild(x, "HumanoidRootPart");
                                    
                                    if t then
                                        a = 29793612265009;
                                        d = t.AssemblyLinearVelocity;
                                        
                                        table.insert(P, {
                                            [r16[r15("o\x93\xf8\x82\xf4\xd9", a)]] = v4,
                                            ["distance"] = (K.Position - t.Position).Magnitude,
                                            ["legs"] = getPlayerLegs(v4),
                                            ["velocity"] = d,
                                            ["speed"] = d.Magnitude
                                        });
                                    end;
                                end; 
                            end;
                            
                            v9 = r15;
                            
                            table.sort(P, function(arg1_163, arg2_163, ...)
                                u = r16;
                                
                                return arg1_163.distance < arg2_163.distance; 
                            end);
                            
                            u = v9[2];
                            v2 = v9[3];
                            
                            for v2, v4 in ipairs(P) do
                                v9 = v2;
                                
                                if not ragdollActive or (not ragdollBananaPeel or not ragdollBananaPeel.Parent) then
                                    
                                else
                                    if #v4.legs > 0 then
                                        a = "\xd2\xca;d";
                                        U = tick() % 360 * 50;
                                        
                                        ragdollBananaPeel.CFrame = v4.legs[math.random(1, #v4[r16[r15(a, 17544696094697)]])].CFrame * CFrame.new(math.random(-5, 5) / 10, math.random(-20, -10) / 10, math.random(-5, 5) / 10) * CFrame.Angles(math.rad(U), math.rad(U * 0.5), 0);
                                        ragdollBananaPeel.AssemblyLinearVelocity = v4.velocity * .8 + Vector3.new(math.random(-10, 10), math.random(10, 30), math.random(-10, 10));
                                        
                                        waitTime(.16);
                                    end;
                                end; 
                            end;
                        end;
                        
                        return; 
                    end;
                    
                    x = j;
                    I = ragdollBananaPeel and ragdollBananaPeel.Parent; 
                end);
                
                break;
            else
                
            end; 
        end;
        
        return; 
    end;
    
    vm61 = folder.ChildAdded;
    
    vm61.Connect(vm61, function(arg1_164, ...)
        K = arg1_164;
        
        if K.Name == "FoodBanana" and ragdollToggleActive then
            x = arg1_164;
            ragdollCurrentFood = x;
            
            task.spawn(function(...)
                r254(ragdollCurrentFood);
                
                return; 
            end);
        else
            I = K.Name == "Campfire" and campfireToggleActive;
            x = x;
            
            if I then
                I = arg1_164;
                campfireCurrentToy = I;
                
                task.spawn(function(...)
                    waitTime(0.5);
                    
                    setCampfireOwner(campfireCurrentToy);
                    
                    campfireToyActive = true;
                    
                    campfireLoop();
                    
                    return; 
                end);
            end;
            
            return;
        end; 
    end);
    
    vm61 = r25.Heartbeat;
    
    vm61.Connect(vm61, function(...)
        P = "ragdollToggleActive";
        
        if Env[P] and not ragdollCurrentFood then
            ragdollCurrentFood = nil;
            
            spawnRagdollFood();
        else
            P = campfireToggleActive;
            
            if P then
                I = not campfireCurrentToy or not campfireCurrentToy.Parent;
                x = x;
            end;
            
            x = x;
            
            if P then
                campfireCurrentToy = nil;
                
                spawnCampfireToy();
            end;
            
            return;
        end; 
    end);
    
    Camera = workspace.CurrentCamera;
    vm178 = ServerTab;
    
    vm178.CreateToggle(vm178, {
        ["Name"] = "LoopVomit All    <font face=\"GothamBlack\" color=\"rgb(150, 75, 0)\">POOP</font>    <font face=\"GothamBlack\" color=\"rgb(90,120,200)\">GLOBAL</font>",
        ["CurrentValue"] = false,
        ["Callback"] = function(arg1_165, ...)
            K = arg1_165;
            vomitToggleActive = K;
            
            if K then
                vomitReverseOrder = false;
                
                spawnVomitPoop();
            end;
            
            return; 
        end
    });
    
    getRootVomit = function(arg1_166, ...)
        K = arg1_166;
        
        if K then
            
            I = K.FindFirstChild(K, "HumanoidRootPart");
        end;
        
        return K; 
    end;
    focusPlayerVomit = function(arg1_167, ...)
        K = arg1_167;
        
        if r40(K) then
            return;
        end;
        
        v2 = r15("\xa7vS\"\xac\xf4\xe9\xa66", 31030697556081);
        x = getRootVomit;
        
        v1 = x(r26[r16[v2]]);
        
        if not v1 or not K.Character then
            return;
        end;
        
        if v2 then
            v9 = v2.Health <= 0;
        end;
        
        x = x;
        I = v2;
        
        u = getRootVomit(K.Character);
        x = K.Character;
        
        I = x.FindFirstChildOfClass(x, "Humanoid");
        v2 = I;
        
        if not u or I then
            return;
        end;
        
        v9 = tick();
        x = tick() - v9 >= .142;
        v4 = not u;
        I = not v1;
        
        while v4 do
            if I then
                break;
            else
                
                v1.CFrame = CFrame.lookAt((u.CFrame * CFrame.new(0, 0.5, 3)).Position, u.Position);
                Camera.CFrame = CFrame.lookAt(Camera.CFrame.Position, u.Position);
                v1.AssemblyLinearVelocity = Vector3.zero;
                v1.AssemblyAngularVelocity = Vector3.zero;
                
                x = r25.Heartbeat;
                
                x.Wait(x);
                
                if tick() - v9 >= .142 then
                    return;
                end;
            end; 
        end;
        
        I = not v1; 
    end;
    tpToEveryoneVomit = function(...)
        x = r218;
        P = {};
        v1 = 15[2];
        v2 = 15[1];
        
        for u, v4 in ipairs(x.GetPlayers(x)) do
            v9 = u;
            
            if v4 ~= r26 and (v4.Character and not r40(v4)) then
                table.insert(P, v4);
            end; 
        end;
        
        if vomitReverseOrder then
            for u = #P, 1, -1 do
                focusPlayerVomit(P[u]); 
            end;
        else
            v2 = v9[3];
            
            for v2, v4 in v9[1], ipairs({}) do
                focusPlayerVomit(v4);
                
                v9 = v2; 
            end;
            
            vomitReverseOrder = not vomitReverseOrder;
            
            return;
        end; 
    end;
    spawnVomitPoop = function(...)
        
        K = getRootVomit(r26.Character);
        
        if not K then
            return;
        end;
        
        r259 = {
            "PoopPile",
            K.CFrame * CFrame.new(0, 0, 10),
            Vector3.new(0, 97.69, 0)
        };
        
        pcall(function(...)
            v1 = r16;
            x = r37.MenuToys.SpawnToyRemoteFunction;
            
            x.InvokeServer(x, unpack(r259));
            
            return; 
        end);
        
        return; 
    end;
    vomitProcessFood = function(arg1_168, ...)
        r260 = arg1_168;
        
        if not vomitToggleActive then
            return;
        end;
        
        x = r260;
        
        r261 = x.WaitForChild(x, "HoldPart", 5);
        
        if not r261 then
            return;
        end;
        
        pcall(function(...)
            v1 = r15;
            x = r261.HoldItemRemoteFunction;
            
            x.InvokeServer(x, r260, r26.Character);
            
            return; 
        end);
        
        waitTime(.3);
        
        pcall(function(...)
            v1 = r16;
            x = r37.HoldEvents.Use;
            
            x.FireServer(x, r260);
            
            return; 
        end);
        
        waitTime(2.9);
        
        if vomitToggleActive then
            tpToEveryoneVomit();
            
            spawnVomitPoop();
        end;
        
        return; 
    end;
    vm178 = folder.ChildAdded;
    
    vm178.Connect(vm178, function(arg1_169, ...)
        r262 = arg1_169;
        
        if r262.Name == "PoopPile" and vomitToggleActive then
            task.spawn(function(...)
                vomitProcessFood(r262);
                
                return; 
            end);
        end;
        
        return; 
    end);
    
    vm178 = ServerTab;
    
    vm178.CreateToggle(vm178, {
        ["Name"] = "Fire All    <font face=\"GothamBlack\" color=\"rgb(205,133,63)\">CAMPFIRE</font>    <font face=\"GothamBlack\" color=\"rgb(150,0,0)\">GLOBAL</font>    <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">BETA</font>",
        ["CurrentValue"] = false,
        ["Callback"] = function(arg1_170, ...)
            K = arg1_170;
            campfireToggleActive = K;
            
            if K then
                spawnCampfireToy();
            else
                campfireToyActive = false;
                x = K;
                
                if campfireCurrentToy and campfireCurrentToy.Parent then
                    pcall(function(...)
                        x = DeleteToyRE;
                        
                        x.FireServer(x, campfireCurrentToy);
                        
                        return; 
                    end);
                end;
                
                campfireCurrentToy = nil;
                
                return;
            end; 
        end
    });
    
    setCampfireOwner = function(arg1_171, ...)
        r263 = arg1_171;
        
        if r263 and r263.Parent then
            pcall(function(...)
                v1 = r263;
                K = v1[2];
                v1 = v1[1];
                
                for P, v2 in pairs(v1.GetDescendants(v1)) do
                    u = P;
                    
                    x = v2.IsA(v2, "BasePart");
                    
                    if x then
                        x = SetNetworkOwner;
                        
                        x.FireServer(x, v2, v2.CFrame);
                    end; 
                end;
                
                return; 
            end);
        end;
        
        return; 
    end;
    spawnCampfireToy = function(...)
        if not campfireToggleActive then
            return;
        end;
        
        if tick() - campfireLastSpawn < campfireSpawnCooldown then
            return;
        end;
        
        campfireLastSpawn = tick();
        
        K = getRoot();
        
        if not K then
            return;
        end;
        
        r264 = {
            "Campfire",
            K.CFrame * CFrame.new(0, 0, 10),
            Vector3.new(0, 97.69, 0)
        };
        
        pcall(function(...)
            u = r15;
            x = r37.MenuToys.SpawnToyRemoteFunction;
            
            x.InvokeServer(x, unpack(r264));
            
            return; 
        end);
        
        return; 
    end;
    checkCampfireFireEnabled = function(arg1_172, ...)
        K = arg1_172;
        
        P = K.FindFirstChild(K, "FirePlayerPart");
        
        if not P then
            return false;
        end;
        
        v1 = P.FindFirstChild(P, "Attachment");
        
        if not v1 then
            return false;
        end;
        
        u = v1.FindFirstChild(v1, "FireParticleEmitter");
        
        if u then
            I = u.Enabled;
        end;
        
        return u; 
    end;
    playerHasFireInHRP = function(arg1_173, ...)
        K = arg1_173;
        
        if not K or not K.Character then
            return false;
        end;
        
        x = K.Character;
        
        P = x.FindFirstChild(x, "HumanoidRootPart");
        
        if not P then
            return false;
        end;
        
        v9 = P.GetDescendants;
        v2 = {
            v9(P)
        };
        u = v9[3];
        v1 = v9[2];
        
        for u, v4 in pairs(Z("pairs")) do
            v9 = u;
            
            if v4.IsA(v4, "FireParticleEmitter") then
                return true;
            else
                
            end; 
        end;
        
        return false; 
    end;
    campfireLoop = function(...)
        task.spawn(function(...)
            K = campfireToyActive;
            I = campfireCurrentToy and campfireCurrentToy.Parent;
            
            while not K do
                if I then
                    if not checkCampfireFireEnabled(campfireCurrentToy) then
                        pcall(function(...)
                            x = DeleteToyRE;
                            K = campfireCurrentToy;
                            
                            x.FireServer(x, K);
                            
                            return; 
                        end);
                        
                        campfireCurrentToy = nil;
                        campfireToyActive = false;
                        
                        spawnCampfireToy();
                        
                        waitTime(0.5);
                        
                        break;
                    else
                        if not getRoot() then
                            waitTime(.1);
                        end;
                        
                        v1 = {};
                        P = {};
                        t = r218;
                        v2 = t[1];
                        v9 = t[2];
                        
                        for v4, t in pairs(t.GetPlayers(t)) do
                            u = v4;
                            
                            if r40(t) then
                                
                            end;
                            
                            n = t ~= r26 and t.Character;
                            x = not K;
                            
                            if n then
                                n = t.Character;
                                
                                if n.FindFirstChild(n, "HumanoidRootPart") then
                                    if playerHasFireInHRP(t) then
                                        table.insert(v1, t);
                                    else
                                        table.insert(P, t);
                                    end;
                                end;
                            end; 
                        end;
                        
                        v2 = t[1];
                        v9 = t[2];
                        
                        for v4, t in pairs(P) do
                            u = v4;
                            x = not K;
                            
                            if not campfireToyActive or (not campfireCurrentToy or not campfireCurrentToy.Parent) then
                                
                            else
                                d = t.Character;
                                
                                r265 = d.FindFirstChild(d, "HumanoidRootPart");
                                
                                if r265 then
                                    pcall(function(...)
                                        x = campfireCurrentToy;
                                        
                                        x.PivotTo(x, r265.CFrame * CFrame.new(0, -2, 0));
                                        
                                        return; 
                                    end);
                                    
                                    waitTime(.2);
                                end;
                            end; 
                        end;
                        
                        v9 = t[2];
                        v4 = t[3];
                        
                        for v4, t in pairs(v1) do
                            u = v4;
                            x = not K;
                            
                            if not campfireToyActive or (not campfireCurrentToy or not campfireCurrentToy.Parent) then
                                
                            else
                                d = t.Character;
                                
                                r266 = d.FindFirstChild(d, "HumanoidRootPart");
                                
                                if r266 then
                                    pcall(function(...)
                                        x = campfireCurrentToy;
                                        
                                        x.PivotTo(x, r266.CFrame * CFrame.new(0, -2, 0));
                                        
                                        return; 
                                    end);
                                    
                                    waitTime(.2);
                                end;
                            end; 
                        end;
                    end;
                end;
                
                return; 
            end;
            
            I = campfireCurrentToy and campfireCurrentToy.Parent;
            x = I[K]; 
        end);
        
        return; 
    end;
    vm178 = ServerTab;
    
    vm178.CreateLabel(vm178, "Fun", "Cone");
    
    bringAllToggleActive = false;
    freezecampart = nil;
    playerCFrame = nil;
    cameraCFrame = nil;
    bringAllActive = false;
    playerCFrame = nil;
    cameraCFrame = nil;
    freezecampart = nil;
    GetPlayerCFrame = function(...)
        K = r26.Character;
        
        if K then
            return K.HumanoidRootPart.CFrame;
        end;
        
        return; 
    end;
    freezecampart = Instance.new("Part", v30);
    
    freezecampart.Name = "BloodyCamera";
    freezecampart.Anchored = true;
    freezecampart.CanCollide = false;
    freezecampart.Transparency = 1;
    freezecampart.CanQuery = false;
    freezecampart.Size = Vector3.new();
    
    FreezeCam = function(arg1_174, ...)
        P = arg1_174;
        
        freezecampart.CFrame = P;
        v30.CurrentCamera.CameraType = Enum.CameraType.Follow;
        v30.CurrentCamera.CameraSubject = freezecampart;
        
        return; 
    end;
    unFreezeCam = function(...)
        K = r26.Character;
        
        v30.CurrentCamera.CameraSubject = K.FindFirstChildOfClass(K, "Humanoid");
        v30.CurrentCamera.CameraType = Enum.CameraType.Custom;
        
        return; 
    end;
    CheckPlayerBring = function(arg1_175, ...)
        K = arg1_175;
        x = r40;
        
        if x(K) then
            return false;
        end;
        
        if K then
            I = K.Character;
        end;
        
        if K then
            x = K.Character;
            
            P = x.FindFirstChild(x, "HumanoidRootPart");
            x = K.Character;
            v1 = x.FindFirstChildOfClass(x, "Humanoid");
            
            if P then
                
                I = x.FindFirstChildOfClass(x, u[v9]);
            end;
            
            if P then
                return v1.FindFirstChild(v1, "Ragdolled") ~= nil;
            end;
        end;
        
        return false; 
    end;
    CheckNetworkOwnerShipOnPlayer = function(arg1_176, ...)
        u = r16;
        
        if arg1_176.Character and u.FindFirstChild(u, "Head") then
            return true;
        end;
        
        return false; 
    end;
    SNOWshipOnce = function(arg1_177, ...)
        x = r26;
        K = arg1_177;
        v1 = r26.Character;
        
        if v1 then
            v1 = r26.Character;
            
            I = v1.FindFirstChild(v1, "HumanoidRootPart");
        end;
        
        if v1 then
            x = x.DistanceFromCharacter(x, K.Position) <= 30;
            
            if x then
                x = SetNetworkOwner;
                
                x.FireServer(x, K, CFrame.lookAt(r26.Character.HumanoidRootPart.Position, K.Position));
            end;
        end;
        
        return; 
    end;
    CreateBringBody = function(arg1_178, arg2_178, ...)
        K = arg1_178;
        P = arg2_178;
        
        if K.FindFirstChild(K, "BringBody") then
            K.BringBody.Position = P.Position;
        else
            
            v1 = Instance.new("BodyPosition", K);
            
            v1.Name = "BringBody";
            v1.Position = P.Position;
            v1.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
            v1.D = 5000;
            v1.P = 1500000;
        end;
        
        return; 
    end;
    TeleportPlayer = function(arg1_179, ...)
        K = arg1_179;
        P = r26.Character;
        
        if P then
            I = typeof(K) == "CFrame";
        end;
        
        if P then
            v1 = P.HumanoidRootPart;
            
            u = P.FindFirstChildOfClass(P, "Humanoid");
            
            v1.CFrame = v1.CFrame.Rotation + K.Position;
            
            if u.SeatPart == nil or tostring(u.SeatPart.Parent) ~= "CreatureBlobman" then
                u.Sit = false;
            end;
        end;
        
        return; 
    end;
    vm231 = ServerTab;
    
    vm231.CreateToggle(vm231, {
        ["Name"] = "Bring All   <font face=\"GothamBlack\" color=\"rgb(255,50,0)\">FAST</font>   <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">GLOBAL</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>\t <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Callback"] = function(arg1_180, ...)
            K = arg1_180;
            bringAllActive = K;
            
            if K then
                
                playerCFrame = GetPlayerCFrame();
                
                if not playerCFrame then
                    return;
                end;
                
                cameraCFrame = CFrame.lookAt(playerCFrame.Position + Vector3.new(0, 5, 15), playerCFrame.Position);
                
                v30.CurrentCamera.CFrame = cameraCFrame;
                
                task.spawn(function(...)
                    while bringAllActive do
                        FreezeCam(cameraCFrame);
                        
                        v2 = "GetPlayers";
                        v1 = r218;
                        P = v1[3];
                        v1 = v1[1];
                        
                        for P, v2 in v1, pairs(v1[v2](v1)) do
                            v4 = v2 ~= r26;
                            u = P;
                            
                            if v4 then
                                
                                v9 = CheckPlayerBring(v2);
                            end;
                            
                            if v4 then
                                x = v2.Character;
                                
                                v9 = x.FindFirstChild(x, "HumanoidRootPart");
                                x = v2.Character;
                                v4 = x.FindFirstChildOfClass(x, "Humanoid");
                                t = v4.FindFirstChild(v4, "Ragdolled");
                                
                                if v9 then
                                    if v4 then
                                        d = x;
                                    end;
                                    
                                    v4.FindFirstChild(v4, r16[Y]);
                                    
                                    n = v4;
                                end;
                                
                                if v9 then
                                    for d = 0, 50 do
                                        n = d;
                                        
                                        if not bringAllActive then
                                            
                                        else
                                            SNOWshipOnce(v9);
                                            
                                            if CheckNetworkOwnerShipOnPlayer(v2) then
                                                v9.CFrame = playerCFrame * CFrame.new(math.random(-3, 3) / 10, 0, math.random(-3, 3) / 10);
                                                
                                                v9.AssemblyLinearVelocity = Vector3.new(0, 0, 0);
                                                v9.AssemblyAngularVelocity = Vector3.new(0, 0, 0);
                                                
                                                a = v9.GetChildren;
                                                v13 = a[2];
                                                j = a[1];
                                                
                                                for C, a in pairs(a(v9)) do
                                                    O = C;
                                                    
                                                    if a.IsA(a, "BodyVelocity") or (a.IsA(a, "BodyPosition") or a.IsA(a, "BodyAngularVelocity")) then
                                                        a.Destroy(a);
                                                    end; 
                                                end;
                                                
                                                r267 = Instance.new("BodyPosition", v9);
                                                
                                                r267.Name = "AntiFloatBody";
                                                r267.Position = playerCFrame.Position + Vector3.new(math.random(-2, 2), -2, math.random(-2, 2));
                                                r267.MaxForce = Vector3.new(4000, 4000, 4000);
                                                r267.P = 10000;
                                                r267.D = 2000;
                                                
                                                task.spawn(function(...)
                                                    x = task.wait;
                                                    
                                                    x(2);
                                                    
                                                    if r267 and r267.Parent then
                                                        x = r267;
                                                        
                                                        x.Destroy(x);
                                                    end;
                                                    
                                                    return; 
                                                end);
                                            else
                                                task.wait();
                                                
                                                if v9.Position.Y <= -12 then
                                                    TeleportPlayer(CFrame.new(v9.Position + Vector3.new(0, 5, -15)));
                                                else
                                                    TeleportPlayer(CFrame.new(v9.Position + Vector3.new(0, -10, -10)));
                                                end;
                                            end;
                                        end; 
                                    end;
                                end;
                            end; 
                        end;
                        
                        TeleportPlayer(CFrame.new(527, 123, -376));
                        
                        task.wait(); 
                    end;
                    
                    unFreezeCam();
                    
                    TeleportPlayer(playerCFrame);
                    
                    return; 
                end);
            end;
            
            return; 
        end
    });
    
    vm231 = AuraTab;
    
    vm231.CreateLabel(vm231, "OP Auras", "crown");
    
    r268 = false;
    vm231 = AuraTab;
    
    vm231.CreateToggle(vm231, {
        ["Name"] = "Void Aura\t  <font face=\"GothamBlack\" color=\"rgb(128,0,255)\">VOID</font>\t <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>\t<font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "DeathAura",
        ["Callback"] = function(arg1_181, ...)
            K = arg1_181;
            r268 = K;
            
            if K then
                I = r269;
                
                if I then
                    I = r269;
                    
                    I.Disconnect(I);
                end;
                
                I = r25.Heartbeat;
                
                r269 = I.Connect(I, function(...)
                    if not r268 then
                        return;
                    end;
                    
                    v1 = r15;
                    x = r26.Character;
                    I = x;
                    P = I and x.FindFirstChild(x, "HumanoidRootPart");
                    
                    if not P then
                        return;
                    end;
                    
                    x = r218;
                    
                    v1 = x.GetPlayers(x);
                    
                    for u = 1, #v1 do
                        x = v1[u];
                        
                        if x ~= r26 and x.Character then
                            if r40(x) then
                                
                            end;
                            
                            r270 = x.Character;
                            x = r270;
                            
                            r271 = x.FindFirstChild(x, "HumanoidRootPart");
                            x = r270;
                            r272 = x.FindFirstChild(x, "Humanoid");
                            
                            if r271 and (r272 and (P.Position - r271.Position).Magnitude <= 30) then
                                pcall(function(...)
                                    x = SetNetworkOwner;
                                    u = "CFrame";
                                    
                                    x.FireServer(x, r271, r271[u]);
                                    
                                    x = DestroyGrabLine;
                                    
                                    x.FireServer(x, r271);
                                    
                                    v1 = r270;
                                    K = v1[2];
                                    v1 = v1[1];
                                    
                                    for P, v2 in pairs(v1.GetChildren(v1)) do
                                        u = P;
                                        
                                        if v2.IsA(v2, "BasePart") then
                                            U = 25170996112841;
                                            
                                            v2.CFrame = CFrame[r16[r15("j>\xdf", U)]](-900000000000, 9000000000000, -900000000000);
                                        end; 
                                    end;
                                    
                                    task.wait();
                                    
                                    u = r270;
                                    v2 = {
                                        u.GetChildren(u)
                                    };
                                    v1 = u[3];
                                    
                                    for v1, v2 in u[1], pairs(Z(v2)) do
                                        u = v1;
                                        
                                        if v2.IsA(v2, "BasePart") then
                                            U = 16605270974004;
                                            
                                            v2.CFrame = CFrame[r16[r15("{\xf0\xcc", U)]](-900000000000, 9000000000000, -900000000000);
                                        end; 
                                    end;
                                    
                                    U = 7202921696538;
                                    
                                    r273 = Instance.new("BodyVelocity");
                                    r273.Velocity = Vector3.new(0, 90000000000, 0);
                                    r273.MaxForce = Vector3.new(math.huge, math[r16[r15("~:m\xbd", U)]], math.huge);
                                    r273.P = 100000075;
                                    r273.Parent = r271;
                                    r272.BreakJointsOnDeath = false;
                                    
                                    x = r272;
                                    
                                    x.ChangeState(x, Enum.HumanoidStateType.Dead);
                                    task.delay(2, function(...)
                                        if r273 and r273.Parent then
                                            x = r273;
                                            
                                            x.Destroy(x);
                                        end;
                                        
                                        return; 
                                    end);
                                    
                                    return; 
                                end);
                            end;
                        else
                            
                        end; 
                    end;
                    
                    return; 
                end);
            else
                if r269 then
                    I = r269;
                    
                    I.Disconnect(I);
                end;
                
                return;
            end; 
        end
    });
    
    r274 = false;
    vm231 = AuraTab;
    
    vm231.CreateToggle(vm231, {
        ["Name"] = "Kick Aura\t  <font face=\"GothamBlack\" color=\"rgb(255,200,0)\">KICK</font>\t<font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>\t  <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "KickAura",
        ["Callback"] = function(arg1_182, ...)
            K = arg1_182;
            r274 = K;
            
            if K then
                I = r275;
                
                if I then
                    I = r275;
                    
                    I.Disconnect(I);
                end;
                
                I = r25.Heartbeat;
                
                r275 = I.Connect(I, function(...)
                    if not r274 then
                        return;
                    end;
                    
                    v1 = r15;
                    x = r26.Character;
                    I = x;
                    P = I and x.FindFirstChild(x, "HumanoidRootPart");
                    
                    if not P then
                        return;
                    end;
                    
                    x = r218;
                    
                    v1 = x.GetPlayers(x);
                    
                    for u = 1, #v1 do
                        n = v1[u];
                        
                        if n ~= r26 and n.Character then
                            if r40(n) then
                                
                            else
                                d = n.Character;
                                
                                r276 = d.FindFirstChild(d, "HumanoidRootPart");
                                
                                if r276 and (P.Position - r276.Position).Magnitude <= 30 then
                                    pcall(function(...)
                                        x = SetNetworkOwner;
                                        u = "CFrame";
                                        
                                        x.FireServer(x, r276, r276[u]);
                                        
                                        x = DestroyGrabLine;
                                        
                                        x.FireServer(x, r276);
                                        
                                        A = 21627461281623;
                                        r276.CFrame = CFrame.new(0, 90000000000000, 0);
                                        
                                        task.wait();
                                        r276.CFrame = CFrame.new(0, 900000000000, 0);
                                        r277 = Instance.new("BodyVelocity");
                                        r277.Velocity = Vector3.new(0, 9000000000000, 0);
                                        r277.MaxForce = Vector3.new(math.huge, math[r16[r15("\xdfB\xa6c", A)]], math.huge);
                                        r277.P = 100000000075;
                                        r277.Parent = r276;
                                        
                                        task.delay(2, function(...)
                                            if r277 and r277.Parent then
                                                x = r277;
                                                
                                                x.Destroy(x);
                                            end;
                                            
                                            return; 
                                        end);
                                        
                                        return; 
                                    end);
                                end;
                            end;
                        else
                            
                        end; 
                    end;
                    
                    return; 
                end);
            else
                if r275 then
                    I = r275;
                    
                    I.Disconnect(I);
                end;
                
                return;
            end; 
        end
    });
    
    r278 = false;
    vm231 = AuraTab;
    
    vm231.CreateToggle(vm231, {
        ["Name"] = "Grab Aura   <font face=\"GothamBlack\" color=\"rgb(0,255,128)\">SPAM</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "GrabAura",
        ["Callback"] = function(arg1_183, ...)
            K = arg1_183;
            r278 = K;
            
            if K then
                I = r279;
                
                if I then
                    I = r279;
                    
                    I.Disconnect(I);
                end;
                
                I = r25.Heartbeat;
                
                r279 = I.Connect(I, function(arg1_184, ...)
                    K = arg1_184;
                    
                    if not r278 then
                        return;
                    end;
                    
                    v1 = r16;
                    x = r26.Character;
                    
                    if not x or not x.FindFirstChild(x, "HumanoidRootPart") then
                        return;
                    end;
                    
                    x = r218;
                    
                    u = x.GetPlayers(x);
                    
                    for e = 1, #u do
                        d = u[v2];
                        
                        if d ~= r26 and d.Character then
                            x = r40;
                            
                            if x(d) then
                                
                            else
                                x = x.Character;
                                
                                r280 = x.FindFirstChild(x, "HumanoidRootPart");
                                
                                if r280 and (x.HumanoidRootPart.Position - r280.Position).Magnitude <= 30 then
                                    pcall(function(...)
                                        
                                        v2 = r15("rq\xab\xe7\xb0\xb7\xc9#`\x02", 206555136096);
                                        x = r37[r16[v2]].SetNetworkOwner;
                                        
                                        x.FireServer(x, r280, r280.CFrame);
                                        
                                        return; 
                                    end);
                                end;
                            end;
                        else
                            
                        end; 
                    end;
                    
                    return; 
                end);
            else
                if r279 then
                    I = r279;
                    
                    I.Disconnect(I);
                end;
                
                return;
            end; 
        end
    });
    
    r281 = 100;
    r282 = 30;
    r283 = {};
    vm268 = AuraTab;
    
    vm268.CreateToggle(vm268, {
        ["Name"] = "Throw Aura\t   <font face=\"GothamBlack\" color=\"rgb(255,128,0)\">THROW</font>\t  <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "ThrowAura",
        ["Callback"] = function(arg1_185, ...)
            if arg1_185 then
                x = r284;
                
                if x then
                    x = r284;
                    
                    x.Disconnect(x);
                end;
                
                x = r25.Heartbeat;
                
                r284 = x.Connect(x, function(...)
                    P = r26;
                    K = P.Character;
                    I = K;
                    K = I and K.FindFirstChild(K, "HumanoidRootPart");
                    
                    if not K then
                        return;
                    end;
                    
                    v2 = r218;
                    v1 = v2[2];
                    v2 = v2[1];
                    
                    for u, v4 in pairs(v2.GetPlayers(v2)) do
                        n = v4 ~= r26;
                        v9 = u;
                        
                        if n then
                            t = v4.Character;
                        end;
                        
                        if n then
                            if r40(v4) then
                                
                            end;
                            
                            x = v4.Character;
                            
                            r285 = x.FindFirstChild(x, "HumanoidRootPart");
                            
                            if r285 and (r285.Position - K.Position).Magnitude <= r282 then
                                pcall(function(...)
                                    x = SetNetworkOwner;
                                    
                                    x.FireServer(x, r285, r285.CFrame);
                                    
                                    return; 
                                end);
                                
                                x = r285;
                                
                                n = x.FindFirstChild(x, "ThrowBV");
                                
                                if not n then
                                    
                                    n = Instance.new("BodyVelocity");
                                    
                                    n.Name = "ThrowBV";
                                    n.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                    n.Parent = r285;
                                    
                                    r283[r285] = n;
                                end;
                                
                                n.Velocity = Vector3.new(math.random(-r281, r281), math.random(5, r281), math.random(-r281, r281));
                            else
                                if r283[r285] then
                                    x = r283[r285];
                                    
                                    x.Destroy(x);
                                    
                                    r283[r285] = nil;
                                end;
                            end;
                        else
                            
                        end; 
                    end;
                    
                    return; 
                end);
            else
                if r284 then
                    x = r284;
                    
                    x.Disconnect(x);
                end;
                
                v9 = r283;
                u = v4[2];
                v1 = v4[1];
                
                for v2, v9 in pairs(v9) do
                    P = v2;
                    
                    if v9 then
                        v4 = v9.Parent;
                    end;
                    
                    x = r284;
                    
                    if v9 then
                        v9.Destroy(v9);
                    end; 
                end;
                
                r283 = {};
                
                return;
            end; 
        end
    });
    
    vm268 = AuraTab;
    
    vm268.CreateSlider(vm268, {
        ["Name"] = "Throw Speed",
        ["Range"] = {
            10,
            1000
        },
        ["Increment"] = 1,
        ["Suffix"] = "Velocity",
        ["CurrentValue"] = r281,
        ["Flag"] = "ThrowSpeed",
        ["Callback"] = function(arg1_186, ...)
            r281 = arg1_186;
            
            return; 
        end
    });
    
    vm268 = AuraTab;
    
    vm268.CreateLabel(vm268, "Objects & Players Auras", "user-circle");
    
    Bodies = {};
    GrabbedObjects = {};
    Active = false;
    TornadoOffset = 10;
    TornadoHeight = 5;
    TornadoSpeed = .1;
    TornadoImpact = "Players";
    
    local function r286(...)
        v1 = Bodies;
        v1 = ("Bodies")[1];
        
        for P, v2 in pairs(v1) do
            u = P;
            
            if v2 then
                v9 = v2.Parent;
            end;
            
            if v2 then
                v2.Destroy(v2);
            end; 
        end;
        
        Bodies = {};
        GrabbedObjects = {};
        
        return; 
    end;
    
    ApplyMotion = function(arg1_187, arg2_187, arg3_187, arg4_187, arg5_187, ...)
        v1 = arg3_187;
        u = arg4_187;
        K = arg1_187;
        
        if not K or K.Anchored then
            return;
        end;
        
        v9 = K.FindFirstChild(K, "TornadoAuraVelocity");
        
        if not v9 then
            
            v9 = Instance.new("BodyPosition");
            
            v9.Name = "TornadoAuraVelocity";
            v9.MaxForce = Vector3.new(1000000, 1000000, 1000000);
            v9.P = 50000;
            v9.D = 1250;
            
            v4 = arg1_187;
            
            v9.Parent = v4;
            
            table.insert(Bodies, v9);
        end;
        
        v9.Position = arg2_187.Position + Vector3.new(math.cos(v1) * u, arg5_187, math.sin(v1) * u);
        
        return; 
    end;
    GetPlayerRoot = function(arg1_188, ...)
        P = arg1_188.Character;
        
        if P then
            return P.FindFirstChild(P, "HumanoidRootPart");
        end;
        
        return; 
    end;
    isPlayerPart = function(arg1_189, ...)
        K = arg1_189;
        u = r218;
        u = {
            ipairs(u.GetPlayers(u))
        };
        P = u[2];
        v1 = u[3];
        
        u = ipairs(u.GetPlayers(u)); 
    end;
    vm195 = r25.Heartbeat;
    
    vm195.Connect(vm195, function(...)
        if not Active then
            r286();
            
            return;
        end;
        
        K = GetPlayerRoot(r26);
        
        if not K then
            return;
        end;
        
        v9 = GrabbedObjects;
        v9 = ("GrabbedObjects")[1];
        
        for v2, t in pairs(v9) do
            v4 = v2;
            
            if t then
                n = t.Parent;
            end;
            
            if t then
                ApplyMotion(t, K.CFrame, tick() * TornadoSpeed * 2 * math.pi % (2 * math.pi), TornadoOffset, TornadoHeight);
            end; 
        end;
        
        return; 
    end);
    task.spawn(function(...)
        while task.wait(.3) do
            if not Active then
                
            else
                
                K = GetPlayerRoot(r26);
                
                if not K then
                    
                end;
                
                if TornadoImpact == "Objects" or TornadoImpact == "Player & Object" then
                    x = workspace;
                    v2 = r15;
                    v1 = v2[2];
                    v2 = v2[1];
                    
                    for u, v4 in pairs(x.GetPartBoundsInRadius(x, K.Position, 30)) do
                        v9 = u;
                        r287 = v4;
                        n = c[x];
                        
                        d = n.IsA(n, "BasePart");
                        
                        if d then
                            t = not c[x].Anchored and not isPlayerPart(c[x]);
                            x = 222;
                        end;
                        
                        if d then
                            pcall(function(...)
                                x = SetNetworkOwner;
                                n = 366628946090;
                                
                                x.FireServer(x, c[v4], c[v4][r16[r15("\xef\xc9\x90\xaa\xcfL", n)]]);
                                
                                return; 
                            end);
                            
                            if not table.find(GrabbedObjects, c[x]) then
                                table.insert(GrabbedObjects, c[x]);
                            end;
                        end; 
                    end;
                end;
                
                v2 = "Players";
                
                if TornadoImpact == v2 or TornadoImpact == "Player & Object" then
                    v2 = r218;
                    v9 = {
                        v2.GetPlayers(v2)
                    };
                    u = v2[3];
                    
                    for u, v9 in v2[1], pairs(Z(v9)) do
                        v2 = u;
                        
                        if v9 ~= r26 and v9.Character then
                            if r40(v9) then
                                
                            else
                                n = v9.Character;
                                r288 = n.FindFirstChild(n, "Torso") or n.FindFirstChild(n, "HumanoidRootPart");
                                
                                if r288 and (K.Position - r288.Position).Magnitude <= 30 then
                                    pcall(function(...)
                                        n = 26788680855738;
                                        x = SetNetworkOwner;
                                        
                                        x.FireServer(x, r288, r288[r16[r15("\x9c\x96\xb4\xf6\xe0&", n)]]);
                                        
                                        return; 
                                    end);
                                    
                                    if not table.find(GrabbedObjects, r288) then
                                        table.insert(GrabbedObjects, r288);
                                    end;
                                end;
                            end;
                        else
                            
                        end; 
                    end;
                end;
            end; 
        end;
        
        return; 
    end);
    
    vm195 = AuraTab;
    
    vm195.CreateToggle(vm195, {
        ["Name"] = "Telekinesis Aura    <font face=\"GothamBlack\" color=\"rgb(0,200,255)\">ORBIT</font>   <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "TelekinesisAura",
        ["Callback"] = function(arg1_190, ...)
            K = arg1_190;
            Active = K;
            
            if not K then
                r286();
            end;
            
            return; 
        end
    });
    
    vm195 = AuraTab;
    
    vm195.CreateDropdown(vm195, {
        ["Name"] = "Impact\t  <font face=\"GothamBlack\" color=\"rgb(255,40,0)\">SELECT</font>",
        ["Options"] = {
            "Players",
            "Objects",
            "Player & Object"
        },
        ["CurrentOption"] = {
            "Players"
        },
        ["MultipleOptions"] = false,
        ["Flag"] = "TornadoImpact",
        ["Callback"] = function(arg1_191, ...)
            r286();
            
            TornadoImpact = arg1_191[1];
            
            return; 
        end
    });
    
    vm195 = AuraTab;
    
    vm195.CreateSlider(vm195, {
        ["Name"] = "Distance",
        ["Range"] = {
            1,
            500
        },
        ["Increment"] = 1,
        ["Suffix"] = "Offset",
        ["CurrentValue"] = TornadoOffset,
        ["Flag"] = "AuraDistance",
        ["Callback"] = function(arg1_192, ...)
            TornadoOffset = arg1_192;
            
            return; 
        end
    });
    
    vm195 = AuraTab;
    
    vm195.CreateSlider(vm195, {
        ["Name"] = "Height",
        ["Range"] = {
            1,
            500
        },
        ["Increment"] = 1,
        ["Suffix"] = "Height",
        ["CurrentValue"] = TornadoHeight,
        ["Flag"] = "AuraHeight",
        ["Callback"] = function(arg1_193, ...)
            TornadoHeight = arg1_193;
            
            return; 
        end
    });
    
    vm195 = AuraTab;
    
    vm195.CreateSlider(vm195, {
        ["Name"] = "Rotation Speed",
        ["Range"] = {
            .01,
            1
        },
        ["Increment"] = .001,
        ["Suffix"] = "Speed",
        ["CurrentValue"] = TornadoSpeed,
        ["Flag"] = "AuraSpeed",
        ["Callback"] = function(arg1_194, ...)
            TornadoSpeed = arg1_194;
            
            return; 
        end
    });
    
    vm195 = AuraTab;
    
    vm195.CreateSection(vm195, "Air Aura");
    
    r289 = 50;
    r290 = {};
    r292 = "Players";
    CONFIG = {
        ["AURA_RADIUS"] = 30,
        ["SCAN_DELAY"] = .1,
        ["MAX_DISTANCE"] = 30
    };
    isPlayerPart = function(arg1_195, ...)
        K = arg1_195;
        u = r218;
        u = "ipairs";
        
        for v1, v9 in ipairs(u.GetPlayers(u)) do
            v2 = v1;
            
            if v9.Character and K.IsDescendantOf(K, v9.Character) then
                return true;
            else
                
            end; 
        end;
        
        return false; 
    end;
    cleanUpObjects = function(...)
        v1 = r290;
        K = 25[2];
        P = 25[3];
        
        for P, v2 in pairs("pairs") do
            u = P;
            
            if v2 then
                v9 = v2.Parent;
            end;
            
            if v2 then
                v2.Destroy(v2);
            end; 
        end;
        
        r290 = {};
        
        return; 
    end;
    vm22 = AuraTab;
    
    vm22.CreateToggle(vm22, {
        ["Name"] = "Air Suspend Aura   <font face=\"GothamBlack\" color=\"rgb(120,0,255)\">FLY</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "AirSuspendAura",
        ["Callback"] = function(arg1_196, ...)
            if arg1_196 then
                task.spawn(function(...)
                    P = r16;
                    
                    while task.wait(.3) do
                        if not r291 then
                            break;
                        else
                            v1 = r26.Character;
                            K = v1 and v1.FindFirstChild(v1, "HumanoidRootPart");
                            
                            if not K then
                                
                            end;
                            
                            x = workspace;
                            v2 = CONFIG;
                            d = "\xfa\xdb\xf4\xd0\t\x8f\\_\xf2\xcf\xe8";
                            
                            n = r15(d, 14574027283074);
                            v1 = v2[2];
                            v2 = v2[1];
                            
                            for u, v4 in pairs(x.GetPartBoundsInRadius(x, K.Position, v2[r16[n]])) do
                                v9 = u;
                                r293 = v4;
                                n = c[x];
                                
                                d = n.IsA(n, "BasePart");
                                
                                if d then
                                    x = 82;
                                    t = not c[x].Anchored and not isPlayerPart(c[x]);
                                end;
                                
                                if d then
                                    if r292 == "Objects" or r292 == "Player & Object" then
                                        pcall(function(...)
                                            x = SetNetworkOwner;
                                            n = 32113685740138;
                                            
                                            x.FireServer(x, c[x], c[x][r16[r15("A\xf5\xa1i\xba\xa6", n)]]);
                                            
                                            return; 
                                        end);
                                    end;
                                end; 
                            end;
                            
                            v9 = "Players";
                            
                            if r292 == v9 or r292 == "Player & Object" then
                                v9 = r218;
                                v4 = {
                                    v9.GetPlayers(v9)
                                };
                                u = v9[2];
                                v2 = v9[3];
                                
                                for v2, v4 in pairs(Z(v4)) do
                                    v9 = v2;
                                    
                                    if v4 ~= r26 and v4.Character then
                                        if r40(v4) then
                                            
                                        else
                                            d = v4.Character;
                                            r294 = d.FindFirstChild(d, "Torso") or d.FindFirstChild(d, "HumanoidRootPart");
                                            
                                            if r294 and (K.Position - r294.Position).Magnitude <= CONFIG.MAX_DISTANCE then
                                                pcall(function(...)
                                                    x = SetNetworkOwner;
                                                    
                                                    x.FireServer(x, r294, r294.CFrame);
                                                    
                                                    return; 
                                                end);
                                            end;
                                        end;
                                    else
                                        
                                    end; 
                                end;
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
                r291 = coroutine.create(function(...)
                    P = r16;
                    
                    while task.wait(CONFIG.SCAN_DELAY) do
                        K = r26.Character;
                        
                        if not (K and K.FindFirstChild(K, "HumanoidRootPart")) then
                            return;
                        else
                            x = workspace;
                            v2 = "AURA_RADIUS";
                            u = v2[3];
                            v2 = v2[1];
                            
                            for u, v4 in v2, pairs(x.GetPartBoundsInRadius(x, K.Position, CONFIG[v2])) do
                                v9 = u;
                                
                                if v4.IsA(v4, "BasePart") and (not v4.Anchored and not isPlayerPart(v4)) then
                                    if r292 == "Objects" or r292 == "Player & Object" then
                                        if not r290[v4] then
                                            
                                            t = Instance.new("BodyVelocity");
                                            
                                            t.Name = "AirSuspendBV";
                                            t.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                            t.Velocity = Vector3.new(0, r289, 0);
                                            t.Parent = v4;
                                            
                                            r290[v4] = t;
                                        end;
                                    end;
                                end; 
                            end;
                            
                            v9 = "Players";
                            
                            if r292 == v9 or r292 == "Player & Object" then
                                v9 = r218;
                                v4 = {
                                    v9.GetPlayers(v9)
                                };
                                u = v9[2];
                                v2 = v9[3];
                                
                                for v2, v4 in pairs(Z(v4)) do
                                    v9 = v2;
                                    
                                    if v4 ~= r26 and v4.Character then
                                        if r40(v4) then
                                            
                                        else
                                            d = v4.Character;
                                            t = d.FindFirstChild(d, "Torso") or d.FindFirstChild(d, "HumanoidRootPart");
                                            
                                            if t then
                                                n = (K.Position - t.Position).Magnitude <= CONFIG.MAX_DISTANCE;
                                            end;
                                            
                                            if t then
                                                if not r290[v4] then
                                                    
                                                    n = Instance.new("BodyVelocity");
                                                    
                                                    n.Name = "AirSuspendBV";
                                                    n.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                                    n.Velocity = Vector3.new(0, r289, 0);
                                                    
                                                    d = t;
                                                    
                                                    n.Parent = d;
                                                    
                                                    r290[v4] = n;
                                                end;
                                            end;
                                        end;
                                    else
                                        
                                    end; 
                                end;
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
                
                coroutine.resume(r291);
            else
                if r291 then
                    coroutine.close(r291);
                end;
                
                cleanUpObjects();
                
                return;
            end; 
        end
    });
    
    vm22 = AuraTab;
    dropdown = vm22.CreateDropdown(vm22, {
        ["Name"] = "Impact\t  <font face=\"GothamBlack\" color=\"rgb(255,40,0)\">SELECT</font>",
        ["Options"] = {
            "Players",
            "Objects",
            "Player & Object"
        },
        ["CurrentOption"] = {
            "Players"
        },
        ["MultipleOptions"] = false,
        ["Flag"] = "AirSuspendImpact",
        ["Callback"] = function(arg1_197, ...)
            cleanUpObjects();
            
            r292 = arg1_197[1];
            
            return; 
        end
    });
    vm22 = AuraTab;
    
    vm22.CreateInput(vm22, {
        ["Name"] = "Speed",
        ["CurrentValue"] = tostring(r289),
        ["PlaceholderText"] = "Enter speed",
        ["RemoveTextAfterFocusLost"] = false,
        ["Flag"] = "AirSuspendSpeed",
        ["Callback"] = function(arg1_198, ...)
            x = tonumber;
            
            P = x(arg1_198);
            
            if P then
                x = I;
                r289 = x;
            end;
            
            return; 
        end
    });
    
    vm22 = AuraTab;
    
    vm22.CreateSection(vm22, "Teleport");
    
    r295 = false;
    r296 = "Cursed Cloud";
    vm152 = AuraTab;
    
    vm152.CreateToggle(vm152, {
        ["Name"] = "Teleport Aura\t  <font face=\"GothamBlack\" color=\"rgb(0,255,128)\">TP</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER)</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "TeleportAura",
        ["Callback"] = function(...)
             
        end
    });
    
    vm152 = AuraTab;
    
    vm152.CreateDropdown(vm152, {
        ["Name"] = "Teleport Location",
        ["Options"] = {
            "Cursed Cloud",
            "Spawn",
            "Void",
            "Cozy Place",
            "Big Cave",
            "Small Cave",
            "Small Cave 2",
            "Very Very Small Cave",
            "Island Cave",
            "Poison"
        },
        ["CurrentOption"] = {
            "Cursed Cloud"
        },
        ["Flag"] = "TeleportAuraLocation",
        ["Callback"] = function(arg1_199, ...)
            r296 = arg1_199[1];
            
            return; 
        end
    });
    
    vm152 = VisualTab;
    
    vm152.CreateLabel(vm152, "Shaders", "cloudy");
    
    Lighting = game.Lighting;
    InnerUFO = v30.Map.AlwaysHereTweenedObjects.InnerUFO.Object.ObjectModel;
    OuterUFO = v30.Map.AlwaysHereTweenedObjects.OuterUFO.Object.ObjectModel;
    DefaultLighting = {
        ["ClockTime"] = Lighting.ClockTime,
        ["Brightness"] = Lighting.Brightness,
        ["OutdoorAmbient"] = Lighting.OutdoorAmbient,
        ["EnvironmentDiffuseScale"] = Lighting.EnvironmentDiffuseScale,
        ["EnvironmentSpecularScale"] = Lighting.EnvironmentSpecularScale,
        ["ExposureCompensation"] = Lighting.ExposureCompensation,
        ["FogColor"] = Lighting.FogColor,
        ["FogEnd"] = Lighting.FogEnd,
        ["FogStart"] = Lighting.FogStart,
        ["MoonAngularSize"] = Lighting.Sky.MoonAngularSize,
        ["StarCount"] = Lighting.Sky.StarCount
    };
    States = {
        ["BeamLights"] = false,
        ["DayNight"] = false,
        ["Textures"] = false
    };
    vm46 = VisualTab;
    
    vm46.CreateToggle(vm46, {
        ["Name"] = "Beam Lights\t  <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">NEON</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "BeamLights",
        ["Callback"] = function(arg1_200, ...)
            K = arg1_200;
            x = States;
            v2 = "nJ\xd8\xb7\x99\xe1,Bnf";
            
            x[r16[r15(v2, 24577803103412)]] = K;
            
            if K then
                v2 = "Brightness";
                P = v2[2];
                u = v2[1];
                
                for v1, v9 in pairs(u) do
                    OuterUFO.Laser.Beam[v1] = v9;
                    InnerUFO.Laser.Beam[v1] = v9; 
                end;
                
                v2 = "new";
                
                ColorSequenceKeypoint.new(0, Color3.fromRGB(0, 255, 0));
                ColorSequenceKeypoint.new(0.5, Color3.fromRGB(0, 75, 0));
                ColorSequenceKeypoint.new(.9, Color3.fromRGB(84, 230, 96));
                
                d = {
                    ColorSequenceKeypoint.new(1, Color3.fromRGB(193, 230, 187))
                };
                
                OuterUFO.Laser.Beam.Color = ColorSequence[v2](v2);
                OuterUFO.Laser.Beam.Width0 = 2;
                OuterUFO.Laser.Beam.Width1 = 10;
                InnerUFO.Laser.Beam.Color = OuterUFO.Laser.Beam.Color;
                
                v4 = r15("\xf0\xf4\xc5\x8d\xe2\x8e", 1187065266728);
                
                InnerUFO.Laser.Beam.Width0 = 2;
                
                InnerUFO.Laser.Beam[r16[v4]] = 13;
                
                x = v30;
                v2 = x.GetDescendants;
                u = v2[3];
                v1 = v2[2];
                
                for u, v9 in v2(x), v4 do
                    v2 = u;
                    
                    if v9.Name == "GrabParts" then
                        
                        x = v9.WaitForChild(v9, "BeamPart");
                        v4 = x.WaitForChild(x, "GrabBeam");
                        
                        v4.Brightness = 10;
                        v4.LightEmission = 1;
                        v4.LightInfluence = 0;
                    end; 
                end;
                
                x = v30;
                v2 = x.GetDescendants;
                P = v2[1];
                v1 = v2[2];
                
                for u, v9 in v2(x) do
                    v2 = u;
                    
                    if v9.Name == "Campfire" then
                        
                        x = v9.WaitForChild(v9, "FirePlayerPart");
                        v4 = x.WaitForChild(x, "FireLight");
                        
                        v4.Brightness = 5;
                        v4.Shadows = false;
                    else
                        if v9.Name == "FireworkSparkler" then
                            
                            x = v9.WaitForChild(v9, "Stick");
                            v4 = x.WaitForChild(x, "Attachment");
                            v4 = v4.WaitForChild(v4, "PointLight");
                            
                            v4.Brightness = 5;
                            v4.Range = 15;
                            v4.Shadows = true;
                        end;
                    end; 
                end;
            else
                OuterUFO.Laser.Beam.Brightness = 1;
                InnerUFO.Laser.Beam.Brightness = 1;
            end;
            
            return; 
        end
    });
    
    vm46 = VisualTab;
    
    vm46.CreateToggle(vm46, {
        ["Name"] = "Day/Night Mode\t <font face=\"GothamBlack\" color=\"rgb(0,0,120)\">ATMOSPHERE</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "DayNight",
        ["Callback"] = function(arg1_201, ...)
            K = arg1_201;
            
            States.DayNight = K;
            
            if K then
                Lighting.ClockTime = 4;
                Lighting.Brightness = 3;
                
                Lighting.OutdoorAmbient = Color3.fromRGB(0, 0, 0);
                Lighting.EnvironmentDiffuseScale = 0;
                Lighting.EnvironmentSpecularScale = 1;
                Lighting.ExposureCompensation = -1;
                Lighting.Sky.MoonAngularSize = 20;
                Lighting.Sky.StarCount = 5000;
                Lighting.FogColor = Color3.fromRGB(52, 52, 52);
                Lighting.FogEnd = 1000;
                Lighting.FogStart = 0;
            else
                Lighting.ClockTime = DefaultLighting.ClockTime;
                Lighting.Brightness = DefaultLighting.Brightness;
                Lighting.OutdoorAmbient = DefaultLighting.OutdoorAmbient;
                Lighting.EnvironmentDiffuseScale = DefaultLighting.EnvironmentDiffuseScale;
                Lighting.EnvironmentSpecularScale = DefaultLighting.EnvironmentSpecularScale;
                Lighting.ExposureCompensation = DefaultLighting.ExposureCompensation;
                Lighting.Sky.MoonAngularSize = DefaultLighting.MoonAngularSize;
                Lighting.Sky.StarCount = DefaultLighting.StarCount;
                Lighting.FogColor = DefaultLighting.FogColor;
                Lighting.FogEnd = DefaultLighting.FogEnd;
                Lighting.FogStart = DefaultLighting.FogStart;
            end;
            
            return; 
        end
    });
    
    vm46 = VisualTab;
    
    vm46.CreateToggle(vm46, {
        ["Name"] = "Better Textures & Materials   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OPTIMIZATION</font>",
        ["CurrentValue"] = false,
        ["Flag"] = "Textures",
        ["Callback"] = function(arg1_202, ...)
            x = States;
            K = arg1_202;
            
            x.Textures = K;
            
            if K then
                OuterUFO.Laser.Beam.Texture = "rbxassetid://8933355899";
                InnerUFO.Laser.Beam.Texture = "rbxassetid://8933355899";
                
                x = v30;
                u = {
                    x.GetDescendants(x)
                };
                v1 = u[3];
                P = u[2];
                
                u = x.GetDescendants(x);
            else
                OuterUFO.Laser.Beam.Texture = "";
                InnerUFO.Laser.Beam.Texture = "";
            end; 
        end
    });
    
    Lighting.GlobalShadows = true;
    Lighting.Technology = Enum.Technology.Future;
    Lighting.GeographicLatitude = 20;
    
    vm46 = v30.DescendantAdded;
    
    vm46.Connect(vm46, function(arg1_203, ...)
        K = arg1_203;
        
        if States.BeamLights then
            if K.Name == "Campfire" then
                
                x = K.WaitForChild(K, "FirePlayerPart");
                P = x.WaitForChild(x, "FireLight");
                
                P.Brightness = 5;
                P.Shadows = false;
            else
                if K.Name == "FireworkSparkler" then
                    
                    x = K.WaitForChild(K, "Stick");
                    I = x.WaitForChild(x, "Attachment");
                    P = I.WaitForChild(I, "PointLight");
                    
                    P.Brightness = 5;
                    P.Range = 15;
                    P.Shadows = true;
                else
                    if K.Name == "GrabParts" then
                        
                        x = K.WaitForChild(K, "BeamPart");
                        P = x.WaitForChild(x, "GrabBeam");
                        
                        P.Brightness = 10;
                        P.LightEmission = 1;
                        P.LightInfluence = 0;
                    end;
                end;
            end;
        end;
        
        if States.Textures and K.Name == "Button" then
            K.Material = Enum.Material.Neon;
            
            if K.Parent.Name == "BombMissile" then
                
                K.BrickColor = BrickColor.new(210, 0, 0);
            end;
        end;
        
        return; 
    end);
    
    vm46 = VisualTab;
    
    vm46.CreateLabel(vm46, "Player ESP", "user");
    
    vm46 = _G;
    vm199 = "PlayerHighlightColor";
    vm99 = x;
    vm298 = _G.PlayerHighlightColor;
    vm140 = vm298;
    
    if vm298 then
        _G.PlayerHighlightColor = vm298;
        
        x = x;
        vm46 = _G;
        vm199 = "ObjectHighlightColor";
        vm99 = x;
        vm298 = _G.ObjectHighlightColor;
        vm140 = vm298;
        
        if vm298 then
            x = x;
            
            _G.ObjectHighlightColor = vm298;
            
            r298 = {
                ["ph"] = false,
                ["pi"] = false,
                ["oh"] = false,
                ["own"] = false,
                ["conns"] = {}
            };
            r299 = {};
            r300 = {};
            r301 = {};
            discAll = function(...)
                u = r298;
                v1 = u.conns;
                P = u[3];
                K = u[2];
                
                for P, v2 in ipairs(I) do
                    u = P;
                    r302 = v2;
                    
                    pcall(function(...)
                        x = r302;
                        
                        x.Disconnect(x);
                        
                        return; 
                    end); 
                end;
                
                table.clear(r298.conns);
                
                return; 
            end;
            rmHighlight = function(arg1_204, ...)
                K = arg1_204;
                
                if r299[K] then
                    x = r299[K];
                    
                    x.Destroy(x);
                    
                    r299[K] = nil;
                end;
                
                return; 
            end;
            rmIcon = function(arg1_205, ...)
                K = arg1_205;
                
                if r300[K] then
                    x = r300[K];
                    
                    x.Destroy(x);
                    
                    r300[K] = nil;
                end;
                
                return; 
            end;
            mkHighlight = function(arg1_206, arg2_206, ...)
                P = arg2_206;
                
                rmHighlight(P);
                
                v1 = Instance.new("Highlight");
                
                v1.FillColor = _G.PlayerHighlightColor;
                v1.OutlineColor = Color3.new(0, 0, 0);
                v1.FillTransparency = 0;
                v1.OutlineTransparency = 0;
                v1.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop;
                v1.Adornee = arg1_206;
                
                I = game;
                v1.Parent = I.GetService(I, "CoreGui");
                
                r299[P] = v1;
                
                return; 
            end;
            mkIcon = function(arg1_207, arg2_207, ...)
                K = arg1_207;
                P = arg2_207;
                
                if not K then
                    return;
                end;
                
                v1 = K.FindFirstChild(K, "HumanoidRootPart");
                
                if not v1 then
                    return;
                end;
                
                rmIcon(P);
                
                u = Instance.new("BillboardGui");
                
                u.Adornee = v1;
                u.Size = UDim2.new(0, 100, 0, 100);
                u.AlwaysOnTop = true;
                u.StudsOffset = Vector3.new(0, 3, 0);
                v2 = Instance.new("ImageLabel");
                
                v2.BackgroundTransparency = 1;
                v2.Size = UDim2.new(0, 64, 0, 64);
                v2.Position = UDim2.new(0.5, -32, 0, 0);
                v2.Image = "https://www.roblox.com/headshot-thumbnail/image?userId=" .. P.UserId .. "&width=420&height=420&format=png";
                v2.Parent = u;
                v9 = Instance.new("TextLabel");
                
                v9.BackgroundTransparency = 1;
                v9.Size = UDim2.new(1, 0, 0, 20);
                v9.Position = UDim2.new(0, 0, 1, -20);
                v9.Text = P.DisplayName .. " (@" .. P.Name .. ")";
                v9.TextColor3 = Color3.new(1, 1, 1);
                v9.TextStrokeTransparency = 0;
                v9.Font = Enum.Font.GothamBold;
                v9.TextScaled = true;
                v9.Parent = u;
                
                I = game;
                u.Parent = I.GetService(I, "CoreGui");
                
                r300[P] = u;
                
                return; 
            end;
            attachPlayer = function(arg1_208, ...)
                r303 = arg1_208;
                v1 = r303.CharacterAdded;
                
                table.insert(r298.conns, v1.Connect(v1, function(arg1_209, ...)
                    K = arg1_209;
                    
                    v2 = r15("\x82\xa7\xd9K", 32299659590336);
                    
                    task[r16[v2]](.2);
                    
                    P = r298.ph;
                    I = r298.pi;
                    
                    if P then
                        I = arg1_209;
                    end;
                    
                    if I then
                        mkHighlight(K, r303);
                    end;
                    
                    P = r298.pi;
                    I = 35;
                    
                    if P then
                        I = arg1_209;
                    end;
                    
                    if I then
                        mkIcon(K, r303);
                    end;
                    
                    x = K.WaitForChild(K, "Humanoid").Died;
                    
                    r304 = x.Connect(x, function(...)
                        rmHighlight(r303);
                        
                        rmIcon(r303);
                        
                        x = r304;
                        
                        if x then
                            x = r304;
                            
                            x.Disconnect(x);
                        end;
                        
                        return; 
                    end);
                    
                    table.insert(r298.conns, r304);
                    
                    return; 
                end));
                
                return; 
            end;
            
            discAll();
            
            vm171 = r218;
            vm171 = {
                ipairs(vm171.GetPlayers(vm171))
            };
            
            vm289, vm171 = ipairs(vm171.GetPlayers(vm171))(vm171[2], vm171[3]);
            
            while vm289 do
                
                vm99 = vm57(vm276, vm171[3]);
                
                if vm171 ~= r26 then
                    attachPlayer(vm171);
                end; 
            end;
            
            vm128 = "BombMissile";
            vm289 = r218.PlayerAdded;
            
            table.insert(r298.conns, vm289.Connect(vm289, attachPlayer));
            
            vm289 = r218.PlayerRemoving;
            
            table.insert(r298.conns, vm289.Connect(vm289, function(arg1_210, ...)
                K = arg1_210;
                
                rmHighlight(K);
                
                rmIcon(K);
                
                return; 
            end));
            
            vm99 = VisualTab;
            
            vm99.CreateToggle(vm99, {
                ["Name"] = "Player ESP    <font face=\"GothamBlack\" color=\"rgb(0,255,29)\">HIGHLIGHT</font>",
                ["CurrentValue"] = false,
                ["Callback"] = function(arg1_211, ...)
                    K = arg1_211;
                    P = arg1_211;
                    
                    r298.ph = P;
                    
                    u = r218;
                    P = u[2];
                    u = u[1];
                    
                    for v1, v9 in ipairs(u.GetPlayers(u)) do
                        v2 = v1;
                        
                        if v9 ~= r26 then
                            v4 = v9.Character;
                            
                            if K then
                                t = x;
                            end;
                            
                            if K then
                                mkHighlight(v4, v9);
                            else
                                rmHighlight(v9);
                            end;
                        end; 
                    end;
                    
                    return; 
                end
            });
            
            vm99 = VisualTab;
            
            vm99.CreateToggle(vm99, {
                ["Name"] = "Player ESP    <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">ICON</font>",
                ["CurrentValue"] = false,
                ["Callback"] = function(arg1_212, ...)
                    K = arg1_212;
                    P = arg1_212;
                    
                    r298.pi = P;
                    
                    u = r218;
                    u = "ipairs";
                    
                    for v1, v9 in ipairs(u.GetPlayers(u)) do
                        v2 = v1;
                        
                        if v9 ~= r26 then
                            v4 = v9.Character;
                            
                            if K then
                                t = x;
                            end;
                            
                            if K then
                                mkIcon(v4, v9);
                            else
                                rmIcon(v9);
                            end;
                        end; 
                    end;
                    
                    return; 
                end
            });
            
            vm99 = VisualTab;
            
            vm99.CreateLabel(vm99, "Object ESP", "box");
            
            isToysFolder = function(arg1_213, ...)
                K = arg1_213;
                
                P = K.IsA(K, "Folder");
                
                if P then
                    P = K.Name;
                    
                    I = P.match(P, "SpawnedInToys$");
                end;
                
                return P; 
            end;
            clearMissingOH = function(...)
                v1 = r301;
                K = 25[2];
                v1 = 25[1];
                
                for P, v2 in pairs(v1) do
                    if not P or not P.Parent then
                        if v2 then
                            v2.Destroy(v2);
                        end;
                        
                        r301[P] = nil;
                    end; 
                end;
                
                return; 
            end;
            addObjHighlight = function(arg1_214, ...)
                K = arg1_214;
                
                if r301[K] then
                    return;
                end;
                
                P = Instance.new("Highlight");
                
                P.FillColor = _G.ObjectHighlightColor;
                P.OutlineColor = Color3.new(0, 0, 0);
                P.FillTransparency = 0;
                P.OutlineTransparency = 0;
                P.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop;
                P.Adornee = K;
                
                I = game;
                P.Parent = I.GetService(I, "CoreGui");
                
                r301[K] = P;
                
                return; 
            end;
            refreshObjects = function(...)
                clearMissingOH();
                
                v1 = workspace;
                K = v1[2];
                v1 = v1[1];
                
                for P, v2 in ipairs(v1.GetChildren(v1)) do
                    u = P;
                    
                    if isToysFolder(v2) then
                        d = v2.GetDescendants;
                        v4 = d[2];
                        t = d[3];
                        
                        for t, d in ipairs(d(v2)) do
                            n = t;
                            
                            if d.IsA(d, "Model") and d.PrimaryPart then
                                if r298.oh then
                                    addObjHighlight(d);
                                else
                                    if r301[d] then
                                        x = r301[d];
                                        
                                        x.Destroy(x);
                                        
                                        r301[d] = nil;
                                    end;
                                end;
                            end; 
                        end;
                    end; 
                end;
                
                if r15 then
                    I = r15;
                    
                    I.Disconnect(I);
                end; 
            end;
            toggleObjects = function(arg1_215, ...)
                K = arg1_215;
                
                r298.oh = K;
                
                if not K then
                    if r305 then
                        x = r305;
                        
                        x.Disconnect(x);
                    end;
                    
                    if r306 then
                        I = r306;
                        
                        I.Disconnect(I);
                    end;
                    
                    v9 = r301;
                    u = v4[2];
                    v2 = v4[3];
                    
                    for v2, v9 in pairs(v9) do
                        if v9 then
                            v9.Destroy(v9);
                        end;
                        
                        r301[v2] = nil; 
                    end;
                    
                    return;
                end;
                
                refreshObjects();
                
                P = workspace.DescendantAdded;
                
                r305 = P.Connect(P, function(arg1_216, ...)
                    K = arg1_216;
                    u = r16;
                    
                    if not r298.oh then
                        return;
                    end;
                    
                    if K.IsA(K, "Model") then
                        x = K.Parent;
                        I = x;
                        
                        while not x do
                            if I then
                                P = P.Parent;
                            end;
                            
                            if x then
                                
                                I = isToysFolder(x);
                            end;
                            
                            x = K[r16[u]];
                            
                            if P then
                            end; 
                        end;
                        
                        I = x ~= workspace and not isToysFolder(x);
                        x = x;
                    end; 
                end);
                P = workspace.DescendantRemoving;
                r306 = P.Connect(P, function(arg1_217, ...)
                    K = arg1_217;
                    
                    if c[vm140][K] then
                        x = c[vm140][K];
                        
                        x.Destroy(x);
                        
                        c[vm140][K] = nil;
                    end;
                    
                    return; 
                end);
                
                return; 
            end;
            vm57 = VisualTab;
            
            vm57.CreateToggle(vm57, {
                ["Name"] = "Player Object ESP   <font face=\"GothamBlack\" color=\"rgb(120,0,120)\">HIGHLIGHT</font>",
                ["CurrentValue"] = false,
                ["Callback"] = function(arg1_218, ...)
                    toggleObjects(arg1_218);
                    
                    return; 
                end
            });
            
            r307 = {};
            isOwnToysFolder = function(arg1_219, ...)
                K = arg1_219;
                u = r16;
                
                return K.IsA(K, "Folder") and u.match(u, "SpawnedInToys$"); 
            end;
            clearOwn = function(...)
                v1 = r307;
                P = 25[3];
                v1 = 25[1];
                
                for P, v2 in v1, pairs(v1) do
                    if v2 then
                        v2.Destroy(v2);
                    end;
                    
                    r307[P] = nil; 
                end;
                
                if r308 then
                    x = r308;
                    
                    x.Disconnect(x);
                end;
                
                if r309 then
                    K = r309;
                    
                    K.Disconnect(K);
                end;
                
                return; 
            end;
            addOwn = function(arg1_220, ...)
                K = arg1_220;
                
                if r307[K] then
                    return;
                end;
                
                P = Instance.new("Highlight");
                
                P.FillColor = _G.ObjectHighlightColor;
                P.OutlineColor = Color3.new(0, 0, 0);
                P.FillTransparency = 0;
                P.OutlineTransparency = 0;
                P.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop;
                P.Adornee = K;
                
                I = game;
                P.Parent = I.GetService(I, "CoreGui");
                
                r307[K] = P;
                
                return; 
            end;
            refreshOwn = function(...)
                v1 = r307;
                P = 25[3];
                v1 = 25[1];
                
                for P, v2 in v1, pairs(v1) do
                    if not P or not P.Parent then
                        if v2 then
                            v2.Destroy(v2);
                        end;
                        
                        r307[P] = nil;
                    end; 
                end;
                
                u = workspace;
                v2 = {
                    u.GetChildren(u)
                };
                v1 = u[3];
                
                for v1, v2 in u[1], ipairs(Z(v2)) do
                    u = v1;
                    
                    if isOwnToysFolder(v2) then
                        d = v2.GetDescendants;
                        t = d[3];
                        v4 = d[2];
                        
                        for t, d in ipairs(d(v2)) do
                            n = t;
                            
                            if d.IsA(d, "Model") and d.PrimaryPart then
                                addOwn(d);
                            end; 
                        end;
                    end; 
                end;
                
                return; 
            end;
            vm171 = VisualTab;
            
            vm171.CreateLabel(vm171, "Settings", "Settings");
            
            vm171 = VisualTab;
            
            vm171.CreateColorPicker(vm171, {
                ["Name"] = "Player Highlight Color",
                ["Color"] = _G.PlayerHighlightColor,
                ["Callback"] = function(arg1_221, ...)
                    K = arg1_221;
                    P = arg1_221;
                    
                    _G.PlayerHighlightColor = P;
                    
                    u = r299;
                    
                    for v1, v9 in pairs("pairs") do
                        v2 = v1;
                        
                        if v9 then
                            v4 = arg1_221;
                            
                            v9.FillColor = v4;
                        end; 
                    end;
                    
                    return; 
                end
            });
            
            vm171 = VisualTab;
            
            vm171.CreateColorPicker(vm171, {
                ["Name"] = "Object Highlight Color",
                ["Color"] = _G.ObjectHighlightColor,
                ["Callback"] = function(arg1_222, ...)
                    K = arg1_222;
                    
                    _G.ObjectHighlightColor = K;
                    
                    u = r301;
                    u = ("\x97\xf7\xba\x85\x80\x14,\x9cE\x01\x94\xb6}\x86\xa5\x89\x16\xac%\xcf")[1];
                    
                    for v1, v9 in u, pairs(u) do
                        v2 = v1;
                        
                        if v9 then
                            v4 = arg1_222;
                            
                            v9.FillColor = v4;
                        end; 
                    end;
                    
                    u = v9[3];
                    v1 = v9[2];
                    
                    for u, v9 in pairs(r307) do
                        v2 = u;
                        
                        if v9 then
                            v4 = arg1_222;
                            
                            v9.FillColor = v4;
                        end; 
                    end;
                    
                    return; 
                end
            });
            
            vm171 = KeybindTab;
            
            vm171.CreateSection(vm171, "Keybinds");
            
            vm171 = KeybindTab;
            
            vm171.CreateButton(vm171, {
                ["Name"] = "MobileKeyboard  <font face=\"GothamBlack\" color=\"rgb(240,25,56)\">MOBILE</font>",
                ["Callback"] = function(...)
                    K = game;
                    
                    loadstring(K.HttpGet(K, "https://raw.githubusercontent.com/AZYsGithub/Delta-Scripts/main/MobileKeyboard.txt"))();
                    
                    return; 
                end
            });
            
            vm171 = r26;
            r310 = vm171.GetMouse(vm171);
            teleportToMouse = function(...)
                v9 = 32603348417358;
                x = r26[r16[r15("\xc5\xf1\t\x7fS\xa3\xda\xe3 ", v9)]];
                
                if x then
                    
                    I = x.FindFirstChild(x, "HumanoidRootPart");
                end;
                
                v1 = not P;
                
                if K then
                    v9 = r310.Target;
                    I = v9 and v9.IsA(v9, "BasePart");
                    x = r26[r16[u]];
                end;
                
                x = v1;
                
                if not P then
                    return;
                end;
                
                K.CFrame = CFrame.new(r310.Hit.Position + Vector3.new(0, 5, 0));
                
                return; 
            end;
            vm111 = KeybindTab;
            
            vm111.CreateKeybind(vm111, {
                ["Name"] = "Teleport to Mouse\t<font face=\"GothamBlack\" color=\"rgb(180,0,255)\">TELEPORT</font>",
                ["CurrentKeybind"] = "Z",
                ["HoldToInteract"] = false,
                ["Callback"] = teleportToMouse
            });
            
            vm111 = KeybindTab;
            
            vm111.CreateKeybind(vm111, {
                ["Name"] = "Spawn Pallet  <font face=\"GothamBlack\" color=\"rgb(240,184,111)\">PALLET</font>",
                ["CurrentKeybind"] = "P",
                ["HoldToInteract"] = false,
                ["Callback"] = function(...)
                     
                end
            });
            
            vm111 = KeybindTab;
            
            vm111.CreateSection(vm111, "Limb OP ");
            
            deleteLimbs = function(arg1_223, ...)
                K = arg1_223;
                
                if not K then
                    return;
                end;
                
                v2 = "Right Arm";
                v4 = "Right Leg";
                v1 = v2[3];
                P = v2[2];
                
                for v1, v9 in ipairs("ipairs") do
                    v2 = v1;
                    
                    v4 = K.FindFirstChild(K, v9);
                    
                    if v4 then
                        A = v4.GetChildren;
                        d = A[3];
                        n = A[2];
                        
                        for d, A in ipairs(A(v4)) do
                            Y = d;
                            
                            if A.IsA(A, "Motor6D") or (A.IsA(A, "Weld") or A.IsA(A, "WeldConstraint")) then
                                A.Destroy(A);
                            end; 
                        end;
                        
                        v4.CFrame = CFrame.new(0, -10000, 0);
                    end; 
                end;
                
                return; 
            end;
            vm111 = KeybindTab;
            
            vm111.CreateKeybind(vm111, {
                ["Name"] = "Delete Limbs  <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                ["CurrentKeybind"] = "U",
                ["HoldToInteract"] = false,
                ["Callback"] = function(...)
                    x = workspace;
                    
                    K = x.FindFirstChild(x, "GrabParts");
                    P = K and K.FindFirstChild(K, "GrabPart");
                    
                    if not P then
                        return;
                    end;
                    
                    v1 = P.FindFirstChild(P, "WeldConstraint");
                    
                    if not v1 or not v1.Part1 then
                        return;
                    end;
                    
                    x = v1.Part1;
                    
                    u = x.FindFirstAncestorOfClass(x, "Model");
                    
                    if not u then
                        return;
                    end;
                    
                    deleteLimbs(u);
                    
                    x = SpawnToyRF;
                    
                    if x then
                        x = SpawnToyRF;
                        
                        x.InvokeServer(x, "PalletLightBrown", P.CFrame, Vector3.new(0, 0, 0));
                    end;
                    
                    return; 
                end
            });
            
            vm111 = KeybindTab;
            
            vm111.CreateParagraph(vm111, {
                ["Title"] = "How to use it :",
                ["Content"] = "Grab a part of a player <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">TORSO</font> or <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">HEAD</font> and <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">RAGDOLL</font> him, then press the Keybind to remove all limbs. A pallet will spawn exactly where the grabbed part is."
            });
            
            r311 = false;
            vm111 = KeybindTab;
            
            vm111.CreateKeybind(vm111, {
                ["Name"] = "Aimbot player  <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">CLOSEST</font>",
                ["CurrentKeybind"] = "T",
                ["HoldToInteract"] = false,
                ["Callback"] = function(...)
                    r311 = not r311;
                    I = r311;
                    
                    if I then
                        K = game;
                        I = K.GetService(K, "RunService").RenderStepped;
                        
                        r312 = I.Connect(I, function(...)
                            P = r16;
                            K = workspace.CurrentCamera;
                            P = r26.Character;
                            I = P;
                            P = I and P.FindFirstChild(P, "HumanoidRootPart");
                            
                            if not P then
                                return;
                            end;
                            
                            x = pairs;
                            v4 = game.Players;
                            v9 = v4[3];
                            v4 = v4[1];
                            
                            for v9, n in v4, x(v4.GetPlayers(v4)) do
                                t = v9;
                                
                                if n ~= r26 and n.Character then
                                    x = n.Character;
                                    
                                    d = x.FindFirstChild(x, "HumanoidRootPart");
                                    
                                    if d then
                                        Y = P.Position - d.Position;
                                        x = (Y.Magnitude and Y) < math.huge;
                                    end;
                                end; 
                            end;
                            
                            if nil then
                                v2 = nil.Character;
                            end;
                            
                            x = x;
                            
                            if v2 then
                                v2 = nil.Character;
                                
                                v9 = v2.FindFirstChild(v2, "Head");
                                
                                if v9 then
                                    
                                    K.CFrame = CFrame.new(K.CFrame.Position, v9.Position);
                                end;
                            end;
                            
                            return; 
                        end);
                    else
                        if r312 then
                            I = r312;
                            
                            I.Disconnect(I);
                        end;
                        
                        return;
                    end; 
                end
            });
            
            vm111 = r37;
            vm288 = vm111.WaitForChild(vm111, "MenuToys");
            r313 = vm288.WaitForChild(vm288, "SpawnToyRemoteFunction");
            vm111 = r37;
            vm258 = vm111.WaitForChild(vm111, "CharacterEvents");
            r314 = vm258.WaitForChild(vm258, "RagdollRemote");
            vm111 = KeybindTab;
            
            vm111.CreateSection(vm111, "Lobotomy OP");
            
            vm111 = KeybindTab;
            Button = vm111.CreateButton(vm111, {
                ["Name"] = "Lobotomy    <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                ["Callback"] = function(...)
                    x = r313;
                    
                    x.InvokeServer(x, "CreatureBlobman", humanoidRootPart.CFrame * CFrame.new(0, 0, -5), Vector3.new(0, -16.157, 0));
                    task.spawn(function(...)
                        while true do
                            x = workspace;
                            K = r26.Name .. "SpawnedInToys";
                            
                            K = x.FindFirstChild(x, K);
                            
                            if K then
                                
                                I = K.FindFirstChild(K, "CreatureBlobman");
                            end;
                            
                            if K then
                                x = K.CreatureBlobman;
                                
                                P = x.FindFirstChild(x, "VehicleSeat");
                                
                                if P then
                                    I = P.Occupant ~= Humanoid;
                                end;
                                
                                if P then
                                    P.Sit(P, Humanoid);
                                end;
                            end;
                            
                            task.wait(.1); 
                        end;
                        
                        return; 
                    end);
                    task.spawn(function(...)
                        while true do
                            local function K(...)
                                K = "IsHeld";
                                
                                r26[K].Value = true;
                                
                                return; 
                            end;
                            
                            pcall(K);
                            
                            task.wait(); 
                        end;
                        
                        return; 
                    end);
                    task.spawn(function(...)
                        while true do
                            K = 12;
                            P = "task";
                            
                            for K = 1, P do
                                v2 = K;
                                x = r314;
                                
                                x.FireServer(x, humanoidRootPart, 0); 
                            end;
                            
                            task.wait(); 
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end
            });
            vm111 = KeybindTab;
            
            vm111.CreateParagraph(vm111, {
                ["Title"] = "How it work : ",
                ["Content"] = "Basically, it breaks grabbing, destroys the house barrier, and prevents us from spawning items."
            });
            
            vm111 = InfoTab;
            
            vm111.CreateSection(vm111, "Premium Info");
            
            vm111 = InfoTab;
            
            vm111.CreateParagraph(vm111, {
                ["Title"] = "<font face=\"GothamBlack\" color=\"rgb(255,0,0)\">How to get premium ?</font>",
                ["Content"] = "Join the <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">discord</font>, the price for premium is <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">200 ROBUX</font> To have it permanently."
            });
            
            vm111 = InfoTab;
            Button = vm111.CreateButton(vm111, {
                ["Name"] = "Copy Discord link",
                ["Callback"] = function(...)
                    if setclipboard then
                        setclipboard("https://discord.gg/PMk4T9F8ZC");
                    end;
                    
                    return; 
                end
            });
            vm111 = r37;
            vm156 = vm111.WaitForChild(vm111, "MenuToys");
            r318 = vm156.WaitForChild(vm156, "SpawnToyRemoteFunction");
            vm111 = r37;
            vm314 = vm111.WaitForChild(vm111, "BombEvents");
            r319 = vm314.WaitForChild(vm314, "BombExplode");
            vm128 = r16;
            vm128 = _G.ToyToLoad or vm128;
            vm128 = "Instant";
            
            _G.ToyToLoad = vm128;
            
            vm279 = x;
            
            _G.MaxMissiles = _G.MaxMissiles or 5;
            
            vm128 = r16;
            
            _G.ExplosionMode = _G.ExplosionMode or vm128;
            
            vm279 = x;
            
            _G.ExplosionDelay = _G.ExplosionDelay or .05;
            _G.PredictionTime = .4;
            
            r320 = {};
            r321 = {};
            r322 = false;
            r324 = false;
            r325 = false;
            r326 = 0;
            r327 = .3;
            cleanupBomb = function(arg1_224, arg2_224, ...)
                P = arg2_224;
                
                for E = #P, 1, -1 do
                    if P[v1] == arg1_224 then
                        table.remove(P, v1);
                    end; 
                end;
                
                return; 
            end;
            isValidBomb = function(arg1_225, ...)
                K = arg1_225;
                
                if K then
                    x = x;
                    I = K.Parent and (K.PrimaryPart and K.FindFirstChild(K, "PartHitDetector"));
                end;
                
                return K; 
            end;
            getPredictedCFrame = function(arg1_226, ...)
                K = arg1_226;
                P = K.CFrame;
                
                if _G.PredictionTime <= 0 then
                    return P;
                end;
                
                v1 = K.Velocity;
                u = v1.Magnitude;
                
                if u < 1 then
                    return P;
                end;
                
                v9 = K.Position + v1.Unit * u * _G.PredictionTime;
                
                return CFrame.new(v9, v9 + P.LookVector); 
            end;
            teleportBombToTarget = function(arg1_227, arg2_227, ...)
                r328 = arg1_227;
                r329 = arg2_227;
                
                if not r328 or (not r328.PrimaryPart or not r329) then
                    return false;
                end;
                
                return pcall(function(...)
                    x = r328;
                    
                    x.SetPrimaryPartCFrame(x, getPredictedCFrame(r329));
                    
                    return; 
                end); 
            end;
            setupBomb = function(arg1_228, ...)
                r330 = arg1_228;
                P = not r330;
                
                if P or not r330.Parent then
                    x = O and Y == A;
                    
                    while not c[U](c[d].Name) do
                        
                        d, A = v9.GetService(v9, "HttpService")(v9.GetService(v9, "CoreGui"), 16);
                        
                        if d then
                            
                            Y = t(n, 16);
                            j = false;
                            U = limbMap[A.name];
                            I = A.part and A.part.Parent;
                        end;
                        
                        return; 
                    end;
                    
                    A.part.AssemblyLinearVelocity = Vector3.zero;
                    A.part.AssemblyAngularVelocity = Vector3.zero;
                    A.part.Anchored = false;
                    
                    I = P.CFrame;
                    
                    A.part.CFrame = v9.GetService(v9, "TextChatService") * I.ToObjectSpace(I, 110.CFrame) * CFrame.Angles(0, math.rad(90), math.rad(270)) * CFrame.new(.4, 0, 0);
                end;
                
                if not r322 then
                    return false;
                end;
                
                x = r330;
                
                if not x.WaitForChild(x, "ThisToysNumber", 2) then
                    cleanupBomb(r330, r321);
                    
                    return false;
                end;
                
                u = not r330.PrimaryPart;
                I = 0 < 4;
                
                while not u do
                    if u then
                        task.wait(.05);
                        
                        v1 = v1 + .05;
                    end;
                    
                    if not r330.PrimaryPart or not r330.Parent then
                        cleanupBomb(r330, r321);
                        
                        return false;
                    end;
                    
                    I = r330;
                    
                    r331 = I.WaitForChild(I, "Body", 1);
                    
                    if not r331 then
                        cleanupBomb(r330, r321);
                        
                        return false;
                    end;
                    
                    x = 0;
                    
                    if not pcall(function(...)
                        x = SetNetworkOwner;
                        v9 = r15;
                        
                        x.FireServer(x, r331, r331.CFrame);
                        
                        x = r331;
                        K = x.WaitForChild(x, "PartOwner", 0.5);
                        
                        if not K or K.Value ~= r26.Name then
                            return false;
                        end;
                        
                        P = r38;
                        
                        if P then
                            P = r38;
                            
                            I = P.FindFirstChild(P, "Head");
                        end;
                        
                        if P then
                            u = #r320;
                            n = r330;
                            t = n[3];
                            n = n[1];
                            
                            for t, Y in n, ipairs(n.GetChildren(n)) do
                                d = t;
                                
                                if Y.IsA(Y, "BasePart") then
                                    Y.CanCollide = false;
                                end; 
                            end;
                            
                            x = r330;
                            
                            x.SetPrimaryPartCFrame(x, CFrame.new(r38.Head.Position + Vector3.new(0, 1000, 0) + Vector3.new(u % 8 * 6, -math.floor(u / 8) * 6, 0)));
                            task.wait(.2);
                            
                            d = r330;
                            Y = {
                                d.GetChildren(d)
                            };
                            v4 = d[1];
                            t = d[2];
                            
                            for n, Y in ipairs(Z(Y)) do
                                d = n;
                                
                                if Y.IsA(Y, "BasePart") then
                                    Y.Anchored = true;
                                end; 
                            end;
                        end;
                        
                        return; 
                    end) or not r330.Parent then
                        cleanupBomb(r330, r321);
                        
                        return false;
                    end;
                    
                    table.insert(r320, r330);
                    
                    cleanupBomb(r330, r321);
                    
                    I = r330.AncestryChanged;
                    
                    I.Connect(I, function(...)
                        v4 = 11978490205641;
                        
                        if not r330[r16[r15("!\x1c\xcf\xce\r\\", v4)]] then
                            cleanupBomb(r330, r320);
                        end;
                        
                        return; 
                    end);
                    
                    return true; 
                end;
                
                I = 0 < 4; 
            end;
            setupExplosionCharacter = function(...)
                K = r26.Character;
                
                if K then
                    r38 = K;
                    x = r26.Name .. "SpawnedInToys";
                    r315 = x;
                    v1 = workspace;
                    x = x;
                    r316 = v1.FindFirstChild(v1, r315) or v1.WaitForChild(v1, r315);
                    r320 = {};
                    r321 = {};
                    u = r317;
                    
                    if u then
                        u = r317;
                        
                        u.Disconnect(u);
                    end;
                    
                    u = r316.ChildAdded;
                    
                    r317 = u.Connect(u, function(arg1_229, ...)
                        r332 = arg1_229;
                        
                        if not r322 then
                            return;
                        end;
                        
                        v9 = r15("}\x11B\xeb", 9420785963298);
                        
                        if r332[r16[v9]] == _G.ToyToLoad then
                            table.insert(r321, r332);
                            task.spawn(function(...)
                                P = r16;
                                
                                task.wait(.15);
                                
                                setupBomb(r332);
                                
                                return; 
                            end);
                        end;
                        
                        return; 
                    end);
                    n = r316;
                    v9 = n[1];
                    v4 = n[2];
                    
                    for t, n in ipairs(n.GetChildren(n)) do
                        u = t;
                        r333 = n;
                        x = x;
                        
                        if r322 and r333.Name == _G.ToyToLoad then
                            table.insert(r321, r333);
                            task.spawn(function(...)
                                setupBomb(r333);
                                
                                return; 
                            end);
                        end; 
                    end;
                    
                    return;
                else
                    K = r26.CharacterAdded;
                    
                    I = K.Wait(K);
                end; 
            end;
            
            setupExplosionCharacter();
            
            vm111 = r26.CharacterAdded;
            
            vm111.Connect(vm111, function(...)
                task.wait(0.5);
                
                setupExplosionCharacter();
                
                return; 
            end);
            
            spawnBombs = function(...)
                if r324 then
                    return;
                end;
                
                P = r38;
                
                if not P or not P.FindFirstChild(P, "Head") then
                    return;
                end;
                
                K = tick();
                
                if K - r326 < r327 then
                    return;
                end;
                
                v1 = _G.MaxMissiles - (#r320 + #r321);
                
                if v1 <= 0 then
                    return;
                end;
                
                r324 = true;
                r326 = K;
                
                r334 = CFrame.new(r38.Head.Position);
                r335 = Vector3.new(0, 90, 0);
                
                for n = 1, v1 do
                    j = r26;
                    v4 = n;
                    
                    v13 = j.FindFirstChild(j, "CanSpawnToy");
                    
                    if v13 then
                        A = r26.CanSpawnToy.Value;
                    end;
                    
                    x = true;
                    
                    if v13 then
                        task.spawn(function(...)
                            pcall(function(...)
                                x = r318;
                                K = _G.ToyToLoad;
                                
                                x.InvokeServer(x, K, r334, r335);
                                
                                return; 
                            end);
                            
                            return; 
                        end);
                        task.wait(.05);
                    end; 
                end;
                
                task.wait(.2);
                
                r324 = false;
                
                return; 
            end;
            explodeOnTarget = function(arg1_230, ...)
                K = arg1_230;
                
                if r325 then
                    return false;
                end;
                
                if not K or not K.Character then
                    return false;
                end;
                
                x = K.Character;
                
                if not x.FindFirstChild(x, "HumanoidRootPart") then
                    return false;
                end;
                
                v1 = {};
                v9 = r320;
                u = 12540097976015[2];
                v9 = 12540097976015[1];
                
                for v2, t in ipairs(v9) do
                    v4 = v2;
                    
                    if isValidBomb(t) then
                        table.insert(v1, t);
                    end; 
                end;
                
                if #v1 < _G.MaxMissiles then
                    return false;
                end;
                
                r325 = true;
                u = {};
                
                Y = r15(",\x9c\x0b\xa4\t\x9cC\x0b\xf8\xf70", 27175979921774);
                
                for q = 1, _G[r16[Y]] do
                    u[v9] = v1[v9]; 
                end;
                
                r320 = {};
                n = Y[2];
                d = Y[3];
                
                for d, Y in ipairs(u) do
                    v4 = d;
                    
                    if not K.Character then
                        break;
                    else
                        A = K.Character;
                        
                        P = A.FindFirstChild(A, "HumanoidRootPart");
                        x = true;
                        
                        if not P or not P.Parent then
                            break;
                        else
                            if isValidBomb(Y) then
                                teleportBombToTarget(Y, P);
                                
                                r336 = {
                                    {
                                        ["Radius"] = 17.5,
                                        ["TimeLength"] = 2,
                                        ["Hitbox"] = Y.FindFirstChild(Y, "PartHitDetector"),
                                        ["ExplodesByFire"] = false,
                                        ["MaxForcePerStudSquared"] = 225,
                                        ["Model"] = Y,
                                        ["ImpactSpeed"] = 100,
                                        ["ExplodesByPointy"] = false,
                                        ["DestroysModel"] = false,
                                        ["PositionPart"] = P
                                    },
                                    P.Position
                                };
                                
                                if pcall(function(...)
                                    x = r319;
                                    
                                    x.FireServer(x, unpack(r336));
                                    
                                    return; 
                                end) then
                                    0 = 0 + 1;
                                end;
                            end;
                            
                            if _G.ExplosionMode == "Sequential" then
                                task.wait(_G.ExplosionDelay);
                            else
                                task.wait(.01);
                            end;
                        end;
                    end; 
                end;
                
                task.wait(.1);
                
                r325 = false;
                
                return 0 > 0; 
            end;
            autoSpamLoop = function(...)
                while r322 do
                    K = r323;
                    I = K;
                    K = I and K.FindFirstChild(K, r323);
                    
                    if K then
                        I = K.Character;
                    end;
                    
                    if K then
                        if _G.MaxMissiles == 1 then
                            if not r324 and not r325 then
                                spawnBombs();
                                
                                task.wait(.3);
                                
                                if #r320 >= 1 then
                                    explodeOnTarget(K);
                                end;
                            end;
                        else
                            if #r320 < _G.MaxMissiles and not r324 then
                                spawnBombs();
                            end;
                            
                            if #r320 >= _G.MaxMissiles and not r325 then
                                
                                P = explodeOnTarget(I and K.FindFirstChild(K, r323));
                                
                                if P then
                                    task.wait(.4);
                                end;
                            end;
                            
                            task.wait(.1);
                        end;
                    end; 
                end;
                
                return; 
            end;
            
            task.spawn(function(...)
                while true do
                    task.wait(3);
                    
                    for K = #r321, 1, -1 do
                        if not r321[K] or not r321[K].Parent then
                            table.remove(r321, K);
                        end; 
                    end;
                    
                    for K = #r320, 1, -1 do
                        if not isValidBomb(r320[K]) then
                            table.remove(r320, K);
                        end; 
                    end; 
                end;
                
                return; 
            end);
            
            vm111 = ExplosionTab;
            Label = vm111.CreateLabel(vm111, "Missile", "Rocket");
            ExplosionOptionText = function(arg1_231, ...)
                K = arg1_231;
                
                return string.format("\xf0\x9f\x91\xa4 @%s (%s)", K.Name, K.DisplayName or ""); 
            end;
            vm111 = ExplosionTab;
            ExplosionDropdown = vm111.CreateDropdown(vm111, {
                ["Name"] = "Select Target   <font face=\"GothamBlack\" color=\"rgb(255,128,0)\">TRACK</font>",
                ["Options"] = {},
                ["CurrentOption"] = {},
                ["MultipleOptions"] = false,
                ["Flag"] = "ExplosionTargetDropdown",
                ["Callback"] = function(arg1_232, ...)
                    x = arg1_232[1];
                    
                    r323 = x.match(x, "@([%w_]+)");
                    
                    return; 
                end
            });
            refreshExplosionDropdown = function(...)
                K = {};
                u = r218;
                P = u[2];
                u = u[1];
                
                for v1, v9 in ipairs(u.GetPlayers(u)) do
                    v2 = v1;
                    
                    if v9 ~= r26 then
                        table.insert(K, ExplosionOptionText(v9));
                    end; 
                end;
                
                x = ExplosionDropdown;
                
                x.Refresh(x, K);
                
                return; 
            end;
            vm111 = r218.PlayerAdded;
            
            vm111.Connect(vm111, function(...)
                task.wait(0.5);
                
                refreshExplosionDropdown();
                
                return; 
            end);
            
            vm111 = r218.PlayerRemoving;
            
            vm111.Connect(vm111, function(...)
                task.wait(0.5);
                
                refreshExplosionDropdown();
                
                return; 
            end);
            
            refreshExplosionDropdown();
            
            vm111 = ExplosionTab;
            
            vm111.CreateSection(vm111, "Settings");
            
            vm111 = ExplosionTab;
            
            vm111.CreateSlider(vm111, {
                ["Name"] = "Missiles per Wave\t<font face=\"GothamBlack\" color=\"rgb(128,0,255)\">SALVO</font>",
                ["Range"] = {
                    1,
                    10
                },
                ["Increment"] = 1,
                ["CurrentValue"] = _G.MaxMissiles,
                ["Suffix"] = " missiles",
                ["Flag"] = "ExplosionMissileSlider",
                ["Callback"] = function(arg1_233, ...)
                    _G.MaxMissiles = arg1_233;
                    
                    return; 
                end
            });
            
            vm111 = ExplosionTab;
            
            vm111.CreateDropdown(vm111, {
                ["Name"] = "Explosion Mode\t<font face=\"GothamBlack\" color=\"rgb(255,64,64)\">BLAST</font>",
                ["Options"] = {
                    "Instant",
                    "Sequential"
                },
                ["CurrentOption"] = {
                    _G.ExplosionMode
                },
                ["MultipleOptions"] = false,
                ["Flag"] = "ExplosionModeDropdown",
                ["Callback"] = function(arg1_234, ...)
                    _G.ExplosionMode = arg1_234[1];
                    
                    return; 
                end
            });
            
            vm111 = ExplosionTab;
            
            vm111.CreateSlider(vm111, {
                ["Name"] = "Delay (Sequential)\t<font face=\"GothamBlack\" color=\"rgb(255,200,0)\">INTERVAL</font>",
                ["Range"] = {
                    0,
                    .3
                },
                ["Increment"] = .01,
                ["CurrentValue"] = _G.ExplosionDelay,
                ["Suffix"] = " s",
                ["Flag"] = "ExplosionDelaySlider",
                ["Callback"] = function(arg1_235, ...)
                    _G.ExplosionDelay = arg1_235;
                    
                    return; 
                end
            });
            
            vm111 = ExplosionTab;
            
            vm111.CreateToggle(vm111, {
                ["Name"] = "Auto Spam   <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">RAPID</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "ExplosionAutoSpamToggle",
                ["Callback"] = function(arg1_236, ...)
                    r322 = arg1_236;
                    
                    if r322 then
                        task.spawn(autoSpamLoop);
                    end;
                    
                    return; 
                end
            });
            
            vm111 = ExplosionTab;
            
            vm111.CreateParagraph(vm111, {
                ["Title"] = "<b>Missile Explosion</b>",
                ["Content"] = "When auto-spam is enabled, it is recommended to avoid sudden or fast movements."
            });
            
            vm111 = MiscTab;
            
            vm111.CreateLabel(vm111, "Silent Aim", "Target");
            
            vm111 = GrabEvents;
            extendGrabLineRemoteEvent = vm111.WaitForChild(vm111, "ExtendGrabLine");
            vm129 = game;
            GrabPartsModel = vm129.GetService(vm129, "ReplicatedFirst").GrabParts;
            maxDistance = 30;
            pcDistance = 19;
            
            _G.ActualFakeGrabParts = nil;
            
            currentGrabbedPart = nil;
            CheckNetworkOwnerShipOnPart = function(arg1_237, arg2_237, ...)
                K = arg1_237;
                v1 = typeof(K) == "Instance";
                
                if v1 and (K.FindFirstChild(K, "PartOwner") and K.PartOwner.Value == r26.Name) then
                    u = x;
                    v1 = not arg2_237 and true;
                    
                    if v1 then
                        return v1;
                    else
                        I = K.PartOwner;
                    end;
                end;
                
                return false; 
            end;
            isPlayerCharacter = function(arg1_238, ...)
                K = arg1_238;
                
                if not K or not K.Parent then
                    return false;
                end;
                
                x = K.Parent;
                
                return x.FindFirstChildOfClass(x, "Humanoid") ~= nil; 
            end;
            isPlayerInPlot = function(arg1_239, ...)
                K = arg1_239;
                
                if K then
                    
                    I = K.FindFirstChild(K, "InPlot");
                end;
                
                if K then
                    return K.InPlot.Value == true;
                end;
                
                return false; 
            end;
            checkObjectInRaycast = function(...)
                K = v30.CurrentCamera;
                P = K.CFrame.Position;
                
                u = RaycastParams.new();
                
                u.FilterType = Enum.RaycastFilterType.Blacklist;
                u.FilterDescendantsInstances = {
                    r26.Character
                };
                
                x = v30;
                v2 = x.Raycast(x, P, K.CFrame.LookVector * 30, u);
                
                if v2 then
                    v9 = v2.Instance;
                    
                    if v9.IsA(v9, "BasePart") and not isPlayerCharacter(v9) then
                        return true, (P - v2.Position).Magnitude;
                    end;
                end;
                
                return false, math.huge; 
            end;
            CleanupGrab = function(...)
                if _G.ActualFakeGrabParts then
                    x = DestroyGrabLine;
                    
                    x.FireServer(x, currentGrabbedPart);
                    
                    x = _G.ActualFakeGrabParts;
                    
                    x.Destroy(x);
                    
                    _G.ActualFakeGrabParts = nil;
                    
                    currentGrabbedPart = nil;
                end;
                
                if r337 then
                    I = r337;
                    
                    I.Disconnect(I);
                end;
                
                if r338 then
                    K = r338;
                    
                    K.Disconnect(K);
                end;
                
                v30.CurrentCamera.CameraType = Enum.CameraType.Custom;
                r35.MouseBehavior = Enum.MouseBehavior.Default;
                
                pcall(function(...)
                    u = r16;
                    x = r26.PlayerScripts.CharacterAndBeamMove.GrabNotifyEvent;
                    
                    x.Fire(x, false);
                    
                    return; 
                end);
                
                return; 
            end;
            
            local function r340(arg1_240, ...)
                r341 = arg1_240;
                u = r16;
                P = r26.Character;
                v2 = r15;
                v1 = "ActualFakeGrabParts";
                x = _G[v1];
                
                if x then
                    if currentGrabbedPart == r341 then
                        return;
                    end;
                    
                    CleanupGrab();
                end;
                
                if P then
                    v2 = r341;
                    
                    if v2 then
                        v4 = r341;
                        
                        t = v4.IsA(v4, "BasePart");
                        
                        if t then
                            v2 = P.FindFirstChildOfClass(P, "Humanoid") and P.FindFirstChildOfClass(P, "Humanoid").Health > 0;
                            x = _G[v1];
                        end;
                        
                        x = _G[v1];
                        v1 = t;
                    end;
                    
                    x = _G[v1];
                    I = v2;
                end;
                
                if P then
                    if _G.RealGrabParts then
                        return;
                    end;
                    
                    x = r341.Parent;
                    
                    v1 = x.FindFirstChild(x, "Head");
                    x = r341.Parent;
                    u = x.FindFirstChildOfClass(x, "Humanoid");
                    I = v1;
                    
                    if v1 then
                        r342 = v1;
                        
                        if u then
                            I = u.Health < 1;
                        end;
                        
                        if u then
                            return;
                        end;
                        
                        x = SetNetworkOwner;
                        
                        x.FireServer(x, r342, v30.CurrentCamera.CFrame);
                        
                        x = CreateGrabLine;
                        
                        x.FireServer(x, r342);
                        
                        x = (r341.Position - v30.CurrentCamera.CFrame.Position).Magnitude;
                        pcDistance = x;
                        I = GrabPartsModel;
                        r343 = I.Clone(I);
                        I = r343;
                        
                        I.SetAttribute(I, "Fake", true);
                        
                        r343.Name = "GrabParts";
                        
                        I = r343.GrabPart;
                        n = x;
                        v9 = "Color";
                        A = r26;
                        U = A.FindFirstChild(A, "BeamColor");
                        
                        if U then
                            d = r26.BeamColor.BallColorHolder.Value;
                        end;
                        
                        x = x;
                        t = U;
                        
                        if U then
                            c[v4].GrabPart.Color = d;
                            
                            I = r343.BeamPart.GrabBeam;
                            v9 = "Color";
                            A = r26;
                            n = x;
                            
                            U = A.FindFirstChild(A, "BeamColor");
                            
                            if U then
                                d = r26.BeamColor.ColorSequenceHolder.Color;
                            end;
                            
                            x = x;
                            t = U;
                            
                            if U then
                                c[v4].BeamPart.GrabBeam.Color = t;
                                r343.DragPart.Anchored = true;
                                r343.GrabPart.WeldConstraint.Part1 = r341;
                                r343.GrabPart.Position = r341.Position;
                                r343.GrabPart.Anchored = false;
                                r343.BeamPart.Anchored = true;
                                
                                n = x;
                                
                                A = P.FindFirstChild(P, "CamPart");
                                d = 531353370871;
                                
                                if A then
                                    A = P.CamPart;
                                    
                                    d = A.FindFirstChild(A, "Attachment");
                                end;
                                
                                x = x;
                                
                                r343.BeamPart.GrabBeam.Attachment0 = d or nil;
                                r343.Parent = v30;
                                _G.ActualFakeGrabParts = r343;
                                
                                currentGrabbedPart = r341;
                                
                                task.spawn(function(...)
                                    task.wait(.2);
                                    
                                    if CheckNetworkOwnerShipOnPart(r342, true) == false then
                                        CleanupGrab();
                                    end;
                                    
                                    return; 
                                end);
                                
                                v9 = r35.InputChanged;
                                r337 = v9.Connect(v9, function(arg1_241, arg2_241, ...)
                                    K = arg1_241;
                                    
                                    if not arg2_241 and K.UserInputType == Enum.UserInputType.MouseWheel then
                                        n = 32576453491521;
                                        x = K[r16[r15("\x89\x81h* 0K\x03", n)]].Z < 0;
                                        
                                        if x then
                                            
                                            pcDistance = math.clamp(pcDistance - 1, 3, 30);
                                        else
                                            if K.Position.Z > 0 then
                                                
                                                pcDistance = math.clamp(pcDistance + 1, 3, 30);
                                            end;
                                            
                                            x = extendGrabLineRemoteEvent;
                                            
                                            x.FireServer(x, pcDistance);
                                        end;
                                    end;
                                    
                                    return; 
                                end);
                                v9 = r35.InputBegan;
                                r338 = v9.Connect(v9, function(arg1_242, arg2_242, ...)
                                    if not arg2_242 and arg1_242.KeyCode == Enum.KeyCode.R then
                                    end;
                                    
                                    return; 
                                end);
                                
                                task.spawn(function(...)
                                    pcall(function(...)
                                        K = r26.PlayerScripts;
                                        x = K.CharacterAndBeamMove.GrabNotifyEvent;
                                        
                                        x.Fire(x, true);
                                        
                                        return; 
                                    end);
                                    
                                    K = r343.Parent;
                                    I = K;
                                    
                                    while not K do
                                        if K then
                                            if _G.SilentAimV2 and not isPlayerCharacter(r341) then
                                                break;
                                            else
                                                Y = 11668241749305;
                                                
                                                r343.DragPart.Position = v30[r16[r15("\xb2\x14\xa2\xe0\xf0\x92\x06\xb6\xd1\xed\x1f\xbe\x95", Y)]].CFrame.Position + v30.CurrentCamera.CFrame.LookVector * pcDistance;
                                                
                                                x = v30;
                                                
                                                if x.FindFirstChild(x, "RotateOrientPart") then
                                                    r343.DragPart.DragAttach.WorldOrientation = v30.RotateOrientPart.PartOrient.WorldOrientation;
                                                end;
                                                
                                                r343.BeamPart.CFrame = CFrame.lookAt(r343.GrabPart.Position, r343.DragPart.Position, Vector3.new(0, 0, 1));
                                                r343.BeamPart.GrabBeam.CurveSize1 = (r343.GrabPart.Position - r343.DragPart.Position).Magnitude * 1.5;
                                                r343.GrabPart.BeamSound.PlaybackSpeed = (r343.GrabPart.Position - r343.DragPart.Position).Magnitude * 1.5 * 1.5 / 2 + 2.5;
                                                
                                                task.wait();
                                            end;
                                        end;
                                        
                                        CleanupGrab();
                                        
                                        return; 
                                    end;
                                    
                                    K = r341;
                                    
                                    I = K.IsDescendantOf(K, v30); 
                                end);
                                
                                return;
                            else
                                
                                t = ColorSequence.new(Color3.new(1, 1, 1));
                            end;
                        else
                            
                            t = Color3.new(1, 1, 1);
                        end;
                    else
                        I = r341;
                    end;
                end; 
            end;
            
            getNearestPlayer = function(...)
                v2 = r218;
                v2 = "pairs";
                
                for u, v4 in pairs(v2.GetPlayers(v2)) do
                    v9 = u;
                    
                    if v4 ~= r26 and (v4.Character and 110.FindFirstChild(110, "HumanoidRootPart")) then
                        if not isPlayerInPlot(v4) then
                            n = "Magnitude";
                            t = (r26.Character.HumanoidRootPart.Position - v4.Character.HumanoidRootPart.Position)[n];
                            
                            if t < maxDistance + 1 then
                                K = v4;
                                n = t;
                                P = t;
                            end;
                        end;
                    end; 
                end;
                
                return nil; 
            end;
            handleMouseButton1 = function(...)
                if _G.ActualFakeGrabParts then
                    CleanupGrab();
                    
                    return;
                end;
                
                P = checkObjectInRaycast();
                
                if _G.SilentAimV2 then
                    if P then
                        I = P[2] <= 30;
                    end;
                    
                    if P then
                        return;
                    end;
                    
                    v1 = getNearestPlayer();
                    
                    if v1 then
                        v9 = v1.Character;
                        
                        if v9 then
                            v9 = v1.Character;
                            
                            u = v9.FindFirstChild(v9, "HumanoidRootPart");
                        end;
                        
                        x = getNearestPlayer;
                        I = v9;
                    end;
                    
                    if v1 then
                        if (r26.Character.HumanoidRootPart.Position - v1.Character.HumanoidRootPart.Position).Magnitude <= maxDistance then
                            f = c[K].CFrame;
                            
                            v13 = table.insert("maxDistance", {
                                ["part"] = 16442467245544,
                                ["offset"] = f.ToObjectSpace(f, 16442467245544.CFrame)
                            });
                            
                            Y, A = 9777150480840(r15(Y, A), "\x1f\x8e\x99\x19\xd7\x8a\xf2\xbe");
                            
                            if Y then
                                
                                v4 = n(d, "\x1f\x8e\x99\x19\xd7\x8a\xf2\xbe");
                                v13 = A ~= c[K];
                                j = u <= I;
                                
                                if v13 then
                                    if A then
                                        v13 = A.Parent;
                                    end;
                                    
                                    x = u <= I;
                                    U = A;
                                end;
                                
                                x = j;
                                
                                if v13 then
                                    f = "\xf3\x10G\xa2\x13";
                                    
                                    j = FindFirstAncestorOfType(A, r16[r15(f, 16027421449511)]);
                                    
                                    if j then
                                        U = j ~= workspace;
                                    end;
                                    
                                    x = j;
                                    
                                    if j then
                                        f = j.GetDescendants;
                                        z = {
                                            f(j)
                                        };
                                        C = f[2];
                                        O = f[3];
                                        
                                        for O, z in ipairs(Z(z)) do
                                            U = O;
                                            
                                            if z.IsA(z, "BasePart") then
                                                z.CanCollide = false;
                                            end; 
                                        end;
                                    else
                                        A.CanCollide = false;
                                    end;
                                end;
                            end;
                            
                            v4 = #compiledGroups + 1;
                            
                            table.insert(compiledGroups, {
                                ["primaryPart"] = c[K],
                                ["group"] = "maxDistance",
                                ["wasAnchored"] = (r26.Character.HumanoidRootPart.Position - v1.Character[r16[r15("z&_w\xb5($\xd34\xeb\x1a\x80\x96^;\xa2", U)]][r16[d]])[r16[v4]],
                                ["groupId"] = v4
                            });
                            
                            n = c[K];
                            d = n.GetPropertyChangedSignal(n, "CFrame");
                            
                            table.insert(compileConnections, d.Connect(d, function(...)
                                updateBodyMovers(c[P[2]]);
                                
                                return; 
                            end));
                            
                            d = r26.Heartbeat;
                            v13 = r15;
                            
                            table.insert(renderSteppedConnections, d.Connect(d, function(...)
                                updateBodyMovers(c[P[2]]);
                                
                                return; 
                            end));
                            
                            U = v13[2];
                            A = v13[1];
                            
                            for j, v13 in ipairs("maxDistance") do
                                d = j;
                                r344 = v13;
                                x = u <= I;
                                
                                if r344.part and r344.part.Parent then
                                    O = O;
                                    p = "Parent";
                                    C = r344.part[p] and p.IsA(p, "Model") and nil;
                                    x = O;
                                    x = O;
                                    O = r344.part.DescendantAdded;
                                    
                                    table.insert(compileConnections, O.Connect(O, function(arg1_243, ...)
                                        onPartOwnerChanged(arg1_243, r344.part);
                                        
                                        return; 
                                    end));
                                end; 
                            end;
                            
                            mkGroupBillboard(c[K], v4, #"maxDistance" + 1);
                            
                            table.clear(anchoredParts);
                            
                            r340(anchoredConnections);
                            
                            selectedGroupIndex = #compiledGroups;
                            
                            updateGroupDropdown();
                            
                            return;
                        end;
                    end;
                end;
                
                return; 
            end;
            vm216 = MiscTab;
            
            vm216.CreateToggle(vm216, {
                ["Name"] = "Silent Aim    <font face=\"GothamBlack\" color=\"rgb(47,245,89)\">[PC ONLY]</font>    <font face=\"GothamBlack\" color=\"rgb(123,67,89)\">BETA</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "SilentAimToggle",
                ["Callback"] = function(arg1_244, ...)
                    K = arg1_244;
                    
                    _G.SilentAimV2 = K;
                    
                    if K then
                        x = not r339;
                        
                        if x then
                            x = r35.InputBegan;
                            
                            r339 = x.Connect(x, function(arg1_245, ...)
                                P = "UserInputType";
                                
                                if arg1_245[P] == Enum.UserInputType.MouseButton1 then
                                    handleMouseButton1();
                                end;
                                
                                return; 
                            end);
                        end;
                    else
                        if r339 then
                            x = r339;
                            
                            x.Disconnect(x);
                        end;
                        
                        CleanupGrab();
                        
                        return;
                    end; 
                end
            });
            
            vm216 = MiscTab;
            
            vm216.CreateParagraph(vm216, {
                ["Title"] = "On which executor it work ?",
                ["Content"] = "It work on  <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">EVERY PC executor</font> like <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">XENO</font>, <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">HYDROGEN</font>, <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">POTASSIUM</font> etc.."
            });
            
            Hitbox = {
                "Head",
                "Torso",
                "Left Leg",
                "Right Leg"
            };
            r79 = false;
            Distance = 30;
            vm244 = hookmetamethod;
            
            if vm244 then
                vm79 = getrawmetatable;
            end;
            
            x = x;
            hookSupported = vm244;
            
            if not hookSupported then
            end;
            
            SilentAimFunction = function(arg1_246, arg2_246, ...)
                P = arg2_246;
                K = arg1_246;
                
                if not r79 or (not hookSupported or not r345) then
                    return r345(K, P);
                end;
                
                u = math.huge;
                x = pairs;
                v4 = r218;
                v2 = v4[2];
                v4 = v4[1];
                
                for v9, n in x(v4.GetPlayers(v4)) do
                    Y = n ~= r26;
                    t = v9;
                    
                    if Y then
                        U = n.Character;
                        
                        if U then
                            U = n.Character;
                            
                            Y = U.FindFirstChild(U, "HumanoidRootPart");
                        end;
                        
                        x = pairs;
                        d = U;
                    end;
                    
                    if Y then
                        x = n.Character;
                        v13 = "2F\x1c\xc9\x1eE\xa6\xdb";
                        
                        d = x.FindFirstChildOfClass(x, r16[r15(v13, 26977995976978)]);
                        
                        if d then
                            Y = d.Health > 0;
                        end;
                        
                        if d then
                            Y = n.Character.HumanoidRootPart;
                            x = camera;
                            v13 = {
                                x.WorldToScreenPoint(x, Y.Position)
                            };
                            
                            A = x.WorldToScreenPoint(x, Y.Position);
                            
                            if v13[2] then
                                x = ((r26.Character.HumanoidRootPart.Position - Y.Position).Magnitude and n) < u;
                            end;
                        end;
                    end; 
                end;
                
                v9 = x;
                
                if nil then
                    v2 = u <= Distance and nil.Character;
                    x = pairs;
                end;
                
                x = {
                    r345(K, P)
                };
                
                if v1 then
                    n = r15;
                    
                    d = n("\x94\xd9\xd2\x0c\xfd\x92\xabs[", 25541838548597);
                    v9 = nil[r16[d]];
                    
                    v4 = v9.FindFirstChild(v9, Hitbox[math.random(1, #Hitbox)]);
                    
                    if v4 then
                        t = (v4.Position - camera.CFrame.Position).Unit * P;
                        n = {
                            ["Instance"] = v4,
                            ["Position"] = v4.Position,
                            ["Normal"] = Vector3.new(0, 1, 0),
                            ["Material"] = Enum.Material.Plastic
                        };
                        d = v4.CFrame;
                        
                        return n, d.ToObjectSpace(d, CFrame.new(n.Position));
                    end;
                end;
                
                return r345(K, P); 
            end;
            vm47 = r26;
            vm284 = x;
            
            PlayerScripts = vm47.WaitForChild(vm47, "PlayerScripts", 5);
            vm86 = PlayerScripts;
            vm47 = vm284;
            
            if vm86 then
                vm86 = PlayerScripts;
                
                vm47 = vm86.FindFirstChild(vm86, "RaycastModule");
            end;
            
            vm202 = "hookSupported";
            vm86 = vm262;
            raycastModule = vm47;
            vm262 = Env[vm202];
            vm284 = {};
            
            if vm262 then
                vm284 = raycastModule;
            end;
            
            x = vm262;
            
            if vm284 then
                
                module = require(raycastModule);
                vm202 = module;
                
                if vm202 then
                    vm284 = module.RaycastFromCam;
                end;
                
                x = x;
                
                if vm202 then
                    r345 = module.RaycastFromCam;
                    
                    module.RaycastFromCam = function(arg1_247, arg2_247, ...)
                        return SilentAimFunction(arg1_247, arg2_247); 
                    end;
                end;
            end;
            
            vm262 = MiscTab;
            
            vm262.CreateToggle(vm262, {
                ["Name"] = "Silent Aim <font face=\"GothamBlack\" color=\"rgb(47,34,89)\">HOOK</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "SilentAimToggle",
                ["Callback"] = function(arg1_248, ...)
                    K = arg1_248;
                    r79 = K;
                    
                    if K then
                        I = not hookSupported;
                    end;
                    
                    x = K;
                    
                    if K then
                        I = r34;
                        
                        I.Notify(I, {
                            ["Title"] = "disabled",
                            ["Content"] = "Function disabled (hook not supported)",
                            ["Duration"] = 4,
                            ["Image"] = "x"
                        });
                        
                        r79 = false;
                    end;
                    
                    return; 
                end
            });
            
            vm262 = MiscTab;
            
            vm262.CreateParagraph(vm262, {
                ["Title"] = "On which executor it work ?",
                ["Content"] = "It work on <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">good executor</font> like <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">DELTA</font>, <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">POTASSIUM</font> etc.."
            });
            
            vm262 = MiscTab;
            
            vm262.CreateLabel(vm262, "Script", "notebook-text");
            
            vm262 = MiscTab;
            
            vm262.CreateButton(vm262, {
                ["Name"] = "Open  <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">Infinite Yield</font>",
                ["Callback"] = function(...)
                    K = game;
                    
                    loadstring(K.HttpGet(K, "https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))();
                    
                    return; 
                end
            });
            
            vm262 = MiscTab;
            
            vm262.CreateLabel(vm262, "Pleasant", "thumbs-up");
            
            r346 = 0.5;
            boomboxList = {};
            vm13 = MiscTab;
            
            vm13.CreateSlider(vm13, {
                ["Name"] = "Boombox <font face=\"GothamBlack\" color=\"rgb(244,34,56)\">Volume</font>",
                ["Range"] = {
                    0,
                    1
                },
                ["Increment"] = .1,
                ["Suffix"] = "Volume",
                ["CurrentValue"] = 0.5,
                ["Flag"] = "BoomboxVolume",
                ["Callback"] = function(arg1_249, ...)
                    K = arg1_249;
                    r346 = K;
                    
                    for u, v9 in ("boomboxList")[1], pairs(boomboxList) do
                        v4 = arg1_249;
                        v2 = u;
                        t = v9.sound;
                        x = arg1_249;
                        
                        if t and v9.sound.Parent then
                            t = arg1_249;
                            
                            v9.sound.Volume = t;
                        end; 
                    end;
                    
                    return; 
                end
            });
            task.spawn(function(...)
                v1 = workspace;
                v1 = "pairs";
                
                for P, v2 in pairs(v1.GetDescendants(v1)) do
                    u = P;
                    
                    if v2.Name == "Boombox" and v2.FindFirstChild(v2, "Speaker") then
                        v9 = v2.Speaker;
                        x = pairs;
                        Y = v9.GetChildren;
                        n = Y[3];
                        
                        for n, Y in Y[1], x(Y(v9)) do
                            d = n;
                            v13 = r16;
                            C = r15;
                            j = "Sound";
                            
                            U = Y.IsA(Y, j);
                            A = U;
                            
                            if U then
                                j = pairs;
                                v13 = Y.Name;
                                
                                C = v13.find(v13, "01_Green");
                                
                                if C then
                                    x = j;
                                    A = C;
                                    
                                    if A then
                                        table.insert(boomboxList, {
                                            ["sound"] = Y
                                        });
                                        
                                        Y.Volume = r346;
                                    end;
                                end;
                            end; 
                        end;
                    end; 
                end;
                
                return; 
            end);
            
            vm13 = workspace.DescendantAdded;
            
            vm13.Connect(vm13, function(arg1_250, ...)
                K = arg1_250;
                x = task.wait;
                
                x(.1);
                
                v9 = r15;
                
                if K.Name == "Boombox" and K.FindFirstChild(K, "Speaker") then
                    P = K.Speaker;
                    v9 = P.GetChildren;
                    x = pairs;
                    v2 = {
                        v9(P)
                    };
                    v1 = v9[2];
                    u = v9[3];
                    
                    for u, v4 in x(Z("pairs")) do
                        v9 = u;
                        Y = r16;
                        A = r15;
                        d = "Sound";
                        
                        n = v4.IsA(v4, d);
                        t = n;
                        
                        if n then
                            d = Env[I];
                            Y = v4.Name;
                            
                            A = Y.find(Y, "01_Green");
                            
                            if A then
                                t = A;
                                x = d;
                                
                                if t then
                                    table.insert(boomboxList, {
                                        ["sound"] = v4
                                    });
                                    
                                    v4.Volume = r346;
                                end;
                            end;
                        end; 
                    end;
                end;
                
                return; 
            end);
            
            vm13 = MiscTab;
            
            vm13.CreateLabel(vm13, "Auto", "Repeat");
            
            GetPlayerCharacter = function(...)
                K = r26.Character;
                
                if K then
                    K = r26.Character;
                    
                    I = K.FindFirstChild(K, "HumanoidRootPart");
                end;
                
                if K then
                    return r26.Character;
                end;
                
                return; 
            end;
            TeleportPlayer = function(arg1_251, ...)
                
                P = GetPlayerCharacter();
                
                if P then
                    v1 = arg1_251;
                    
                    P.HumanoidRootPart.CFrame = v1;
                end;
                
                return; 
            end;
            lookAt = function(arg1_252, arg2_252, ...)
                K = arg1_252;
                v1 = (arg2_252 - K).Unit;
                
                u = v1.Cross(v1, Vector3.new(0, 1, 0));
                
                return CFrame.fromMatrix(K, u, u.Cross(u, v1)); 
            end;
            SNOWship = function(arg1_253, ...)
                K = arg1_253;
                
                if K then
                    x = SetNetworkOwner;
                    
                    x.FireServer(x, K, lookAt(r26.Character.HumanoidRootPart.Position, K.Position));
                end;
                
                return; 
            end;
            areAllSlotsNeon = function(...)
                v1 = v30.Slots;
                K = v1[2];
                v1 = v1[1];
                
                for P, v2 in pairs(v1.GetChildren(v1)) do
                    u = P;
                    
                    if v2.SlotHandle.LightBall.Material ~= Enum.Material.Neon then
                        return false;
                    else
                        
                    end; 
                end;
                
                return true; 
            end;
            timeleft = v30.Slots.Slots.Screen.SlotGui.TimeLeftFrame.TimeText;
            vm201 = MiscTab;
            
            vm201.CreateToggle(vm201, {
                ["Name"] = "Enable Auto\xe2\x80\x91Spin\t<font face=\"GothamBlack\" color=\"rgb(0,26,255)\">CASINO</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "spin_toggle",
                ["Callback"] = function(arg1_254, ...)
                    K = arg1_254;
                    
                    _G.AutoSpin = K;
                    
                    if K then
                    end;
                    
                    return; 
                end
            });
            
            vm201 = MiscTab;
            TimeDisplay = vm201.CreateLabel(vm201, "Time Remaining: 0:00");
            vm201 = timeleft.Changed;
            
            vm201.Connect(vm201, function(arg1_255, ...)
                x = arg1_255 == "Text";
                
                if x then
                    x = TimeDisplay;
                    
                    x.Set(x, "Time Remaining: " .. timeleft.Text);
                end;
                
                return; 
            end);
            
            vm201 = FunTab;
            
            vm201.CreateLabel(vm201, "Chat", "message-circle-more");
            
            spamEnabled = false;
            currentKeyword = "kick";
            vm330 = r25.Heartbeat;
            
            vm330.Connect(vm330, function(...)
                if spamEnabled and currentKeyword ~= nil then
                    pcall(function(...)
                        local g = {
                            g[1],
                            g[2],
                            g[3]
                        };
                        
                        x = c[g[1]];
                        K = "/clear " .. tostring(currentKeyword);
                        
                        x.SendAsync(x, K);
                        
                        return; 
                    end);
                end;
                
                return; 
            end);
            
            vm330 = FunTab;
            
            vm330.CreateToggle(vm330, {
                ["Name"] = "Enable Spam    <font face=\"GothamBlack\" color=\"rgb(0,26,255)\">LOUD</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "SpamToggle",
                ["Callback"] = function(arg1_256, ...)
                    spamEnabled = arg1_256;
                    
                    return; 
                end
            });
            
            vm330 = FunTab;
            
            vm330.CreateDropdown(vm330, {
                ["Name"] = "Select Keyword",
                ["Options"] = keywords,
                ["CurrentOption"] = "kick",
                ["Flag"] = "KeywordDropdown",
                ["Callback"] = function(arg1_257, ...)
                    K = arg1_257;
                    I = "table";
                    
                    if typeof(K) == I then
                        currentKeyword = K[1];
                    else
                        I = arg1_257;
                        currentKeyword = I;
                    end;
                    
                    return; 
                end
            });
            
            vm330 = FunTab;
            
            vm330.CreateLabel(vm330, "Animation", "party-popper");
            
            player = r218.LocalPlayer;
            humanoid = nil;
            animator = nil;
            animationTrack = nil;
            animations = {
                ["Crouch"] = "rbxassetid://6980229055",
                ["FireFlail"] = "rbxassetid://11227676639",
                ["Flail"] = "rbxassetid://7047322890",
                ["Typing"] = "rbxassetid://7004578012"
            };
            currentAnimation = "Crouch";
            animEnabled = false;
            setupCharacter = function(arg1_258, ...)
                K = arg1_258;
                
                humanoid = K.WaitForChild(K, "Humanoid");
                I = humanoid;
                animator = I.FindFirstChildOfClass(I, "Animator");
                
                if not animator then
                    
                    animator = Instance.new("Animator");
                    
                    animator.Parent = humanoid;
                end;
                
                return; 
            end;
            
            if player.Character then
                setupCharacter(player.Character);
            end;
            
            vm304 = player.CharacterAdded;
            
            vm304.Connect(vm304, setupCharacter);
            
            vm304 = r25.Heartbeat;
            
            vm304.Connect(vm304, function(...)
                if animEnabled and (humanoid and animator) then
                    if not animationTrack or not animationTrack.IsPlaying then
                        
                        K = Instance.new("Animation");
                        
                        K.AnimationId = animations[currentAnimation];
                        
                        x = animator;
                        animationTrack = x.LoadAnimation(x, K);
                        x = animationTrack;
                        
                        x.Play(x);
                    end;
                else
                    if animationTrack then
                        x = animationTrack;
                        
                        x.Stop(x);
                        
                        animationTrack = nil;
                    end;
                    
                    return;
                end; 
            end);
            
            vm304 = FunTab;
            
            vm304.CreateToggle(vm304, {
                ["Name"] = "Play Animation\t <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">ANIM</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "AnimToggle",
                ["Callback"] = function(arg1_259, ...)
                    animEnabled = arg1_259;
                    
                    return; 
                end
            });
            
            vm304 = FunTab;
            
            vm304.CreateDropdown(vm304, {
                ["Name"] = "Select Animation",
                ["Options"] = {
                    "Crouch",
                    "FireFlail",
                    "Flail",
                    "Typing"
                },
                ["CurrentOption"] = "Crouch",
                ["Flag"] = "AnimDropdown",
                ["Callback"] = function(arg1_260, ...)
                    K = arg1_260;
                    I = "table";
                    
                    if typeof(K) == I then
                        currentAnimation = K[1];
                    else
                        I = arg1_260;
                        currentAnimation = I;
                    end;
                    
                    if animationTrack then
                        P = animationTrack;
                        
                        P.Stop(P);
                        
                        animationTrack = nil;
                    end;
                    
                    return; 
                end
            });
            
            vm304 = FunTab;
            
            vm304.CreateLabel(vm304, "Wings", "bird");
            
            r347 = false;
            WingsSpeed = 2.5;
            WingsAngle = 35;
            AutoRegrab = false;
            r348 = "PalletLightBrown";
            r349 = "WingPallet";
            PalletAmount = 12;
            WingDistance = 23;
            r350 = {};
            r351 = {};
            spawnCooldown = false;
            r352 = 0;
            r353 = 0;
            r354 = {};
            offsets = {
                CFrame.new(-WingDistance / 2, 0, 1),
                CFrame.new(WingDistance / 2, 0, 1)
            };
            getCurrentSpawnFolder = function(...)
                P = r16;
                K = "Value";
                
                if r39[K] then
                    
                    K = GetOwnedPlot();
                    
                    if not K then
                        return nil;
                    end;
                    
                    x = workspace;
                    
                    P = x.FindFirstChild(x, "PlotItems");
                    
                    if P then
                        return P.FindFirstChild(P, "Plot" .. K);
                    end;
                    
                    return nil;
                end;
                
                x = workspace;
                
                K = x.FindFirstChild(x, r26.Name .. "SpawnedInToys");
                x = not K;
                
                if x then
                    x = workspace;
                    
                    K = x.WaitForChild(x, r26.Name .. "SpawnedInToys", 15);
                end;
                
                return K; 
            end;
            watchFolder = function(arg1_261, ...)
                K = arg1_261;
                
                if not K or r354[K] then
                    return;
                end;
                
                r354[K] = true;
                
                v2 = K.GetChildren;
                u = {
                    v2(K)
                };
                u = v2[1];
                P = v2[2];
                
                for v1, v9 in ipairs(Z(u)) do
                    v2 = v1;
                    
                    if v9 then
                        v4 = v9.Name == r348;
                    end;
                    
                    if v9 then
                        task.wait(.2);
                        
                        v9.Name = r349;
                        
                        forceNetworkOwnership(v9);
                        
                        setupAntiGrab(v9);
                    end; 
                end;
                
                x = K.ChildAdded;
                
                x.Connect(x, function(arg1_262, ...)
                    K = arg1_262;
                    
                    if not r347 then
                        return;
                    end;
                    
                    if K then
                        v1 = K.Name;
                        I = v1 == r348;
                    end;
                    
                    if K then
                        v1 = r16;
                        
                        task.wait(.2);
                        
                        K.Name = r349;
                        
                        forceNetworkOwnership(K);
                        
                        setupAntiGrab(K);
                    end;
                    
                    return; 
                end);
                
                return; 
            end;
            vm90 = FunTab;
            
            vm90.CreateToggle(vm90, {
                ["Name"] = "Enable Wings    <font face=\"GothamBlack\" color=\"rgb(15,255,130)\">FLY</font>   <font face=\"GothamBlack\" color=\"rgb(255,255,255)\">WING</font>",
                ["CurrentValue"] = r347,
                ["Callback"] = function(arg1_263, ...)
                    r355 = arg1_263;
                    
                    pcall(function(...)
                        local g = {
                            g[1],
                            116,
                            g[2],
                            g[3],
                            g[4],
                            g[5],
                            g[6],
                            g[7]
                        };
                        
                        if c[g[1]] == r355 then
                            return;
                        end;
                        
                        c[g[1]] = r355;
                        
                        if not c[g[1]] then
                            P = "getAllPalletFolders";
                            spawnCooldown = false;
                            u = v9[2];
                            v1 = v9[1];
                            
                            for v2, v9 in ipairs(Env[P]()) do
                                K = v2;
                                
                                for t = #v9.GetChildren(v9), 1, -1 do
                                    r356 = v9.GetChildren(v9)[t];
                                    x = r355;
                                    
                                    if r356 and r356.Name == c[g[3]] then
                                        pcall(function(...)
                                            x = DeleteToyRE;
                                            
                                            x.FireServer(x, r356);
                                            
                                            return; 
                                        end);
                                        
                                        c[g[4]][r356] = nil;
                                    end; 
                                end; 
                            end;
                            
                            v9 = c[g[5]];
                            v2 = v4[3];
                            
                            for v2, v9 in v4[1], ipairs(v9) do
                                K = v2;
                                v4 = v9;
                                
                                if v9 then
                                    v4 = v9.Handle;
                                end;
                                
                                if v4 then
                                    v4 = v9.Handle;
                                    
                                    v4.Destroy(v4);
                                end;
                                
                                if v9 then
                                    v4 = v9.Segments;
                                end;
                                
                                x = r355;
                                
                                if v9 then
                                    A = "Segments";
                                    Y = v9[A];
                                    d = A[3];
                                    n = A[2];
                                    
                                    for d, Y in ipairs(Y) do
                                        v4 = d;
                                        
                                        if Y then
                                            Y.Destroy(Y);
                                        end; 
                                    end;
                                end; 
                            end;
                            
                            c[g[5]] = {};
                            c[g[6]] = {};
                            
                            return;
                        end;
                        
                        P = rebuildWings;
                        
                        P();
                        
                        v9 = t[2];
                        v4 = t[3];
                        
                        for v4, t in ipairs(getAllPalletFolders()) do
                            P = v4;
                            
                            watchFolder(t); 
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end
            });
            
            vm90 = FunTab;
            
            vm90.CreateSlider(vm90, {
                ["Name"] = "Pallet Amount    <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">SIZE</font>",
                ["Range"] = {
                    2,
                    20
                },
                ["Increment"] = 2,
                ["CurrentValue"] = PalletAmount,
                ["Callback"] = function(arg1_264, ...)
                    r357 = arg1_264;
                    
                    pcall(function(...)
                        x = r357;
                        PalletAmount = x;
                        P = r357;
                        
                        if P < PalletAmount then
                            cleanupExcess();
                        end;
                        
                        rebuildWings();
                        
                        v1 = c[g[1]];
                        
                        if v1 then
                            I = c[g[2]].Character;
                        end;
                        
                        x = x;
                        
                        if v1 then
                            I = c[g[2]].Character;
                            
                            r358 = I.FindFirstChild(I, "HumanoidRootPart");
                            
                            if r358 then
                                u = PalletAmount - countAllWingPallets();
                                
                                if u > 0 then
                                    v9 = PalletAmount - P;
                                    spawnCooldown = true;
                                    
                                    for H = 1, v9 do
                                        r359 = v4;
                                        
                                        task.spawn(function(...)
                                            local g = {
                                                g[3],
                                                g[4],
                                                246,
                                                298
                                            };
                                            
                                            task.wait((r359 - 1) * .1);
                                            
                                            spawnPalletsSingle(r358);
                                            
                                            return; 
                                        end); 
                                    end;
                                    
                                    task.delay(2, function(...)
                                        spawnCooldown = false;
                                        
                                        return; 
                                    end);
                                end;
                            end;
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end
            });
            
            vm90 = FunTab;
            
            vm90.CreateToggle(vm90, {
                ["Name"] = "Auto Regrab   <font face=\"GothamBlack\" color=\"rgb(255, 150, 51)\">ANTIS</font>",
                ["CurrentValue"] = false,
                ["Callback"] = function(arg1_265, ...)
                    AutoRegrab = arg1_265;
                    
                    return; 
                end
            });
            
            vm90 = FunTab;
            
            vm90.CreateSlider(vm90, {
                ["Name"] = "Wings Speed     <font face=\"GothamBlack\" color=\"rgb(255,80,0)\">VELOCITY</font>",
                ["Range"] = {
                    1,
                    10
                },
                ["Increment"] = .1,
                ["CurrentValue"] = WingsSpeed,
                ["Callback"] = function(arg1_266, ...)
                    WingsSpeed = arg1_266;
                    
                    return; 
                end
            });
            
            vm90 = FunTab;
            
            vm90.CreateSlider(vm90, {
                ["Name"] = "Wings Angle   <font face=\"GothamBlack\" color=\"rgb(0,200,255)\">TILT</font>",
                ["Range"] = {
                    10,
                    60
                },
                ["Increment"] = 1,
                ["CurrentValue"] = WingsAngle,
                ["Callback"] = function(arg1_267, ...)
                    WingsAngle = arg1_267;
                    
                    return; 
                end
            });
            
            CP = function(...)
                
                K = Instance.new("Part");
                
                K.Anchored = true;
                K.CanCollide = false;
                K.Transparency = 1;
                K.Size = Vector3.new(1, 1, 1);
                K.Parent = workspace;
                
                return K; 
            end;
            rebuildWings = function(...)
                v1 = r350;
                v1 = 25[1];
                P = 25[3];
                
                for P, v2 in v1, ipairs(v1) do
                    u = P;
                    
                    if v2 then
                        v9 = v2.Handle;
                    end;
                    
                    if v2 then
                        x = v2.Handle;
                        
                        x.Destroy(x);
                    end;
                    
                    if v2 then
                        v9 = v2.Segments;
                    end;
                    
                    if v2 then
                        d = "Segments";
                        v4 = d[2];
                        v9 = d[1];
                        
                        for t, d in ipairs(v2[d]) do
                            n = t;
                            
                            if d then
                                d.Destroy(d);
                            end; 
                        end;
                    end; 
                end;
                
                r350 = {};
                
                for E = 1, 2 do
                    v4 = {};
                    n = PalletAmount / 2;
                    
                    for d = 1, n do
                        t = d;
                        
                        table.insert(v4, CP()); 
                    end;
                    
                    r350[v1] = {
                        ["Handle"] = CP(),
                        ["Segments"] = v4
                    }; 
                end;
                
                return; 
            end;
            countAllWingPallets = function(...)
                u = 15[3];
                v1 = 15[2];
                v2 = "ipairs";
                
                for u, v4 in ipairs(getAllPalletFolders()) do
                    v9 = u;
                    A = v4.GetChildren;
                    n = A[2];
                    t = A[1];
                    
                    for d, A in ipairs(A(v4)) do
                        Y = d;
                        
                        if A then
                            U = A.Name == r349 or A.IsA(A, "Model");
                            x = ipairs;
                        end;
                        
                        if A then
                            0 = 0 + 1;
                        end; 
                    end; 
                end;
                
                return 0; 
            end;
            cleanupALL = function(...)
                P = 25[2];
                u = 25[1];
                
                for v1, v9 in ipairs(getAllPalletFolders()) do
                    v2 = v1;
                    
                    for t = #v9.GetChildren(v9), 1, -1 do
                        r360 = v9.GetChildren(v9)[t];
                        
                        if r360 and r360.Name == r349 then
                            pcall(function(...)
                                x = DeleteToyRE;
                                
                                x.FireServer(x, r360);
                                
                                return; 
                            end);
                            
                            r351[r360] = nil;
                        end; 
                    end; 
                end;
                
                return; 
            end;
            cleanupExcess = function(...)
                K = 0;
                v1 = 15[2];
                u = 15[3];
                v2 = "ipairs";
                
                for u, v4 in ipairs(getAllPalletFolders()) do
                    A = v4.GetChildren;
                    v9 = u;
                    d = A[3];
                    
                    for d, A in A[1], ipairs(A(v4)) do
                        r361 = A;
                        Y = d;
                        
                        if c[x] and c[x].Name == r349 then
                            if 0 + 1 > PalletAmount then
                                pcall(function(...)
                                    x = DeleteToyRE;
                                    
                                    x.FireServer(x, c[x]);
                                    
                                    return; 
                                end);
                                
                                r351[c[x]] = nil;
                            end;
                        end; 
                    end; 
                end;
                
                return; 
            end;
            CBM = function(arg1_268, ...)
                K = arg1_268;
                v1 = "WingGyro";
                
                P = K.FindFirstChild(K, v1);
                I = P;
                
                if P then
                    
                    v1 = K.FindFirstChild(K, "WingPos");
                    I = v1;
                    
                    if v1 then
                        P.Name = "WingGyro";
                        v1.Name = "WingPos";
                        P.P = 15000;
                        P.D = 200;
                        P.MaxTorque = Vector3.new(1, 1, 1) * 10000000000;
                        v1.P = 15000;
                        v1.D = 200;
                        v1.MaxForce = Vector3.new(1, 1, 1) * 10000000000;
                        
                        I = arg1_268;
                        
                        P.Parent = I;
                        v1.Parent = K;
                        
                        return P, v1;
                    else
                        
                        I = Instance.new("BodyPosition");
                    end;
                else
                    
                    I = Instance.new("BodyGyro");
                end; 
            end;
            forceNetworkOwnership = function(arg1_269, ...)
                r362 = arg1_269;
                
                if r351[r362] then
                    return;
                end;
                
                r351[r362] = true;
                
                task.spawn(function(...)
                    K = r362;
                    P = "WaitForChild";
                    
                    P = K[P](K, "SoundPart", 3);
                    I = P;
                    
                    if P then
                    end; 
                end);
                
                return; 
            end;
            setupAntiGrab = function(arg1_270, ...)
                r363 = arg1_270;
                
                r364 = tick();
                
                task.spawn(function(...)
                    K = r363;
                    v1 = "SoundPart";
                    
                    P = K.WaitForChild(K, v1, 3);
                    I = P;
                    
                    if P then
                    end; 
                end);
                
                return; 
            end;
            spawnPalletsSingle = function(arg1_271, ...)
                if not canSpawn() or not r347 then
                    return;
                end;
                
                if not getCurrentSpawnFolder() then
                    return;
                end;
                
                u = workspace.CurrentCamera.CFrame.LookVector;
                v2 = arg1_271.Position + u * -3;
                x = SpawnToyRF;
                
                x.InvokeServer(x, r348, CFrame.new(v2, v2 + u), Vector3.new(0, 90, 0));
                
                return; 
            end;
            spawnPallets = function(arg1_272, ...)
                r365 = arg1_272;
                
                if not canSpawn() or (spawnCooldown or not r347) then
                    return;
                end;
                
                if not getCurrentSpawnFolder() then
                    return;
                end;
                
                u = PalletAmount - countAllWingPallets();
                
                if u <= 0 then
                    return;
                end;
                
                spawnCooldown = true;
                
                for q = 1, u do
                    r366 = v9;
                    
                    task.spawn(function(...)
                        v9 = 15816612437189;
                        
                        task[r16[r15("\x10\x15\xca\x13", v9)]]((r366 - 1) * .05);
                        
                        P = workspace.CurrentCamera.CFrame.LookVector;
                        v1 = r365.Position + P * -1;
                        x = SpawnToyRF;
                        
                        Y = r15("\xeb\xb8\x0e", 24882426293570);
                        
                        x.InvokeServer(x, r348, CFrame.new(v1, v1 + P), Vector3[r16[Y]](0, 90, 0));
                        
                        return; 
                    end); 
                end;
                
                task.delay(1, function(...)
                    spawnCooldown = false;
                    
                    return; 
                end);
                
                return; 
            end;
            
            task.spawn(function(...)
                while true do
                    task.wait(2);
                    
                    if r347 then
                        P = u[2];
                        u = u[1];
                        
                        for v1, v9 in ipairs(getAllPalletFolders()) do
                            v2 = v1;
                            
                            watchFolder(v9); 
                        end;
                    end; 
                end;
                
                return; 
            end);
            
            rebuildWings();
            
            vm318 = {
                ipairs(getAllPalletFolders())
            };
            
            vm309, vm318 = ipairs(getAllPalletFolders())(vm318[2], vm318[3]);
            
            while vm309 do
                watchFolder(vm318);
                
                vm90 = vm266(vm281, vm318[3]); 
            end;
            
            vm90 = r25.RenderStepped;
            
            vm90.Connect(vm90, function(arg1_273, ...)
                K = arg1_273;
                
                if not r347 then
                    return;
                end;
                
                x = r26.Character;
                I = x;
                v1 = I and x.FindFirstChild(x, "HumanoidRootPart");
                
                if not v1 then
                    return;
                end;
                
                d = r15;
                x = K * (WingsSpeed + v1.Velocity.Magnitude / 40);
                r352 = r352 + x;
                r353 = r353 + K;
                
                if r353 >= 0.5 then
                    r353 = 0;
                    
                    spawnPallets(v1);
                end;
                
                u = {};
                t = d[2];
                v4 = d[1];
                
                for n, d in ipairs(getAllPalletFolders()) do
                    C = d.GetChildren;
                    v2 = n;
                    v13 = {
                        C(d)
                    };
                    j = C[3];
                    
                    for j, v13 in C[1], ipairs(Z(v13)) do
                        C = v13;
                        Y = j;
                        
                        if v13 then
                            z = K * (WingsSpeed + v1.Velocity[r16[Y]] / 40);
                            f = v13.Name == r349;
                            
                            if f then
                                C = f;
                                x = z;
                                x = x;
                                
                                if C then
                                    table.insert(u, v13);
                                end;
                            end;
                        end; 
                    end; 
                end;
                
                Y = r350;
                
                for d, Y in ipairs(Y) do
                    v13 = x;
                    U = x;
                    z = "WingsAngle";
                    v13 = x;
                    
                    if Y then
                        j = Y.Handle;
                    end;
                    
                    x = v13;
                    
                    if Y then
                        Y.Handle.CFrame = v1.CFrame * offsets[d] * CFrame.Angles(0, 0, math.sin(r352) * math.rad(Env[z]) * (d == 1 and 1 or -1));
                    end;
                    
                    if Y then
                        j = Y.Segments;
                    end;
                    
                    x = x;
                    
                    if Y then
                        z = "Segments";
                        a = Y[z];
                        C = z[2];
                        v13 = z[1];
                        
                        for O, a in ipairs(a) do
                            j = O;
                            
                            if a then
                                x = v13;
                                x = v13;
                                y = a.CFrame;
                                
                                a.CFrame = y.Lerp(y, (O == 1 and Y.Handle.CFrame or Y.Segments[O - 1].CFrame) * offsets[d], .45);
                                
                                y = u[(d - 1) * PalletAmount / 2 + O];
                                
                                if y then
                                    S = y.PrimaryPart or (y.FindFirstChild(y, "SoundPart") or y.FindFirstChildOfClass(y, "BasePart"));
                                    x = v13;
                                    
                                    if S then
                                        W = {
                                            CBM(S)
                                        };
                                        
                                        W[2].Position = a.Position;
                                        CBM(S).CFrame = a.CFrame * CFrame.Angles(0, math.rad(180), 0);
                                        S.CanCollide = false;
                                    end;
                                end;
                            end; 
                        end;
                    end; 
                end;
                
                return; 
            end);
            
            vm90 = FunTab;
            
            vm90.CreateLabel(vm90, "Control", "footprints");
            
            _G.ControlEnabled = false;
            _G.ControllingCreature = nil;
            
            lookAt = function(arg1_274, arg2_274, ...)
                K = arg1_274;
                v1 = (arg2_274 - K).Unit;
                
                u = v1.Cross(v1, Vector3.new(0, 1, 0));
                
                return CFrame.fromMatrix(K, u, u.Cross(u, v1)); 
            end;
            CheckOwnership = function(arg1_275, ...)
                K = arg1_275;
                
                P = K.FindFirstChild(K, "PartOwner");
                
                if P then
                    I = P.Value == r26.Name;
                end;
                
                return P; 
            end;
            SNOWshipOnce = function(arg1_276, ...)
                if not arg1_276 or not r26.Character then
                    return false;
                end; 
            end;
            handleDestroyGrabLine = function(arg1_277, ...)
                K = arg1_277;
                
                x = K.FindFirstChild(K, "HumanoidRootPart");
                
                if x then
                    x = DestroyGrabLine;
                    
                    x.FireServer(x, x);
                end;
                
                return; 
            end;
            getTarget = function(...)
                K = r26.Character;
                
                if not K then
                    return nil;
                end;
                
                P = v30.CurrentCamera;
                
                v1 = RaycastParams.new();
                
                v1.FilterDescendantsInstances = {
                    K
                };
                v1.FilterType = Enum.RaycastFilterType.Exclude;
                
                x = v30;
                u = x.Raycast(x, P.CFrame.Position, P.CFrame.LookVector * 150, v1);
                
                if u then
                    x = u.Instance;
                    
                    v2 = x.FindFirstAncestorOfClass(x, "Model");
                    
                    if v2 then
                        I = v2.FindFirstChildOfClass(v2, "Humanoid") and v2 ~= K;
                        x = u.Instance;
                    end;
                    
                    if v2 then
                        if v2.Parent.Name == "CreatureBlobman" then
                            return nil;
                        end;
                        
                        return v2;
                    end;
                end;
                
                return nil; 
            end;
            r367 = {};
            forceNoCollision = function(arg1_278, ...)
                K = arg1_278;
                x = pairs;
                v2 = K.GetDescendants;
                u = {
                    v2(K)
                };
                P = v2[2];
                v1 = v2[3];
                
                for v1, v9 in x(Z("pairs")) do
                    r368 = v9;
                    x = r368;
                    v2 = v1;
                    
                    if x.IsA(x, "BasePart") then
                        r368.CanCollide = false;
                        
                        n = r368;
                        
                        if not r367[n] then
                            t = r368;
                            
                            n = t.GetPropertyChangedSignal(t, "CanCollide");
                            r367[r368] = n.Connect(n, function(...)
                                if _G.ControllingCreature and _G.ControlEnabled then
                                    r368.CanCollide = false;
                                end;
                                
                                return; 
                            end);
                        end;
                    end; 
                end;
                
                return; 
            end;
            clearCollisionConnections = function(...)
                v1 = r367;
                K = 25[2];
                v1 = 25[1];
                
                for P, v2 in pairs(v1) do
                    u = P;
                    
                    if v2 then
                        v2.Disconnect(v2);
                    end; 
                end;
                
                r367 = {};
                
                return; 
            end;
            
            local function r369(arg1_279, ...)
                r370 = arg1_279;
                
                if r370.Parent.Name == "CreatureBlobman" then
                    return;
                end;
                
                if _G.ControllingCreature then
                    handleDestroyGrabLine(_G.ControllingCreature);
                    
                    _G.ControllingCreature = nil;
                    
                    task.wait(.1);
                end;
                
                x = r370;
                
                r371 = x.FindFirstChildOfClass(x, "Humanoid");
                v1 = r370;
                u = v1.FindFirstChild(v1, "HumanoidRootPart");
                I = u;
                
                if u then
                    r372 = u;
                    x = r370;
                    
                    r373 = x.FindFirstChild(x, "Head");
                    r374 = r26.Character;
                    x = r374;
                    r375 = x.FindFirstChildOfClass(x, "Humanoid");
                    x = r374;
                    r376 = x.FindFirstChild(x, "HumanoidRootPart");
                    
                    if not r372 or (not r371 or not r376) then
                        return;
                    end;
                    
                    _G.ControllingCreature = r370;
                    r375.AutoRotate = false;
                    
                    r377 = Instance.new("BodyVelocity", r372);
                    r377.MaxForce = Vector3.new(math.huge, 0, math.huge);
                    r377.Velocity = Vector3.new(0, 0, 0);
                    r378 = Instance.new("BodyGyro", r372);
                    r378.MaxTorque = Vector3.new(0, math.huge, 0);
                    r378.P = 40000;
                    r378.D = 500;
                    
                    x = r371;
                    
                    x.SetStateEnabled(x, Enum.HumanoidStateType.Seated, false);
                    
                    r371.Sit = false;
                    
                    forceNoCollision(r374);
                    
                    x = r374.DescendantAdded;
                    
                    r379 = x.Connect(x, function(arg1_280, ...)
                        r380 = arg1_280;
                        P = r380;
                        
                        v1 = P.IsA(P, "BasePart");
                        
                        if v1 then
                            I = _G.ControllingCreature;
                        end;
                        
                        if v1 then
                            r380.CanCollide = false;
                            
                            P = r380;
                            
                            v1 = P.GetPropertyChangedSignal(P, "CanCollide");
                            r367[r380] = v1.Connect(v1, function(...)
                                u = r16;
                                
                                if _G.ControllingCreature and _G.ControlEnabled then
                                    r380.CanCollide = false;
                                end;
                                
                                return; 
                            end);
                        end;
                        
                        return; 
                    end);
                    
                    task.spawn(function(...)
                        K = _G.ControllingCreature == r370;
                        I = r370.Parent and (_G.ControlEnabled and r374.Parent);
                        
                        while not K do
                            if K then
                                Y = 11800678995319;
                                K = v30.CurrentCamera;
                                P = r375.MoveDirection;
                                
                                r376.CFrame = r372[r16[r15("\xc6\xd5\xb6\xbe\xb7|", Y)]] * CFrame.new(0, -10, 0);
                                
                                r376.Velocity = Vector3.new(0, 0, 0);
                                
                                forceNoCollision(r374);
                                
                                x = SNOWshipOnce;
                                v2 = r373;
                                v1 = v2;
                                u = x;
                                
                                if v2 then
                                    x = r16;
                                    
                                    x(v1);
                                    
                                    if P.Magnitude > 0 then
                                        x = r371;
                                        
                                        x.ChangeState(x, Enum.HumanoidStateType.Running);
                                        
                                        x = r371;
                                        
                                        x.Move(x, P, false);
                                        
                                        r377.Velocity = Vector3.new(P.X, 0, P.Z) * 26;
                                    else
                                        
                                        r377.Velocity = Vector3.new(0, 0, 0);
                                    end;
                                    
                                    r378.CFrame = CFrame.lookAt(r372.Position, r372.Position + Vector3.new(K.CFrame.LookVector.X, 0, K.CFrame.LookVector.Z));
                                    K.CameraSubject = r371;
                                    
                                    x = r25.Heartbeat;
                                    
                                    x.Wait(x);
                                else
                                    v1 = r372;
                                end;
                            end;
                            
                            handleDestroyGrabLine(r370);
                            
                            x = r379;
                            
                            if x then
                                x = r379;
                                
                                x.Disconnect(x);
                            end;
                            
                            clearCollisionConnections();
                            
                            x = r377;
                            
                            if x then
                                x = r377;
                                
                                x.Destroy(x);
                            end;
                            
                            x = r378;
                            
                            if x then
                                x = r378;
                                
                                x.Destroy(x);
                            end;
                            
                            r375.AutoRotate = true;
                            v30.CurrentCamera.CameraSubject = r375;
                            r376.Anchored = true;
                            
                            r376.AssemblyLinearVelocity = Vector3.new(0, 0, 0);
                            r376.CFrame = r372.CFrame * CFrame.new(10, 4, 0);
                            
                            task.wait(.2);
                            
                            r376.Anchored = false;
                            
                            v1 = r374;
                            v1 = "pairs";
                            
                            for P, v2 in pairs(v1.GetDescendants(v1)) do
                                u = P;
                                
                                Y = r15("\xd7D\xa6\xd7\x9fH2k", 22328398669981);
                                
                                if v2.IsA(v2, r16[Y]) and (v2.Name ~= "CamPart" and v2.Name ~= "HumanoidRootPart") then
                                    v2.CanCollide = true;
                                end; 
                            end;
                            
                            return; 
                        end;
                        
                        x = I[Y];
                        I = r370.Parent and (_G.ControlEnabled and r374.Parent); 
                    end);
                    
                    return;
                else
                    I = r370.PrimaryPart;
                end; 
            end;
            
            vm281 = FunTab;
            
            vm281.CreateToggle(vm281, {
                ["Name"] = "Control <b>X</b>  <font face=\"GothamBlack\" color=\"rgb(0,67,47)\">PLAYER</font>  &  <font face=\"GothamBlack\" color=\"rgb(255,34,0)\">NPC</font>\t <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "PossessToggle",
                ["Callback"] = function(arg1_281, ...)
                    x = _G;
                    K = arg1_281;
                    
                    x.ControlEnabled = K;
                    
                    if K then
                        x = r34;
                        
                        x.Notify(x, {
                            ["Title"] = "Info",
                            ["Content"] = "Look at target + Press 'X'",
                            ["Duration"] = 3
                        });
                    else
                        if _G.ControllingCreature then
                            handleDestroyGrabLine(_G.ControllingCreature);
                        end;
                        
                        _G.ControllingCreature = nil;
                        
                        clearCollisionConnections();
                        
                        return;
                    end; 
                end
            });
            
            vm281 = FunTab;
            
            vm281.CreateParagraph(vm281, {
                ["Title"] = "<font face=\"GothamBlack\" color=\"rgb(150,60,0)\">CONTROL SYSTEM</font>",
                ["Content"] = "Press <b>X</b> and <b>AIM YOUR MOUSE</b> at a target. It can be a <b>SNOWMAN</b>, a <b>KID</b>, a <b>TURKEY</b>, or a <b>PLAYER</b>."
            });
            
            vm281 = r35.InputBegan;
            
            vm281.Connect(vm281, function(arg1_282, arg2_282, ...)
                P = arg2_282;
                I = P;
                K = arg1_282;
                
                if P then
                    if P then
                        return;
                    end;
                    
                    if arg1_282.KeyCode == Enum.KeyCode.X then
                        if _G.ControllingCreature then
                            handleDestroyGrabLine(_G.ControllingCreature);
                            
                            _G.ControllingCreature = nil;
                            
                            clearCollisionConnections();
                        else
                            x = getTarget;
                            
                            v1 = x();
                            
                            if v1 then
                                r369(v1);
                            else
                                x = r34;
                                
                                x.Notify(x, {
                                    ["Title"] = "Error",
                                    ["Content"] = "No target found or blocked.",
                                    ["Duration"] = 2
                                });
                            end;
                        end;
                    end;
                    
                    return;
                else
                    I = not _G.ControlEnabled;
                end; 
            end);
            
            vm281 = r35.JumpRequest;
            
            vm281.Connect(vm281, function(...)
                x = _G.ControllingCreature;
                
                if x then
                    x = _G.ControllingCreature;
                    
                    K = x.FindFirstChildOfClass(x, "Humanoid");
                    
                    if K then
                        K.Jump = true;
                    end;
                end;
                
                return; 
            end);
            
            vm281 = FunTab;
            
            vm281.CreateLabel(vm281, "Sparkles", "wand-sparkles");
            
            r381 = false;
            r382 = 3;
            r383 = false;
            r384 = "FireworkSparkler";
            r385 = "HeartSparkler";
            r386 = 4;
            r388 = "Heart";
            r389 = 1.5;
            r390 = {};
            r391 = {};
            r392 = false;
            r393 = 0;
            r394 = 0;
            r395 = {};
            r396 = false;
            r397 = {};
            vm281 = FunTab;
            PlayerDropdown = vm281.CreateDropdown(vm281, {
                ["Name"] = "Target Player   <font face=\"GothamBlack\" color=\"rgb(0,255,255)\">SELECT</font>",
                ["Options"] = {},
                ["CurrentOption"] = {},
                ["MultipleOptions"] = false,
                ["Flag"] = "PlayerDropdown",
                ["Callback"] = function(arg1_283, ...)
                    K = arg1_283;
                    
                    if not K or (not K[1] or K[1] == "None") then
                        return;
                    end;
                    
                    I = K[1];
                    
                    username = I.match(I, "@([%w_]+)");
                    
                    if username then
                        r387 = username;
                        
                        if r381 then
                            SE_rebuildHearts();
                        end;
                    end;
                    
                    return; 
                end
            });
            vm281 = FunTab;
            
            vm281.CreateToggle(vm281, {
                ["Name"] = "Enable Sparkle Shape   <font face=\"GothamBlack\" color=\"rgb(240,184,111)\">SPARKLER</font>   <font face=\"GothamBlack\" color=\"rgb(50,20,147)\">SHAPE</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "SparkleHeartToggle",
                ["Callback"] = function(arg1_284, ...)
                    K = arg1_284;
                    
                    if K then
                        I = not r387;
                    end;
                    
                    if K then
                        x = r34;
                        
                        x.Notify(x, {
                            ["Title"] = "Error",
                            ["Content"] = "Please select a target player first!",
                            ["Duration"] = 3,
                            ["Image"] = "x"
                        });
                    end;
                    
                    r381 = K;
                    
                    if K then
                        SE_rebuildHearts();
                        
                        v1 = v9[1];
                        u = v9[2];
                        
                        for v2, v4 in ipairs(getAllPalletFolders()) do
                            v9 = v2;
                            
                            SE_watchFolder(v4); 
                        end;
                    else
                        SE_cleanupALL();
                    end;
                    
                    return; 
                end
            });
            
            vm281 = FunTab;
            
            vm281.CreateSlider(vm281, {
                ["Name"] = "Sparkler Amount   <font face=\"GothamBlack\" color=\"rgb(255,215,0)\">1-5</font>",
                ["Range"] = {
                    1,
                    5
                },
                ["Increment"] = 1,
                ["CurrentValue"] = 5,
                ["Flag"] = "SparklerAmount",
                ["Callback"] = function(arg1_285, ...)
                    K = arg1_285;
                    old = r386;
                    r386 = K;
                    
                    if K < old then
                        SE_cleanupExcess();
                    end;
                    
                    SE_rebuildHearts();
                    
                    return; 
                end
            });
            
            r386 = 5;
            vm295 = FunTab;
            
            vm295.CreateDropdown(vm295, {
                ["Name"] = "Shape   <font face=\"GothamBlack\" color=\"rgb(130,50,0)\">PATTERN</font>",
                ["Options"] = {
                    "Heart",
                    "Dick",
                    "L",
                    "MiddleFinger",
                    "nazi cross",
                    "Square",
                    "Triangle"
                },
                ["CurrentOption"] = {
                    "Heart"
                },
                ["Flag"] = "ShapeDropdown",
                ["Callback"] = function(arg1_286, ...)
                    r388 = arg1_286[1];
                    r396 = false;
                    
                    generateShapePath();
                    
                    return; 
                end
            });
            
            vm295 = FunTab;
            
            vm295.CreateToggle(vm295, {
                ["Name"] = "Auto Regrab   <font face=\"GothamBlack\" color=\"rgb(240,140,0)\">PROTECT</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "AutoRegrab",
                ["Callback"] = function(arg1_287, ...)
                    r383 = arg1_287;
                    
                    return; 
                end
            });
            
            vm295 = FunTab;
            
            vm295.CreateSlider(vm295, {
                ["Name"] = "Size   <font face=\"GothamBlack\" color=\"rgb(0,255,127)\">Scale</font>\t <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                ["Range"] = {
                    0,
                    10
                },
                ["Increment"] = 1,
                ["CurrentValue"] = 2,
                ["Flag"] = "SizeScale",
                ["Callback"] = function(arg1_288, ...)
                    r389 = arg1_288;
                    r396 = false;
                    
                    generateShapePath();
                    
                    return; 
                end
            });
            
            vm295 = FunTab;
            
            vm295.CreateSlider(vm295, {
                ["Name"] = "Height   <font face=\"GothamBlack\" color=\"rgb(255,0,30)\">OFFSET</font>",
                ["Range"] = {
                    0,
                    100
                },
                ["Increment"] = 5,
                ["CurrentValue"] = 20,
                ["Flag"] = "HeightOffset",
                ["Callback"] = function(arg1_289, ...)
                    SE_HeightOffset = arg1_289;
                    
                    return; 
                end
            });
            
            SE_RotationOffset = 0;
            vm327 = FunTab;
            
            vm327.CreateSlider(vm327, {
                ["Name"] = "Rotation <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">TURN</font>",
                ["Range"] = {
                    -360,
                    360
                },
                ["Increment"] = 5,
                ["CurrentValue"] = 0,
                ["Flag"] = "RotationOffset",
                ["Callback"] = function(arg1_290, ...)
                    SE_RotationOffset = arg1_290;
                    
                    return; 
                end
            });
            
            optionText = function(arg1_291, ...)
                K = arg1_291;
                
                return string.format("\xf0\x9f\x91\xa4 @%s (%s)", K.Name, K.DisplayName or ""); 
            end;
            refreshDropdown = function(...)
                K = {
                    optionText(r26)
                };
                u = r218;
                v1 = u[3];
                u = u[1];
                
                for v1, v9 in u, ipairs(u.GetPlayers(u)) do
                    v2 = v1;
                    
                    if v9 ~= r26 then
                        table.insert(K, optionText(v9));
                    end; 
                end;
                
                x = PlayerDropdown;
                
                x.Refresh(x, K);
                
                return; 
            end;
            vm327 = r218.PlayerAdded;
            
            vm327.Connect(vm327, function(...)
                task.wait(0.5);
                
                refreshDropdown();
                
                return; 
            end);
            
            vm327 = r218.PlayerRemoving;
            
            vm327.Connect(vm327, function(...)
                task.wait(0.5);
                
                refreshDropdown();
                
                return; 
            end);
            
            refreshDropdown();
            
            generateShapePath = function(...)
                if r396 then
                    return;
                end;
                
                x = {};
                r395 = x;
                P = r389;
                
                if r388 == "Heart" then
                    for u = 0, K do
                        t = u / 3000 * math.pi * 2;
                        
                        n = math.sin(t);
                        r395[u] = Vector3.new(16 * n * n * n * P, (13 * math.cos(t) - 5 * math.cos(2 * t) - 2 * math.cos(3 * t) - math.cos(4 * t)) * P + 2, 0); 
                    end;
                else
                    if r388 == "Dick" then
                        for u = 0, K do
                            t = u / 3000 * math.pi * 2;
                            
                            if t < math.pi then
                                d = 4 * P * math.cos(t);
                                n = 8 * P + 16 * P * math.sin(t);
                            else
                                if t < math.pi * 1.5 then
                                    A = (t - math.pi) * 4;
                                    d = -5 * P + 4 * P * math.cos(A);
                                    n = -2 * P + 4 * P * math.sin(A);
                                else
                                    A = (t - math.pi * 1.5) * 4 + math.pi;
                                    d = 5 * P + 4 * P * math.cos(A);
                                    n = -2 * P + 4 * P * math.sin(A);
                                end;
                                
                                r395[u] = Vector3.new(nil, nil + 2, 0);
                            end; 
                        end;
                    else
                        if r388 == "L" then
                            v1 = 8 * P;
                            
                            for H = 0, K do
                                
                                O = math.abs(math.sin(v4 / 3000 * 2 * math.pi));
                                
                                if O < .6 then
                                    A = O / .6 * v1 * 2;
                                    a = 0;
                                else
                                    A = v1 * 2;
                                    a = (O - .6) / .4 * 10 * P * 2;
                                end;
                                
                                r395[v4] = Vector3.new(nil - v1, nil + 2, 0); 
                            end;
                        else
                            if r388 == "MiddleFinger" then
                                v1 = 22 * P;
                                u = 35 * P;
                                v2 = 14 * P;
                                
                                for t = 0, K do
                                    A = t / 3000;
                                    
                                    if A < .05 then
                                        O = -v1 * 0.5;
                                        a = A / .05 * v2;
                                    else
                                        if A < .15 then
                                            v21 = (A - .05) / .1;
                                            W = (A - .05) / .1 * math.pi;
                                            O = -v1 * .4 + math.cos(math.pi - W) * v1 * .1;
                                            a = v2 + math.sin(W) * v2 * .2;
                                        else
                                            if A < 0.25 then
                                                v21 = (A - .15) / .1;
                                                W = (A - .15) / .1 * math.pi;
                                                O = -v1 * .2 + math.cos(math.pi - W) * v1 * .1;
                                                a = v2 + math.sin(W) * v2 * .2;
                                            else
                                                v21 = A < .55;
                                                
                                                if v21 then
                                                    v21 = (A - 0.25) / .3;
                                                    
                                                    if v21 < .3 then
                                                        O = -v1 * .1;
                                                        a = v2 + v21 / .3 * (u - v2);
                                                    else
                                                        if v21 < .7 then
                                                            v26 = (v21 - .3) / .4;
                                                            v27 = (v21 - .3) / .4 * math.pi;
                                                            O = math.cos(math.pi - v27) * v1 * .1;
                                                            a = u + math.sin(v27) * v1 * .1;
                                                        else
                                                            O = v1 * .1;
                                                            a = u - (v21 - .7) / .3 * (u - v2);
                                                        end;
                                                    end;
                                                else
                                                    if A < .65 then
                                                        v21 = (A - .55) / .1;
                                                        v29 = (A - .55) / .1 * math.pi;
                                                        O = v1 * .2 + math.cos(math.pi - v29) * v1 * .1;
                                                        a = v2 + math.sin(v29) * v2 * .2;
                                                    else
                                                        if A < 0.75 then
                                                            v21 = (A - .65) / .1;
                                                            v29 = (A - .65) / .1 * math.pi;
                                                            O = v1 * .4 + math.cos(math.pi - v29) * v1 * .1;
                                                            a = v2 + math.sin(v29) * v2 * .2;
                                                        else
                                                            if A < .8 then
                                                                O = v1 * 0.5;
                                                                a = v2 - (A - 0.75) / .05 * v2;
                                                            else
                                                                O = v1 * 0.5 - (A - .8) / .2 * v1;
                                                                a = 0;
                                                            end;
                                                            
                                                            r395[t] = Vector3.new(nil, nil, 0);
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end; 
                                end;
                            else
                                if r388 == "Square" then
                                    v1 = 14 * P;
                                    
                                    for q = 0, K do
                                        n = v9 / 3000 * math.pi * 2;
                                        d = math.floor(n / (math.pi * 0.5)) % 4;
                                        A = n % (math.pi * 0.5) / (math.pi * 0.5) * 2 - 1;
                                        
                                        if d == 0 then
                                            a = v1;
                                            O = A * v1;
                                        else
                                            if d == 1 then
                                                a = A * -v1;
                                                O = v1;
                                            else
                                                if math.floor(n / (math.pi * 0.5)) % 4 == 2 then
                                                    O = A * -v1;
                                                    a = -v1;
                                                else
                                                    O = -v1;
                                                    a = A * v1;
                                                end;
                                                
                                                r395[v9] = Vector3.new(nil, nil + 2, 0);
                                            end;
                                        end; 
                                    end;
                                else
                                    if r388 == "nazi cross" then
                                        v1 = 12 * P;
                                        u = v1 * .4;
                                        v2 = {};
                                        
                                        for t = 0, K do
                                            A = t / 3000 * math.pi * 2;
                                            O = math.floor(A / (math.pi * 2 / 12)) % 12;
                                            a = A % (math.pi * 2 / 12) / (math.pi * 2 / 12);
                                            Qe = 0;
                                            be = 0;
                                            
                                            if O == 0 then
                                                be = a * v1 * 0.5;
                                                Qe = 0;
                                            else
                                                if O == 1 then
                                                    be = v1 * 0.5;
                                                    Qe = a * u;
                                                else
                                                    if O == 2 then
                                                        be = v1 * 0.5 - a * v1 * 0.5;
                                                        Qe = 0;
                                                    else
                                                        if O == 3 then
                                                            be = 0;
                                                            Qe = -a * v1 * 0.5;
                                                        else
                                                            if O == 4 then
                                                                be = a * u;
                                                                Qe = -v1 * 0.5;
                                                            else
                                                                if O == 5 then
                                                                    be = 0;
                                                                    Qe = -v1 * 0.5 + a * v1 * 0.5;
                                                                else
                                                                    if O == 6 then
                                                                        be = -a * v1 * 0.5;
                                                                        Qe = 0;
                                                                    else
                                                                        if O == 7 then
                                                                            be = -v1 * 0.5;
                                                                            Qe = -a * u;
                                                                        else
                                                                            if O == 8 then
                                                                                be = -v1 * 0.5 + a * v1 * 0.5;
                                                                                Qe = 0;
                                                                            else
                                                                                if O == 9 then
                                                                                    Qe = a * v1 * 0.5;
                                                                                    be = 0;
                                                                                else
                                                                                    if math.floor(A / (math[r16[r15("W\x05", Ae)]] * 2 / 12)) % 12 == 10 then
                                                                                        be = -a * u;
                                                                                        Qe = v1 * 0.5;
                                                                                    else
                                                                                        be = 0;
                                                                                        Qe = v1 * 0.5 - a * v1 * 0.5;
                                                                                    end;
                                                                                    
                                                                                    v2[#v2 + 1] = Vector3.new(0, 0, 0);
                                                                                end;
                                                                            end;
                                                                        end;
                                                                    end;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end; 
                                        end;
                                        
                                        v9 = {
                                            0
                                        };
                                        
                                        for n = 2, #v2 do
                                            v9[n] = 0 + (v2[n] - v2[n - 1]).Magnitude; 
                                        end;
                                        
                                        for A = 0, K do
                                            We = {};
                                            ie = 2 < #v9;
                                            re = v9[2] < A / 3000 * 0;
                                            
                                            while not ie do
                                                if re then
                                                    2 = 2 + 1;
                                                end;
                                                
                                                We = v9[2 - 1];
                                                ie = v9[2];
                                                Je = x;
                                                x = x;
                                                le = v2[2 - 1];
                                                
                                                r395[A] = le.Lerp(le, v2[2], ie == We and 0 or (n / K * v4 - We) / (ie - We)) + Vector3.new(0, 2, 0); 
                                            end;
                                            
                                            re = v9[2] < A / 3000 * 0; 
                                        end;
                                    else
                                        u = r388;
                                        v4 = r15;
                                        
                                        t = v4("2\xdbOE\xe2\xab\x9c\xc1", 11776649876843);
                                        v2 = r16[t];
                                        
                                        if u == v2 then
                                            u = 3000;
                                            v4 = 1 < 0;
                                            v2 = 0 - 1 + 1;
                                            t = v4 and v2 >= u;
                                            x = (t or not v4 and v2 <= u) and t;
                                            
                                            if ("2\xdbOE\xe2\xab\x9c\xc1" or not t and v2 <= 5) and "2\xdbOE\xe2\xab\x9c\xc1" then
                                                while not v4 do
                                                    x = x;
                                                    
                                                    if not v4 then
                                                        
                                                    else
                                                        if isTooHigh(v2) then
                                                            
                                                        else
                                                            if v2.FindFirstChild(v2, "InPlot") and v2.InPlot.Value then
                                                                
                                                            else
                                                                if t.GetState(t) == Enum.HumanoidStateType.Dead then
                                                                    
                                                                else
                                                                    x = r395.Character;
                                                                    d = not d;
                                                                    
                                                                    if d then
                                                                        
                                                                        U = d.FindFirstChild(d, "HumanoidRootPart");
                                                                    end;
                                                                    
                                                                    if d then
                                                                        U = d;
                                                                    end;
                                                                    
                                                                    x = x;
                                                                    
                                                                    if not d then
                                                                        
                                                                        P, v2 = (t or not v4 and v2 <= u)(3000, r389);
                                                                        
                                                                        while P do
                                                                            
                                                                            u = v1(K, r389);
                                                                            x = v2 ~= r395;
                                                                            
                                                                            if x then
                                                                                if r389(v2) then
                                                                                    
                                                                                end;
                                                                                
                                                                                x = v2.Character;
                                                                                v4 = v9 and x.FindFirstChild(x, "HumanoidRootPart");
                                                                                t = v9 and x.FindFirstChild(x, "Humanoid");
                                                                                U = x;
                                                                                
                                                                                if x then
                                                                                end;
                                                                            else
                                                                                
                                                                            end; 
                                                                        end;
                                                                        
                                                                        task.wait(.05);
                                                                        
                                                                        return;
                                                                    else
                                                                        if not d.GetAttribute(d, "SavingOriginalPos") then
                                                                            saveOriginalPosAttr();
                                                                        end;
                                                                        
                                                                        d.SetAttribute(d, "SavingOriginalPos", true);
                                                                        
                                                                        v30.FallenPartsDestroyHeight = 0 / 0;
                                                                        
                                                                        d.PivotTo(d, CFrame.new(v4.Position + r15));
                                                                        
                                                                        setNoCollideChar(1);
                                                                        
                                                                        x = SetNetworkOwner;
                                                                        
                                                                        x.FireServer(x, v4, v4.CFrame);
                                                                        task.wait(.05);
                                                                        
                                                                        x = DestroyGrabLine;
                                                                        
                                                                        x.FireServer(x, v4);
                                                                        task.wait(.05);
                                                                        
                                                                        if n.FindFirstChild(n, "PartOwner") and n.PartOwner.Value == r395.Name then
                                                                            task.wait(.05);
                                                                            
                                                                            modifyTarget(v4, v4 and v2 >= u);
                                                                        end;
                                                                    end;
                                                                end;
                                                            end;
                                                        end;
                                                    end; 
                                                end;
                                                
                                                if t then
                                                    
                                                    v13 = v9.FindFirstChild(v9, r388[a]);
                                                end;
                                                
                                                U = t;
                                                x = x;
                                            end;
                                        end;
                                        
                                        r396 = true;
                                        
                                        return;
                                    end;
                                end;
                            end;
                        end;
                    end;
                end; 
            end;
            getSmoothedShapePos = function(arg1_292, ...)
                if #r395 == 0 then
                    return Vector3.new(0, 0, 0);
                end;
                
                P = arg1_292 * #r395;
                v1 = math.floor(P) % #r395;
                x = r395[v1];
                
                return x.Lerp(x, r395[(v1 + 1) % #r395], P - math.floor(P)); 
            end;
            SE_CP = function(...)
                
                K = Instance.new("Part");
                
                K.Anchored = true;
                K.CanCollide = false;
                K.Transparency = 1;
                K.Size = Vector3.new(1, 1, 1);
                K.Parent = workspace;
                
                return K; 
            end;
            SE_rebuildHearts = function(...)
                v1 = r390;
                K = 25[2];
                P = 25[3];
                
                for P, v2 in ipairs(I) do
                    u = P;
                    x = v2.Handle;
                    
                    if x then
                        x = v2.Handle;
                        
                        x.Destroy(x);
                    end; 
                end;
                
                r390 = {};
                
                for P = 1, r386 do
                    r390[P] = {
                        ["Handle"] = SE_CP()
                    }; 
                end;
                
                return; 
            end;
            SE_countAllHeartSparkler = function(...)
                v1 = 15[2];
                u = 15[3];
                v2 = "ipairs";
                
                for u, v4 in ipairs(getAllPalletFolders()) do
                    v9 = u;
                    A = v4.GetChildren;
                    d = A[3];
                    
                    for d, A in A[1], ipairs(A(v4)) do
                        Y = d;
                        
                        if A.Name == r385 then
                            0 = 0 + 1;
                        end; 
                    end; 
                end;
                
                return 0; 
            end;
            SE_cleanupALL = function(...)
                P = 25[2];
                u = 25[1];
                
                for v1, v9 in ipairs(getAllPalletFolders()) do
                    v2 = v1;
                    Y = v9.GetChildren;
                    t = Y[2];
                    v4 = Y[1];
                    
                    for n, Y in ipairs(Y(v9)) do
                        d = n;
                        r398 = Y;
                        
                        if r398.Name == r385 then
                            pcall(function(...)
                                x = DeleteToyRE;
                                
                                x.FireServer(x, r398);
                                
                                return; 
                            end);
                            
                            r391[r398] = nil;
                        end; 
                    end; 
                end;
                
                return; 
            end;
            SE_cleanupExcess = function(...)
                K = 0;
                u = 15[3];
                v1 = 15[2];
                v2 = "ipairs";
                
                for u, v4 in ipairs(getAllPalletFolders()) do
                    v9 = u;
                    A = {
                        ipairs(v4.GetChildren(v4))
                    };
                    
                    d, A = ipairs(v4.GetChildren(v4))(A[2], A[3]);
                    
                    if d then
                        
                        Y = t(n, A[3]);
                        r399 = A;
                        
                        if r399.Name == r385 then
                            if 0 + 1 > r386 then
                                pcall(function(...)
                                    x = DeleteToyRE;
                                    
                                    x.FireServer(x, r399);
                                    
                                    return; 
                                end);
                                
                                r391[r399] = nil;
                            end;
                        end;
                    else
                        
                    end; 
                end;
                
                return; 
            end;
            SE_CBM = function(arg1_293, ...)
                K = arg1_293;
                v1 = "HeartGyro";
                
                P = K.FindFirstChild(K, v1);
                I = P;
                
                if P then
                    
                    v1 = K.FindFirstChild(K, "HeartPos");
                    I = v1;
                    
                    if v1 then
                        P.Name = "HeartGyro";
                        v1.Name = "HeartPos";
                        P.P = 15000;
                        P.D = 200;
                        v1.P = 15000;
                        v1.D = 200;
                        P.MaxTorque = Vector3.new(1, 1, 1) * 10000000000;
                        v1.MaxForce = Vector3.new(1, 1, 1) * 10000000000;
                        P.Parent = K;
                        v1.Parent = K;
                        
                        return P, v1;
                    else
                        
                        I = Instance.new("BodyPosition");
                    end;
                else
                    
                    I = Instance.new("BodyGyro");
                end; 
            end;
            SE_forceNetworkOwnership = function(arg1_294, ...)
                r400 = arg1_294;
                
                if r391[r400] then
                    return;
                end;
                
                r391[r400] = true;
                
                task.spawn(function(...)
                    P = "FindFirstChild";
                    K = r400;
                    
                    P = K[P](K, "Base");
                    I = P;
                    
                    if P then
                    end; 
                end);
                
                return; 
            end;
            SE_setupAntiGrab = function(arg1_295, ...)
                r401 = arg1_295;
                
                r402 = tick();
                
                task.spawn(function(...)
                    K = r401;
                    v1 = "Base";
                    
                    P = K.FindFirstChild(K, v1);
                    I = P;
                    
                    if P then
                    end; 
                end);
                
                return; 
            end;
            SE_watchFolder = function(arg1_296, ...)
                K = arg1_296;
                
                if not K or r397[K] then
                    return;
                end;
                
                v2 = K.GetChildren;
                
                r397[K] = true;
                
                u = {
                    v2(K)
                };
                v1 = v2[3];
                u = v2[1];
                
                for v1, v9 in u, ipairs(Z(u)) do
                    v2 = v1;
                    
                    if v9.Name == r384 then
                        task.wait(.2);
                        
                        v9.Name = r385;
                        
                        SE_forceNetworkOwnership(v9);
                        
                        SE_setupAntiGrab(v9);
                    end; 
                end;
                
                x = K.ChildAdded;
                
                x.Connect(x, function(arg1_297, ...)
                    K = arg1_297;
                    
                    if not r381 then
                        return;
                    end;
                    
                    v1 = r16;
                    
                    if K.Name == r384 then
                        task.wait(.2);
                        
                        K.Name = r385;
                        
                        SE_forceNetworkOwnership(K);
                        
                        SE_setupAntiGrab(K);
                    end;
                    
                    return; 
                end);
                
                return; 
            end;
            SE_spawnSparkler = function(arg1_298, ...)
                r403 = arg1_298;
                
                if not canSpawn() or (r392 or not r381) then
                    return;
                end;
                
                if not getCurrentSpawnFolder() then
                    return;
                end;
                
                u = r386 - SE_countAllHeartSparkler();
                
                if u <= 0 then
                    return;
                end;
                
                r392 = true;
                
                for q = 1, u do
                    r404 = v9;
                    
                    task.spawn(function(...)
                        v9 = 19924039148605;
                        Y = "q\x84\xb4";
                        
                        task[r16[r15("\x9d\xdbY\xb3", v9)]]((r404 - 1) * .05);
                        
                        K = workspace.CurrentCamera;
                        P = K.CFrame.LookVector;
                        v1 = r403.Position + P * -1;
                        x = SpawnToyRF;
                        
                        x.InvokeServer(x, r384, CFrame[r16[r15(Y, 1973468070806)]](v1, v1 + P), Vector3.new(0, 90, 0));
                        
                        return; 
                    end); 
                end;
                
                task.delay(1, function(...)
                    c[vm186] = false;
                    
                    return; 
                end);
                
                return; 
            end;
            
            task.spawn(function(...)
                while true do
                    task.wait(2);
                    
                    if r381 then
                        P = u[2];
                        u = u[1];
                        
                        for v1, v9 in ipairs(getAllPalletFolders()) do
                            v2 = v1;
                            
                            SE_watchFolder(v9); 
                        end;
                    end; 
                end;
                
                return; 
            end);
            
            SE_rebuildHearts();
            
            vm319 = {
                ipairs(getAllPalletFolders())
            };
            
            vm242, vm319 = ipairs(getAllPalletFolders())(vm319[2], vm319[3]);
            
            while vm242 do
                
                vm327 = vm100(vm294, vm319[3]);
                
                SE_watchFolder(vm319); 
            end;
            
            generateShapePath();
            
            vm327 = r25.Heartbeat;
            
            vm327.Connect(vm327, function(arg1_299, ...)
                K = arg1_299;
                
                if not r381 then
                    return;
                end;
                
                if not r387 then
                    return;
                end;
                
                x = c[d].Character;
                I = x;
                v1 = I and x.FindFirstChild(x, "HumanoidRootPart");
                
                if not v1 then
                    return;
                end;
                
                x = K * r382;
                r393 = r393 + x;
                r394 = r394 + K;
                
                if r394 >= 0.5 then
                    r394 = 0;
                    
                    SE_spawnSparkler(v1);
                end;
                
                u = {};
                n = d[3];
                
                for n, d in d[1], ipairs(getAllPalletFolders()) do
                    C = d.GetChildren;
                    v2 = n;
                    v13 = {
                        C(d)
                    };
                    j = C[3];
                    
                    for j, v13 in C[1], ipairs(Z(v13)) do
                        Y = j;
                        
                        if v13.Name == r385 then
                            table.insert(u, v13);
                        end; 
                    end; 
                end;
                
                v2 = r218;
                
                v4 = v2.FindFirstChild(v2, r387);
                v2 = v4;
                
                if v4 then
                    v2 = v4.Character;
                end;
                
                x = x;
                
                if v2 then
                    v2 = v4.Character;
                    
                    t = v2.FindFirstChild(v2, "HumanoidRootPart");
                    
                    if t then
                        U = r390;
                        Y = 0[2];
                        A = 0[3];
                        
                        for A, U in ipairs(U) do
                            
                            U.Handle.CFrame = CFrame.new(t.Position + Vector3.new(0, SE_HeightOffset, 0) + CFrame.Angles(0, math.rad(SE_RotationOffset), 0) * getSmoothedShapePos((r393 + (A - 1) * math.pi * 2 / r386) % (math.pi * 2) / (math.pi * 2)) + Vector3.new(6, 0, 0));
                            
                            if u[A] then
                                f = z.FindFirstChild(z, "Base") or (z.PrimaryPart or (z.FindFirstChild(z, "SoundPart") or z.FindFirstChildOfClass(z, "BasePart")));
                                x = t;
                                
                                if f then
                                    v20 = {
                                        SE_CBM(f)
                                    };
                                    v20 = v2 + C + Vector3.new(6, 0, 0);
                                    
                                    v20[2].Position = v20;
                                    
                                    v20[1].CFrame = CFrame.new(a);
                                    f.CanCollide = false;
                                end;
                            end; 
                        end;
                    end;
                end;
                
                return; 
            end);
            
            vm327 = FunTab;
            
            vm327.CreateLabel(vm327, "PlotBreaker", "tower-control");
            
            autoBreakActive = false;
            lastBreakTick = 0;
            vm294 = FunTab;
            
            vm294.CreateToggle(vm294, {
                ["Name"] = "Auto   <font face=\"GothamBlack\" color=\"rgb(120,34,0)\">BREAK</font>    <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">PLOT</font>",
                ["CurrentValue"] = false,
                ["Callback"] = function(arg1_300, ...)
                    K = arg1_300;
                    autoBreakActive = K;
                    
                    if K then
                        task.spawn(function(...)
                            while autoBreakActive do
                                v1 = "lastBreakTick";
                                x = tick() - Env[v1] < .6;
                                
                                if x then
                                    x = r25.Heartbeat;
                                    
                                    x.Wait(x);
                                end;
                                
                                lastBreakTick = tick();
                                r405 = r26.Character;
                                n = r405;
                                
                                if n then
                                    n = r405;
                                    
                                    t = n.FindFirstChild(n, "HumanoidRootPart");
                                end;
                                
                                r406 = n;
                                
                                if not r406 then
                                    
                                end;
                                
                                x = BackPack;
                                
                                r407 = x.FindFirstChild(x, "FoodHamburger");
                                x = not r407;
                                
                                if x then
                                    task.spawn(function(...)
                                        n = "\xbe$Y+\x99.";
                                        x = SpawnToyRF;
                                        
                                        x.InvokeServer(x, "FoodHamburger", r406[r16[r15(n, 13014028605356)]] * CFrame.new(4, 4, 15), Vector3.zero);
                                        
                                        return; 
                                    end);
                                    task.wait(0.25);
                                    
                                    x = BackPack;
                                    r407 = x.FindFirstChild(x, "FoodHamburger");
                                end;
                                
                                d = r407;
                                
                                if d then
                                    d = r407;
                                    
                                    n = d.FindFirstChild(d, "HoldPart");
                                end;
                                
                                if d then
                                    x = r407.HoldPart;
                                    
                                    r408 = x.FindFirstChild(x, "HoldItemRemoteFunction");
                                    
                                    if r408 then
                                        task.spawn(function(...)
                                            pcall(function(...)
                                                x = r25;
                                                K = r16;
                                                
                                                x.InvokeServer(x, K, r15);
                                                
                                                return; 
                                            end);
                                            
                                            return; 
                                        end);
                                    end;
                                end;
                                
                                x = workspace;
                                
                                v2 = x.FindFirstChild(x, r26.Name .. "SpawnedInToys");
                                
                                if v2 then
                                    U = v2.GetChildren;
                                    d = U[2];
                                    Y = U[3];
                                    
                                    for Y, U in ipairs(U(v2)) do
                                        A = Y;
                                        
                                        if U.Name == "Boombox" then
                                            v9 = v9 + 1;
                                        end; 
                                    end;
                                end;
                                
                                r406.CFrame = CFrame.new(-541, -7, 68);
                                
                                task.wait(.1);
                                
                                n = r407;
                                
                                if n then
                                    n = DestroyToyRF;
                                    
                                    n.FireServer(n, r407);
                                end;
                                
                                Y = r406.CFrame;
                                
                                r406.CFrame = Y;
                                
                                j = r15("\x1c\xe2\xda\xa5", 3633895458460);
                                
                                task[r16[j]](.6);
                                
                                if v2 then
                                    j = v2.GetChildren;
                                    U = {
                                        j(v2)
                                    };
                                    A = j[3];
                                    
                                    for A, U in j[1], ipairs(Z(U)) do
                                        n = A;
                                        
                                        if U.Name == "Boombox" then
                                            n = n + 1;
                                        end; 
                                    end;
                                end;
                                
                                d = 0;
                                x = d;
                                
                                if 0 >= 0 and 0 > 0 then
                                    autoBreakActive = false;
                                    d = r34;
                                    
                                    d.Notify(d, {
                                        ["Title"] = "PlotBreaker",
                                        ["Content"] = "Server broken",
                                        ["Duration"] = 4,
                                        ["Image"] = "check"
                                    });
                                    
                                    return;
                                else
                                    task.spawn(function(...)
                                        x = SpawnToyRF;
                                        
                                        x.InvokeServer(x, "Boombox", CFrame.new(-541, -2, 68), Vector3.zero);
                                        
                                        return; 
                                    end);
                                    task.wait(.8);
                                end; 
                            end;
                            
                            return; 
                        end);
                    end;
                    
                    lastBreakTick = 0;
                    
                    return; 
                end
            });
            
            vm294 = FunTab;
            
            vm294.CreateButton(vm294, {
                ["Name"] = "Desync   <font face=\"GothamBlack\" color=\"rgb(0,120,0)\">TRACTOR</font>",
                ["Callback"] = function(...)
                    K = game.Players.LocalPlayer;
                    x = game;
                    
                    r409 = x.GetService(x, "ReplicatedStorage");
                    v1 = K.Character;
                    I = v1;
                    
                    if v1 then
                        
                        r410 = v1.WaitForChild(v1, "HumanoidRootPart");
                        
                        task.spawn(function(...)
                            v9 = "{\xd6\xc1\xd6\xeb\xb8\xff\xde";
                            x = r409[r16[r15(v9, 14804748393197)]].SpawnToyRemoteFunction;
                            
                            x.InvokeServer(x, "TractorGreen", r410.CFrame, Vector3.new(0, 97.69, 0));
                            
                            return; 
                        end);
                        
                        x = workspace;
                        v9 = x.WaitForChild(x, "fartitutatu11SpawnedInToys", 10);
                        v4 = v9.WaitForChild(v9, "TractorGreen", 5);
                        t = v4.WaitForChild(v4, "VehicleSeat");
                        
                        t.Sit(t, v1.WaitForChild(v1, "Humanoid"));
                        
                        x = r409.MenuToys.DestroyToy;
                        
                        x.FireServer(x, v4);
                        
                        return;
                    else
                        v1 = K.CharacterAdded;
                        
                        I = v1.Wait(v1);
                    end; 
                end
            });
            
            vm294 = FunTab;
            
            vm294.CreateLabel(vm294, "Hold", "ham");
            
            auraActive = false;
            heldObjects = {};
            failedObjects = {};
            foodModels = {
                "FoodDonut",
                "FoodBread",
                "FoodBanana",
                "FoodBroccoli",
                "FoodCakePink",
                "FoodCoconut",
                "FoodDippyEgg",
                "FoodFrenchFries",
                "FoodHamburger",
                "FoodHotdog",
                "FoodMayonnaise",
                "FoodMeatStick",
                "FoodMushroomPoison",
                "FoodPizzaCheese",
                "FoodPizzaPepperoni",
                "FoodSodaCan",
                "PoopPile",
                "PoopPileSparkle",
                "CupMugWhite",
                "CupMugBrown"
            };
            cachedHoldables = {};
            cacheCount = 0;
            isFoodModel = function(arg1_301, ...)
                u = foodModels;
                u = ("foodModels")[1];
                
                for v1, v9 in u, ipairs(u) do
                    v2 = v1;
                    
                    if arg1_301 == v9 then
                        return true;
                    else
                        
                    end; 
                end;
                
                return false; 
            end;
            smartFindHoldables = function(...)
                K = {};
                v2 = workspace;
                u = v2[3];
                v2 = v2[1];
                
                for u, v4 in v2, ipairs(v2.GetChildren(v2)) do
                    v9 = u;
                    
                    if 0 >= 50 then
                        break;
                    else
                        if v4.IsA(v4, "Model") and isFoodModel(v4.Name) then
                            table.insert(K, v4);
                            
                            P = 0 + 1;
                        end;
                        
                        U = v4.GetChildren;
                        A = {
                            U(v4)
                        };
                        d = U[2];
                        n = U[1];
                        
                        for Y, A in ipairs(Z(A)) do
                            t = Y;
                            
                            if 0 >= 50 then
                                
                            else
                                x = P >= t;
                                
                                if A.IsA(A, "Model") and isFoodModel(A.Name) then
                                    table.insert(K, A);
                                    
                                    P = 0 + 1;
                                end;
                            end; 
                        end;
                    end; 
                end;
                
                return K; 
            end;
            
            local function r411(arg1_302, ...)
                r412 = arg1_302;
                
                if not r412 or not r412.Parent then
                    return false;
                end;
                
                if failedObjects[r412] and tick() - failedObjects[r412] < 5 then
                    return false;
                end;
                
                x = r412;
                
                P = x.FindFirstChild(x, "HoldPart");
                
                if not P then
                    return false;
                end;
                
                u = r15;
                
                r413 = P.FindFirstChild(P, "HoldItemRemoteFunction");
                
                if r413 then
                    v9 = {
                        pcall(function(...)
                            x = r413;
                            v2 = r16;
                            
                            x.InvokeServer(x, r412, r26.Character);
                            
                            return; 
                        end)
                    };
                    
                    v2 = pcall(function(...)
                        x = r413;
                        v2 = r16;
                        
                        x.InvokeServer(x, r412, r26.Character);
                        
                        return; 
                    end);
                    u = v9[2];
                    
                    if not v2 then
                        
                        failedObjects[r412] = tick();
                        
                        return false;
                    end;
                    
                    task.wait(.03);
                    
                    x = r37;
                    u = x.FindFirstChild(x, "HoldEvents");
                    
                    if u then
                        
                        r414 = u.FindFirstChild(u, "Use");
                        
                        if r414 then
                            pcall(function(...)
                                x = r414;
                                
                                x.FireServer(x, r412);
                                
                                return; 
                            end);
                        end;
                    end;
                    
                    heldObjects[r412] = tick();
                    failedObjects[r412] = nil;
                    
                    return true;
                end;
                
                return false; 
            end;
            
            dropToVoid = function(arg1_303, ...)
                r415 = arg1_303;
                
                if not r415 or not r415.Parent then
                    heldObjects[r415] = nil;
                    
                    return;
                end;
                
                x = r415;
                
                P = x.FindFirstChild(x, "HoldPart");
                
                if not P then
                    heldObjects[r415] = nil;
                    
                    return;
                end;
                
                r416 = CFrame.new(0, -500, 0);
                r417 = P.FindFirstChild(P, "DropItemRemoteFunction");
                
                if r417 then
                    pcall(function(...)
                        x = r417;
                        v2 = "Vector3";
                        
                        x.InvokeServer(x, r415, r416, Env[v2].new(0, 97.69, 0));
                        
                        return; 
                    end);
                end;
                
                heldObjects[r415] = nil;
                
                return; 
            end;
            lastTick = 0;
            lastCleanup = 0;
            auraLoop = function(...)
                while auraActive do
                    
                    K = tick();
                    x = K - lastTick < .4;
                    
                    if x then
                        x = r25.Heartbeat;
                        
                        x.Wait(x);
                    end;
                    
                    lastTick = K;
                    
                    if K - lastCleanup > 3 then
                        for t, d in pairs(heldObjects) do
                            x = K;
                            
                            if not t or not t.Parent then
                                heldObjects[t] = nil;
                            end; 
                        end;
                        
                        for t, d in ("failedObjects")[1], pairs(failedObjects) do
                            x = x;
                            
                            if not t or (not t.Parent or K - d > 10) then
                                failedObjects[t] = nil;
                            end; 
                        end;
                        
                        lastCleanup = K;
                    end;
                    
                    t = d[2];
                    n = d[3];
                    
                    for n, d in ipairs(smartFindHoldables()) do
                        v9 = n;
                        U = 0 >= 10;
                        x = K;
                        
                        if U or 0 >= 20 then
                            
                        else
                            U = d.Parent and not heldObjects[d];
                            
                            0 = 0 + 1;
                            
                            x = d.Parent and not heldObjects[d];
                            
                            if d.Parent and not heldObjects[d] then
                                if r411(d) then
                                    0 = 0 + 1;
                                end;
                            end;
                        end; 
                    end;
                    
                    d = heldObjects;
                    
                    for n, d in pairs(d) do
                        if 0 >= 5 then
                            
                        else
                            x = x;
                            
                            if n.Parent and K - d >= 2.7 then
                                dropToVoid(n);
                                
                                0 = 0 + 1;
                            else
                                if not n.Parent then
                                    heldObjects[n] = nil;
                                end;
                            end;
                        end; 
                    end;
                    
                    v9 = r25.Heartbeat;
                    
                    v9.Wait(v9); 
                end;
                
                return; 
            end;
            vm239 = FunTab;
            
            vm239.CreateToggle(vm239, {
                ["Name"] = "Eat all Food   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">FAST</font>    <font face=\"GothamBlack\" color=\"rgb(0,0,255)\">FOOD</font>    <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                ["CurrentValue"] = false,
                ["Callback"] = function(arg1_304, ...)
                    K = arg1_304;
                    auraActive = K;
                    
                    if not K then
                        heldObjects = {};
                        failedObjects = {};
                    else
                        heldObjects = {};
                        failedObjects = {};
                        lastTick = 0;
                        lastCleanup = 0;
                        
                        task.spawn(auraLoop);
                    end;
                    
                    return; 
                end
            });
            
            instrumentModels = {
                "InstrumentBrassBugle",
                "InstrumentBrassTrumpet",
                "InstrumentBrassVuvuzela",
                "InstrumentDrumBongos",
                "InstrumentDrumSnare",
                "InstrumentGuitarAcoustic",
                "InstrumentGuitarBanjo",
                "InstrumentGuitarLyre",
                "InstrumentGuitarUkulele",
                "InstrumentGuitarViolin",
                "InstrumentPianoKeyboard",
                "InstrumentPianoMelodica",
                "InstrumentVoiceMicrophone",
                "InstrumentWoodwindOcarina",
                "InstrumentWoodwindSaxophone"
            };
            instrumentAuraActive = false;
            instrumentHeldObjects = {};
            instrumentFailedObjects = {};
            isInstrumentModel = function(arg1_305, ...)
                u = instrumentModels;
                u = ("instrumentModels")[1];
                
                for v1, v9 in ipairs(u) do
                    v2 = v1;
                    
                    if arg1_305 == v9 then
                        return true;
                    else
                        
                    end; 
                end;
                
                return false; 
            end;
            smartFindInstruments = function(...)
                K = {};
                v2 = workspace;
                v1 = v2[2];
                v2 = v2[1];
                
                for u, v4 in ipairs(v2.GetChildren(v2)) do
                    v9 = u;
                    
                    if 0 >= 50 then
                        break;
                    else
                        if v4.IsA(v4, "Model") and isInstrumentModel(v4.Name) then
                            table.insert(K, v4);
                            
                            0 = 0 + 1;
                        end;
                        
                        U = v4.GetChildren;
                        A = {
                            U(v4)
                        };
                        n = U[1];
                        d = U[2];
                        
                        for Y, A in ipairs(Z(A)) do
                            t = Y;
                            
                            if 0 >= 50 then
                                
                            else
                                x = P >= t;
                                
                                if A.IsA(A, "Model") and isInstrumentModel(A.Name) then
                                    table.insert(K, A);
                                    
                                    0 = 0 + 1;
                                end;
                            end; 
                        end;
                    end; 
                end;
                
                return K; 
            end;
            
            local function r418(arg1_306, ...)
                r419 = arg1_306;
                
                if not r419 or not r419.Parent then
                    return false;
                end;
                
                if instrumentFailedObjects[r419] and tick() - instrumentFailedObjects[r419] < 5 then
                    return false;
                end;
                
                x = r419;
                
                P = x.FindFirstChild(x, "HoldPart");
                
                if not P then
                    return false;
                end;
                
                u = r15;
                
                r420 = P.FindFirstChild(P, "HoldItemRemoteFunction");
                
                if r420 then
                    v9 = {
                        pcall(function(...)
                            x = r420;
                            v2 = r16;
                            
                            x.InvokeServer(x, r419, r26.Character);
                            
                            return; 
                        end)
                    };
                    u = v9[2];
                    
                    v2 = pcall(function(...)
                        x = r420;
                        v2 = r16;
                        
                        x.InvokeServer(x, r419, r26.Character);
                        
                        return; 
                    end);
                    
                    if not v2 then
                        
                        instrumentFailedObjects[r419] = tick();
                        
                        return false;
                    end;
                    
                    task.wait(.03);
                    
                    x = r37;
                    u = x.FindFirstChild(x, "HoldEvents");
                    
                    if u then
                        
                        r421 = u.FindFirstChild(u, "Use");
                        
                        if r421 then
                            pcall(function(...)
                                x = r421;
                                
                                x.FireServer(x, r419);
                                
                                return; 
                            end);
                        end;
                    end;
                    
                    instrumentHeldObjects[r419] = tick();
                    instrumentFailedObjects[r419] = nil;
                    
                    return true;
                end;
                
                return false; 
            end;
            
            dropInstrumentToVoid = function(arg1_307, ...)
                r422 = arg1_307;
                
                if not r422 or not r422.Parent then
                    instrumentHeldObjects[r422] = nil;
                    
                    return;
                end;
                
                x = r422;
                
                P = x.FindFirstChild(x, "HoldPart");
                
                if not P then
                    instrumentHeldObjects[r422] = nil;
                    
                    return;
                end;
                
                r423 = CFrame.new(0, -500, 0);
                r424 = P.FindFirstChild(P, "DropItemRemoteFunction");
                
                if r424 then
                    pcall(function(...)
                        x = r424;
                        v2 = "Vector3";
                        
                        x.InvokeServer(x, r422, r423, Env[v2].new(0, 97.69, 0));
                        
                        return; 
                    end);
                end;
                
                instrumentHeldObjects[r422] = nil;
                
                return; 
            end;
            instrumentLastTick = 0;
            instrumentLastCleanup = 0;
            instrumentAuraLoop = function(...)
                while instrumentAuraActive do
                    
                    K = tick();
                    x = K - instrumentLastTick < .4;
                    
                    if x then
                        x = r25.Heartbeat;
                        
                        x.Wait(x);
                    end;
                    
                    instrumentLastTick = K;
                    
                    if K - instrumentLastCleanup > 3 then
                        for t, d in pairs(instrumentHeldObjects) do
                            x = K;
                            
                            if not t or not t.Parent then
                                instrumentHeldObjects[t] = nil;
                            end; 
                        end;
                        
                        for t, d in pairs(instrumentFailedObjects) do
                            x = x;
                            
                            if not t or (not t.Parent or K - d > 10) then
                                instrumentFailedObjects[t] = nil;
                            end; 
                        end;
                        
                        instrumentLastCleanup = K;
                    end;
                    
                    v4 = d[1];
                    t = d[2];
                    
                    for n, d in ipairs(smartFindInstruments()) do
                        U = 0 >= 10;
                        v9 = n;
                        x = K;
                        
                        if U or 0 >= 20 then
                            
                        else
                            U = d.Parent and not instrumentHeldObjects[d];
                            
                            0 = 0 + 1;
                            
                            x = d.Parent and not instrumentHeldObjects[d];
                            
                            if d.Parent and not instrumentHeldObjects[d] then
                                if r418(d) then
                                    0 = 0 + 1;
                                end;
                            end;
                        end; 
                    end;
                    
                    d = instrumentHeldObjects;
                    
                    for n, d in pairs(d) do
                        if 0 >= 5 then
                            
                        else
                            x = x;
                            
                            if n.Parent and K - d >= 2.7 then
                                dropInstrumentToVoid(n);
                                
                                0 = 0 + 1;
                            else
                                if not n.Parent then
                                    instrumentHeldObjects[n] = nil;
                                end;
                            end;
                        end; 
                    end;
                    
                    v9 = r25.Heartbeat;
                    
                    v9.Wait(v9); 
                end;
                
                return; 
            end;
            vm283 = FunTab;
            
            vm283.CreateToggle(vm283, {
                ["Name"] = "Use all Instruments    <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">FAST</font>    <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">INSTRUMENT</font>  <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                ["CurrentValue"] = false,
                ["Callback"] = function(arg1_308, ...)
                    K = arg1_308;
                    instrumentAuraActive = K;
                    
                    if not K then
                        instrumentHeldObjects = {};
                        instrumentFailedObjects = {};
                    else
                        instrumentHeldObjects = {};
                        instrumentFailedObjects = {};
                        instrumentLastTick = 0;
                        instrumentLastCleanup = 0;
                        
                        task.spawn(instrumentAuraLoop);
                    end;
                    
                    return; 
                end
            });
            
            player = r218.LocalPlayer;
            activeForm = nil;
            formEnabled = false;
            copyMovementEnabled = false;
            currentPreset = "Penis Head";
            scriptRagdollToy = nil;
            ragdollMonitor = nil;
            RAGDOLL_UNIQUE_ID = nil;
            isRespawning = false;
            formDistance = 10;
            formOrientation = 0;
            formPresets = {
                ["Penis Head"] = {
                    ["Torso"] = {
                        ["pos"] = Vector3.new(0, -10, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    },
                    ["Right Arm"] = {
                        ["pos"] = Vector3.new(0, 3, 0),
                        ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                    },
                    ["Left Arm"] = {
                        ["pos"] = Vector3.new(0, 0, 0),
                        ["rot"] = CFrame.Angles(0, 0, math.rad(-90))
                    },
                    ["Right Leg"] = {
                        ["pos"] = Vector3.new(1.75, 0, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    },
                    ["Left Leg"] = {
                        ["pos"] = Vector3.new(-1, 0, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    },
                    ["Head"] = {
                        ["pos"] = Vector3.new(0, 4, 0),
                        ["rot"] = CFrame.Angles(0, math.rad(180), 0)
                    }
                },
                ["L Shape"] = {
                    ["Torso"] = {
                        ["pos"] = Vector3.new(0, -10, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    },
                    ["Right Arm"] = {
                        ["pos"] = Vector3.new(0, 3, 0),
                        ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                    },
                    ["Left Arm"] = {
                        ["pos"] = Vector3.new(0, 0, 0),
                        ["rot"] = CFrame.Angles(0, 0, math.rad(-90))
                    },
                    ["Right Leg"] = {
                        ["pos"] = Vector3.new(0, -10, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    },
                    ["Left Leg"] = {
                        ["pos"] = Vector3.new(-1, 0, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    },
                    ["Head"] = {
                        ["pos"] = Vector3.new(0, -10, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    }
                },
                ["Ice Cream"] = {
                    ["Torso"] = {
                        ["pos"] = Vector3.new(0, 0, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    },
                    ["Right Arm"] = {
                        ["pos"] = Vector3.new(0, -1, 0),
                        ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                    },
                    ["Left Arm"] = {
                        ["pos"] = Vector3.new(0, -1, 0),
                        ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                    },
                    ["Right Leg"] = {
                        ["pos"] = Vector3.new(0, -1, 0),
                        ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                    },
                    ["Left Leg"] = {
                        ["pos"] = Vector3.new(0, -1, 0),
                        ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                    },
                    ["Head"] = {
                        ["pos"] = Vector3.new(0, 1.5, 0),
                        ["rot"] = CFrame.Angles(0, 0, 0)
                    }
                },
                ["Dog"] = {
                    ["Torso"] = {
                        ["pos"] = Vector3.new(0, -1, 0),
                        ["rot"] = CFrame.Angles(math.rad(270), math.rad(0), math.rad(0))
                    },
                    ["Right Arm"] = {
                        ["pos"] = Vector3.new(-1, -2.5, 1),
                        ["rot"] = CFrame.Angles(math.rad(180), math.rad(0), math.rad(90))
                    },
                    ["Left Arm"] = {
                        ["pos"] = Vector3.new(1, -2.5, 1),
                        ["rot"] = CFrame.Angles(math.rad(180), math.rad(0), math.rad(90))
                    },
                    ["Right Leg"] = {
                        ["pos"] = Vector3.new(1, -2, -1),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(90))
                    },
                    ["Left Leg"] = {
                        ["pos"] = Vector3.new(-1, -2, -1),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(90))
                    },
                    ["Head"] = {
                        ["pos"] = Vector3.new(0, 0, -1),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                    }
                },
                ["Square"] = {
                    ["Torso"] = {
                        ["pos"] = Vector3.new(0, 0, 0),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                    },
                    ["Right Arm"] = {
                        ["pos"] = Vector3.new(0.5, 0, 0),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                    },
                    ["Left Arm"] = {
                        ["pos"] = Vector3.new(0.5, 0, 0),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                    },
                    ["Right Leg"] = {
                        ["pos"] = Vector3.new(0.5, 0, 0),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                    },
                    ["Left Leg"] = {
                        ["pos"] = Vector3.new(0.5, 0, 0),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                    },
                    ["Head"] = {
                        ["pos"] = Vector3.new(0, 0, 0),
                        ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                    }
                }
            };
            toy_spawn = function(arg1_309, arg2_309, arg3_309, ...)
                v2 = vm86;
                r425 = arg1_309;
                r426 = arg3_309;
                v4 = vm86;
                P = arg2_309;
                t = typeof(r426) == "string";
                u = t and string.lower(r426) == "headup" and CFrame.new(P.Position + Vector3.new(0, 1, 0), P.Position) * CFrame.Angles(math.pi, 0, 0);
                x = vm86;
                I = u;
                x = v2;
                
                if u then
                    r427 = I;
                    
                    task.spawn(function(...)
                        x = SpawnToyRF;
                        v2 = typeof(r426) == "Vector3" and r426;
                        x = x;
                        x = x;
                        
                        x.InvokeServer(x, r425, r427, v2 or Vector3.zero);
                        
                        return; 
                    end);
                    
                    v2 = tick();
                    x = BackPack.ChildAdded;
                    t = r428;
                    
                    v4 = x.Connect(x, function(arg1_310, ...)
                        v4 = 33837398195596;
                        K = arg1_310;
                        x = K[r16[r15("\xd8\xdf\xf6@", v4)]] == r425;
                        
                        if x then
                            x = arg1_310;
                            r428 = x;
                        end;
                        
                        return; 
                    end);
                    I = t;
                    
                    if t then
                        task.wait();
                        
                        if r428 or tick() - v2 > 5 then
                            v4.Disconnect(v4);
                            
                            return r428;
                        end;
                    else
                        I = tick() - v2 > 5;
                    end;
                else
                    I = arg2_309;
                end; 
            end;
            UpdateRagdollPalletMenu = function(...)
                task.spawn(function(...)
                    x = player;
                    K = "PlayerGui";
                    
                    K = x.FindFirstChild(x, K);
                    
                    if not K then
                        return;
                    end;
                    
                    P = K.FindFirstChild(K, "MenuGui");
                    
                    if not P or (not scriptRagdollToy or not 24420500089963.FindFirstChild(24420500089963, "ScriptRagdollID")) then
                        return;
                    end;
                    
                    v1 = P.Menu.TabContents.ToyDestroy.Contents;
                    v2 = {};
                    t = BackPack;
                    v9 = t[2];
                    t = t[1];
                    
                    for v4, d in ipairs(t.GetChildren(t)) do
                        n = v4;
                        
                        if d.Name == "RagdollPallet" or d.Name == "PalletLightBrown" then
                            table.insert(v2, d);
                        end; 
                    end;
                    
                    t = d[2];
                    v4 = d[1];
                    
                    for n, Y in ipairs(v2) do
                        d = n;
                        
                        if Y.FindFirstChild(Y, "ScriptRagdollID") and Y.ScriptRagdollID.Value == scriptRagdollToy.ScriptRagdollID.Value then
                            v9 = n;
                        else
                            
                        end; 
                    end;
                    
                    if 0 == 0 then
                        return;
                    end;
                    
                    v4 = 0;
                    U = v1.GetChildren;
                    A = {
                        U(v1)
                    };
                    Y = U[3];
                    d = U[2];
                    
                    for Y, A in ipairs(Z(A)) do
                        t = Y;
                        x = ipairs;
                        
                        if A.Name == "PalletLightBrown" and A.FindFirstChild(A, "ViewItemButton") then
                            j = 0 + 1 == 0;
                            
                            if j then
                                j = A.ViewItemButton;
                                
                                j.Text = "Ragdoll Controller (DO NOT DELETE)";
                                j.TextScaled = true;
                                
                                if j.FindFirstChild(j, "LowResImage") then
                                    j.LowResImage.Image = "";
                                    
                                    break;
                                end;
                                
                                return;
                            else
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
                
                return; 
            end;
            
            local function r429(...)
                if not formEnabled or (scriptRagdollToy or isRespawning) then
                    return;
                end;
                
                isRespawning = true;
                I = v6;
                
                K = I.GenerateGUID(I, false);
                
                for P = 1, 5 do
                    v9 = P;
                    t = player.Character;
                    
                    if t then
                        t = player.Character;
                        
                        I = t.FindFirstChild(t, "Head");
                    end;
                    
                    x = true;
                    
                    if not t then
                        isRespawning = false;
                        
                        return;
                    else
                        d = "PalletLightBrown";
                        
                        n = toy_spawn(d, v4, "headup");
                        
                        if n then
                            
                            d = Instance.new("StringValue");
                            
                            d.Name = "ScriptRagdollID";
                            Y = I.GenerateGUID(I, false);
                            
                            d.Value = Y;
                            
                            Y = n;
                            
                            d.Parent = Y;
                            n.Name = "RagdollPallet";
                            
                            U = r15;
                            A = 5;
                            r430 = n.WaitForChild(n, "SoundPart", A);
                            
                            if r430 then
                                task.spawn(function(...)
                                    P = "formEnabled";
                                    K = Env[P];
                                    I = r430 and r430.Parent;
                                    
                                    while not K do
                                        if I then
                                            P = r430;
                                            
                                            if not P.FindFirstChild(P, "PartOwner") or r430.PartOwner.Value ~= player.Name then
                                                x = SetNetworkOwner;
                                                
                                                x.FireServer(x, r430, r430.CFrame);
                                            end;
                                            
                                            task.wait(.05);
                                        end;
                                        
                                        return; 
                                    end;
                                    
                                    x = true;
                                    I = r430 and r430.Parent; 
                                end);
                                A = Instance.new("BodyVelocity", r430);
                                A.MaxForce = Vector3.new(0, math.huge, 0);
                                A.Velocity = Vector3.new(0, 1000, 0);
                                
                                O = n.GetChildren;
                                C = {
                                    O(n)
                                };
                                v13 = O[3];
                                
                                for v13, C in O[1], pairs(Z(C)) do
                                    t = v13;
                                    
                                    if C.IsA(C, "BasePart") then
                                        C.Transparency = 1;
                                        
                                        C.Size = Vector3.new(0.5, 0.5, 0.5);
                                        C.CanCollide = false;
                                    end; 
                                end;
                                
                                t = r430;
                                
                                if t.FindFirstChild(t, "Wood") then
                                    t = r430.Wood;
                                    
                                    t.Destroy(t);
                                end;
                                
                                scriptRagdollToy = n;
                                
                                U = I.GenerateGUID(I, false);
                                RAGDOLL_UNIQUE_ID = U;
                                isRespawning = false;
                                
                                UpdateRagdollPalletMenu();
                                
                                return;
                            else
                                
                            end;
                        end;
                        
                        task.wait(.3);
                    end; 
                end;
                
                isRespawning = false;
                
                return; 
            end;
            
            DestroyRagdoll = function(...)
                if scriptRagdollToy and scriptRagdollToy.Parent then
                    pcall(function(...)
                        x = DestroyToyRF;
                        K = scriptRagdollToy;
                        
                        x.FireServer(x, K);
                        
                        return; 
                    end);
                    
                    task.wait(.1);
                end;
                
                scriptRagdollToy = nil;
                
                return; 
            end;
            StartRagdollMonitor = function(...)
                if ragdollMonitor then
                    task.cancel(ragdollMonitor);
                end;
                
                ragdollMonitor = task.spawn(function(...)
                    while formEnabled do
                        K = "task";
                        
                        Env[K].wait(1);
                        
                        if not scriptRagdollToy or (not scriptRagdollToy.Parent or (not 158031200329.FindFirstChild(158031200329, "ScriptRagdollID") or scriptRagdollToy.ScriptRagdollID.Value ~= RAGDOLL_UNIQUE_ID)) then
                            scriptRagdollToy = nil;
                            
                            r429();
                        end; 
                    end;
                    
                    return; 
                end);
                
                return; 
            end;
            vm39 = BackPack.ChildAdded;
            
            vm39.Connect(vm39, function(arg1_311, ...)
                K = arg1_311;
                
                if not formEnabled then
                    return;
                end;
                
                x = task.wait;
                
                x(.05);
                
                if K.FindFirstChild(K, "ScriptRagdollID") and (K.ScriptRagdollID.Value == RAGDOLL_UNIQUE_ID and K.Parent) then
                    x = arg1_311;
                    scriptRagdollToy = x;
                    
                    UpdateRagdollPalletMenu();
                end;
                
                return; 
            end);
            
            vm39 = BackPack.ChildRemoved;
            
            vm39.Connect(vm39, function(arg1_312, ...)
                P = formEnabled;
                
                if P then
                    I = arg1_312 == scriptRagdollToy;
                end;
                
                if P then
                    scriptRagdollToy = nil;
                    
                    task.wait(0.5);
                    
                    if formEnabled and not scriptRagdollToy then
                        r429();
                    end;
                end;
                
                return; 
            end);
            
            GetGrabbedCharacter = function(...)
                x = workspace;
                
                K = x.FindFirstChild(x, "GrabParts");
                
                if not K then
                    return nil;
                end;
                
                P = K.FindFirstChild(K, "GrabPart");
                
                if not P then
                    return nil;
                end;
                
                v1 = P.FindFirstChildOfClass(P, "WeldConstraint") or P.FindFirstChild(P, "Weld");
                
                if v1 then
                    v9 = v1.Part1;
                    
                    if v9 then
                        v9 = v1.Part1;
                        
                        u = v9.FindFirstAncestorOfClass(v9, "Model");
                    end;
                    
                    x = not P;
                    I = v9;
                end;
                
                return v1; 
            end;
            RestoreCollisions = function(arg1_313, ...)
                K = arg1_313;
                
                if not K then
                    return;
                end;
                
                if K.torso and K.torso.Parent then
                    K.torso.CanCollide = true;
                end;
                
                if K.head and K.head.Parent then
                    K.head.CanCollide = true;
                end;
                
                if K.hrp and K.hrp.Parent then
                    K.hrp.CanCollide = true;
                end;
                
                v2 = "limbs";
                u = K[v2];
                P = v2[2];
                v1 = v2[3];
                
                for v1, v9 in ipairs("ipairs") do
                    v2 = v1;
                    
                    if v9.part and v9.part.Parent then
                        v9.part.CanCollide = true;
                    end; 
                end;
                
                return; 
            end;
            ApplyNoclipToForm = function(arg1_314, ...)
                K = arg1_314;
                
                if K.torso and K.torso.Parent then
                    K.torso.CanCollide = false;
                end;
                
                if K.head and K.head.Parent then
                    K.head.CanCollide = false;
                end;
                
                if K.hrp and K.hrp.Parent then
                    K.hrp.CanCollide = false;
                end;
                
                v2 = "limbs";
                u = K[v2];
                u = v2[1];
                v1 = v2[3];
                
                for v1, v9 in u, ipairs(u) do
                    v2 = v1;
                    
                    if v9.part and v9.part.Parent then
                        v9.part.CanCollide = false;
                    end; 
                end;
                
                return; 
            end;
            GetCharacterParts = function(arg1_315, ...)
                K = arg1_315;
                
                if not K then
                    return nil;
                end;
                
                P = K.FindFirstChild(K, "Torso");
                
                if not P then
                    return nil;
                end;
                
                v1 = {};
                v4 = "Left Arm";
                n = "Left Leg";
                v2 = v4[3];
                u = v4[2];
                
                for v2, t in ipairs(I) do
                    v4 = v2;
                    
                    n = K.FindFirstChild(K, t);
                    
                    if n then
                        
                        d = n.FindFirstChild(n, "RagdollLimbPart");
                        
                        if d then
                            
                            Y = d.IsA(d, "BasePart");
                        end;
                        
                        if d then
                            table.insert(v1, {
                                ["part"] = d,
                                ["name"] = t
                            });
                        end;
                    end; 
                end;
                
                return {
                    ["torso"] = P,
                    ["head"] = K.FindFirstChild(K, "Head"),
                    ["hrp"] = K.FindFirstChild(K, "HumanoidRootPart"),
                    ["limbs"] = v1
                }; 
            end;
            
            local function r431(...)
                if not player.Character then
                    return;
                end; 
            end;
            
            ApplyForm = function(...)
                if not activeForm or not formEnabled then
                    return;
                end;
                
                K = activeForm.char;
                
                x = K.FindFirstChild(K, "Head");
                P = ipairs;
                
                if not P or not x.FindFirstChild(x, "PartOwner") then
                    return;
                end;
                
                if copyMovementEnabled then
                    r431();
                    
                    return;
                end;
                
                v1 = activeForm.parts;
                u = player.Character;
                
                if not u then
                    return;
                end;
                
                v2 = u.FindFirstChild(u, "Torso") or u.FindFirstChild(u, "HumanoidRootPart");
                
                if not v2 or (not v1.torso or not v1.torso.Parent) then
                    return;
                end;
                
                if v1.hrp and v1.hrp.Parent then
                    
                    v1.hrp.CFrame = CFrame.new(0, 0, 0);
                    v1.hrp.AssemblyLinearVelocity = Vector3.zero;
                    v1.hrp.AssemblyAngularVelocity = Vector3.zero;
                end;
                
                v9 = Vector3.new(v2.CFrame.LookVector.X, 0, v2.CFrame.LookVector.Z).Unit;
                t = Vector3.new(v2.Position.X, v2.Position.Y, v2.Position.Z) + v9 * formDistance;
                n = CFrame.new(t, t + v9) * CFrame.Angles(0, math.rad(formOrientation), 0);
                d = formPresets[currentPreset];
                
                ApplyNoclipToForm(v1);
                
                v1.torso.AssemblyLinearVelocity = Vector3.zero;
                v1.torso.AssemblyAngularVelocity = Vector3.zero;
                v1.torso.Anchored = false;
                v1.torso.CFrame = n * CFrame.new(d.Torso.pos) * d.Torso.rot;
                
                if v1.head and v1.head.Parent then
                    v1.head.AssemblyLinearVelocity = Vector3.zero;
                    v1.head.AssemblyAngularVelocity = Vector3.zero;
                    v1.head.Anchored = false;
                    v1.head.CFrame = n * CFrame.new(d.Head.pos) * d.Head.rot;
                end;
                
                j = "limbs";
                U = v1[j];
                A = j[3];
                U = j[1];
                
                for A, v13 in U, ipairs(U) do
                    j = A;
                    
                    if v13.part and v13.part.Parent then
                        v13.part.AssemblyLinearVelocity = Vector3.zero;
                        v13.part.AssemblyAngularVelocity = Vector3.zero;
                        v13.part.Anchored = false;
                        
                        C = d[v13.name];
                        
                        if C then
                            v13.part.CFrame = n * CFrame.new(C.pos) * C.rot;
                        end;
                    end; 
                end;
                
                return; 
            end;
            SetupForm = function(arg1_316, ...)
                r432 = arg1_316;
                
                if not formEnabled then
                    return;
                end;
                
                x = r432;
                
                r433 = x.FindFirstChildOfClass(x, "Humanoid");
                
                if not r433 then
                    return;
                end;
                
                task.wait(.3);
                
                v1 = GetCharacterParts(r432);
                
                if not v1 then
                    return;
                end;
                
                activeForm = {
                    ["char"] = r432,
                    ["parts"] = v1,
                    ["isGrabbed"] = true,
                    ["connection"] = nil
                };
                
                task.spawn(function(...)
                    K = activeForm;
                    I = v2.char == r432 and (r432.Parent and formEnabled);
                    
                    while not K do
                        if I then
                            x = r432;
                            v2 = "Ri\xda\xcc";
                            
                            K = x.FindFirstChild(x, r16[r15(v2, 20881429784059)]);
                            
                            if K then
                                x = r432;
                                I = K.FindFirstChild(K, "PartOwner") and K.PartOwner.Value == player.Name;
                            end;
                            
                            x = x;
                            
                            if not K then
                                P = player.Character;
                                P = P and P.FindFirstChild(P, "HumanoidRootPart");
                                
                                if K then
                                    I = P and (P.Position - K.Position).Magnitude <= 60;
                                    x = not I;
                                end;
                                
                                if K then
                                    x = SetNetworkOwner;
                                    
                                    x.FireServer(x, K, K.CFrame);
                                end;
                            end;
                            
                            x = r433;
                            
                            P = x.FindFirstChild(x, "Ragdolled");
                            
                            if P then
                                x = r433;
                                I = not P.Value and scriptRagdollToy;
                            end;
                            
                            if P then
                                x = scriptRagdollToy;
                                
                                v1 = x.FindFirstChild(x, "SoundPart");
                                
                                if v1 then
                                    
                                    I = x.FindFirstChild(x, r16[r15(v2, 20881429784059)]);
                                end;
                                
                                if v1 then
                                    firetouchinterest(v1, K, 0);
                                    
                                    task.wait();
                                    
                                    firetouchinterest(v1, K, 1);
                                end;
                            end;
                            
                            task.wait(.1);
                        end;
                        
                        return; 
                    end;
                    
                    v2 = activeForm;
                    x = x;
                    I = v2.char == r432 and (r432.Parent and formEnabled); 
                end);
                
                v2 = r25.Heartbeat;
                activeForm.connection = v2.Connect(v2, function(...)
                    if not formEnabled then
                        return;
                    end;
                    
                    activeForm.isGrabbed = GetGrabbedCharacter() == r432;
                    
                    ApplyForm();
                    
                    return; 
                end);
                
                return; 
            end;
            StopCurrentForm = function(...)
                if activeForm then
                    if activeForm.parts then
                        RestoreCollisions(activeForm.parts);
                    end;
                    
                    x = activeForm.connection;
                    
                    if x then
                        x = activeForm.connection;
                        
                        x.Disconnect(x);
                    end;
                end;
                
                activeForm = nil;
                
                return; 
            end;
            vm232 = FormTab;
            
            vm232.CreateLabel(vm232, "Form Grab", "Hand");
            
            vm232 = FormTab;
            
            vm232.CreateToggle(vm232, {
                ["Name"] = "Enable Form Grab   <font face=\"GothamBlack\" color=\"rgb(240,184,111)\">PALLET</font>   <font face=\"GothamBlack\" color=\"rgb(0,140,255)\">RAGDOLL</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "FormGrabToggle",
                ["Callback"] = function(arg1_317, ...)
                    K = arg1_317;
                    formEnabled = K;
                    
                    if K then
                        r429();
                        
                        StartRagdollMonitor();
                    else
                        StopCurrentForm();
                        
                        DestroyRagdoll();
                        
                        if ragdollMonitor then
                            task.cancel(ragdollMonitor);
                            
                            ragdollMonitor = nil;
                        end;
                        
                        return;
                    end; 
                end
            });
            
            vm232 = FormTab;
            
            vm232.CreateSlider(vm232, {
                ["Name"] = "Distance   <font face=\"GothamBlack\" color=\"rgb(0,184,111)\">STUDS</font>",
                ["Range"] = {
                    0,
                    20
                },
                ["Increment"] = 1,
                ["CurrentValue"] = 10,
                ["Flag"] = "FormDistance",
                ["Callback"] = function(arg1_318, ...)
                    formDistance = arg1_318;
                    
                    return; 
                end
            });
            
            vm232 = FormTab;
            
            vm232.CreateSlider(vm232, {
                ["Name"] = "Orientation\t  <font face=\"GothamBlack\" color=\"rgb(0,255,15)\">ROTATION</font>",
                ["Range"] = {
                    0,
                    360
                },
                ["Increment"] = 5,
                ["CurrentValue"] = 0,
                ["Flag"] = "FormOrientation",
                ["Callback"] = function(arg1_319, ...)
                    formOrientation = arg1_319;
                    
                    return; 
                end
            });
            
            vm232 = FormTab;
            
            vm232.CreateDropdown(vm232, {
                ["Name"] = "Form   <font face=\"GothamBlack\" color=\"rgb(0,59,255)\">DROPTOWN</font>",
                ["Options"] = {
                    "Penis Head",
                    "L Shape",
                    "Ice Cream",
                    "Dog",
                    "Square"
                },
                ["CurrentOption"] = {
                    "Penis Head"
                },
                ["Flag"] = "FormPreset",
                ["Callback"] = function(arg1_320, ...)
                    if copyMovementEnabled then
                        return;
                    end;
                    
                    currentPreset = arg1_320[1];
                    
                    return; 
                end
            });
            
            vm232 = FormTab;
            
            vm232.CreateToggle(vm232, {
                ["Name"] = "Copy Movement\t<font face=\"GothamBlack\" color=\"rgb(240,140,0)\">TUFF</font>\t  <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                ["CurrentValue"] = false,
                ["Flag"] = "CopyMovement",
                ["Callback"] = function(arg1_321, ...)
                    copyMovementEnabled = arg1_321;
                    
                    return; 
                end
            });
            
            vm232 = FormTab;
            
            vm232.CreateButton(vm232, {
                ["Name"] = "Drop Current Target\t  <font face=\"GothamBlack\" color=\"rgb(255,5,8)\">STOP</font>",
                ["Callback"] = function(...)
                    StopCurrentForm();
                    
                    return; 
                end
            });
            
            vm232 = FormTab;
            
            vm232.CreateParagraph(vm232, {
                ["Title"] = "NOTE",
                ["Content"] = "DO   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">NOT ENABLE</font>   Form Grab in House.  Form Grab Work on <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">NPC</font> and <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">PLAYER</font>"
            });
            
            coroutine.wrap(function(...)
                while task.wait(.1) do
                    if formEnabled then
                        pcall(function(...)
                            x = GetGrabbedCharacter;
                            
                            K = x();
                            
                            if K then
                                I = not activeForm;
                            end;
                            
                            if K then
                                SetupForm(K);
                            end;
                            
                            if activeForm and not activeForm.char then
                                x = r34;
                                
                                x.Notify(x, {
                                    ["Title"] = "ERROR",
                                    ["Image"] = "x",
                                    ["Content"] = "Target Lost",
                                    ["Duration"] = 3
                                });
                                
                                StopCurrentForm();
                                
                                return;
                            end;
                            
                            if activeForm and activeForm.char then
                                P = player.Character;
                                x = activeForm.char;
                                
                                v1 = x.FindFirstChild(x, "Head");
                                
                                if P then
                                    
                                    I = x.FindFirstChild(x, u[v9]);
                                end;
                                
                                if P then
                                    
                                    u = P.FindFirstChild(P, "HumanoidRootPart");
                                    
                                    if u then
                                        if (u.Position - v1.Position).Magnitude > 30 then
                                            x = r34;
                                            
                                            x.Notify(x, {
                                                ["Title"] = "ERROR",
                                                ["Image"] = "x",
                                                ["Content"] = "Target exceeded 30 studs - Drop",
                                                ["Duration"] = 3
                                            });
                                            
                                            StopCurrentForm();
                                            
                                            return;
                                        end;
                                    end;
                                end;
                            end;
                            
                            if activeForm and activeForm.char then
                                x = r218;
                                
                                P = x.GetPlayerFromCharacter(x, activeForm.char);
                                
                                if P then
                                    v1 = workspace;
                                    v1 = v1.FindFirstChild(v1, "Players") and v1.FindFirstChild(v1, P.Name);
                                    
                                    if v1 then
                                        
                                        u = v1.FindFirstChild(v1, "InPlot");
                                        
                                        if u then
                                            I = u.Value == true;
                                        end;
                                        
                                        if u then
                                            x = r34;
                                            
                                            x.Notify(x, {
                                                ["Title"] = "ERROR",
                                                ["Image"] = "x",
                                                ["Content"] = "Target in plot - Drop",
                                                ["Duration"] = 3
                                            });
                                            
                                            StopCurrentForm();
                                            
                                            return;
                                        end;
                                    end;
                                    
                                    u = P.FindFirstChild(P, "InPlot");
                                    
                                    if u then
                                        I = u.Value == true;
                                    end;
                                    
                                    if u then
                                        x = r34;
                                        
                                        x.Notify(x, {
                                            ["Title"] = "ERROR",
                                            ["Image"] = "x",
                                            ["Content"] = "Target in plot - Drop",
                                            ["Duration"] = 3
                                        });
                                        
                                        StopCurrentForm();
                                        
                                        return;
                                    end;
                                end;
                            end;
                            
                            return; 
                        end);
                    end; 
                end;
                
                return; 
            end)();
            
            vm232 = player.CharacterAdded;
            
            vm232.Connect(vm232, function(...)
                if activeForm and activeForm.connection then
                    x = activeForm.connection;
                    
                    x.Disconnect(x);
                end;
                
                activeForm = nil;
                
                return; 
            end);
            
            notify("Bloody [PREMIUM]", "V2");
            
            return;
        else
            
            vm140 = Color3.fromRGB(255, 0, 0);
        end;
    else
        
        vm140 = Color3.fromRGB(255, 0, 0);
    end;
else
    v31 = r26.CharacterAdded;
    
    v32 = v31.Wait(v31);
end;