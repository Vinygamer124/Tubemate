.class public Lnet/pubnative/lite/sdk/utils/AtomManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AD_FORMAT:Ljava/lang/String; = "Ad format"

.field public static final AD_SESSION_DATA:Ljava/lang/String; = "Ad_Session_Data"

.field public static final ATOM_CLASS_NAME:Ljava/lang/String; = "com.verve.atom.sdk.Atom"

.field public static final ATOM_GET_CALCULATED_COHORTS_METHOD_NAME:Ljava/lang/String; = "getCalculatedCohorts"

.field public static final ATOM_GET_ID_METHOD_NAME:Ljava/lang/String; = "id"

.field public static final ATOM_GET_JS_DATA_METHOD_NAME:Ljava/lang/String; = "getAtomJSData"

.field public static final ATOM_INIT_LISTENER_CLASS_NAME:Ljava/lang/String; = "com.verve.atom.sdk.Atom$AtomInitialisationListener"

.field public static final ATOM_IS_CONFIG_FETCHED_METHOD_NAME:Ljava/lang/String; = "isConfigurationFetchSuccessful"

.field public static final ATOM_IS_DISABLED_METHOD_NAME:Ljava/lang/String; = "isAtomDisabled"

.field public static final ATOM_NOT_FOUND_MESSAGE:Ljava/lang/String; = "Atom not found"

.field public static final ATOM_ON_INITIALISED_METHOD_NAME:Ljava/lang/String; = "onInitialised"

.field public static final ATOM_ON_STOPPED_METHOD_NAME:Ljava/lang/String; = "onStopped"

.field public static final ATOM_PACKAGE_NAME:Ljava/lang/String; = "com.verve.atom.sdk"

.field public static final ATOM_SET_AD_SESSION_DATA_METHOD_NAME:Ljava/lang/String; = "sendAdSessionData"

.field public static final ATOM_SET_JS_DATA_METHOD_NAME:Ljava/lang/String; = "setAtomJSData"

.field public static final ATOM_START_METHOD_NAME:Ljava/lang/String; = "start"

.field public static final ATOM_STOP_LISTENER_CLASS_NAME:Ljava/lang/String; = "com.verve.atom.sdk.Atom$AtomStopListener"

.field public static final ATOM_STOP_METHOD_NAME:Ljava/lang/String; = "stop"

.field public static final BID_PRICE:Ljava/lang/String; = "Bid price"

.field public static final CAMPAIGN_ID:Ljava/lang/String; = "campaign_id"

.field public static final CREATIVE_ID:Ljava/lang/String; = "creative_id"

.field public static final RENDERING_STATUS:Ljava/lang/String; = "Rendering_status"

.field public static final RENDERING_SUCCESS:Ljava/lang/String; = "rendering success"

.field public static final SURVEY_DATA_KEY:Ljava/lang/String; = "SurveyData"

.field public static final SURVEY_HTML_KEY:Ljava/lang/String; = "SurveyHtml"

.field private static final TAG:Ljava/lang/String; = "AtomManager"

.field public static final VIEWABILITY:Ljava/lang/String; = "Viewability"

.field private static instance:Lnet/pubnative/lite/sdk/utils/AtomManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/pubnative/lite/sdk/utils/AtomManager;->lambda$initializeAtomInstance$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/pubnative/lite/sdk/utils/AtomManager;->lambda$stopAtomInstance$1(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getAtomCohorts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getInstance()Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getAtomCohortsInstance()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getInstance()Lnet/pubnative/lite/sdk/utils/AtomManager;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/utils/AtomManager;->instance:Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lnet/pubnative/lite/sdk/utils/AtomManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnet/pubnative/lite/sdk/utils/AtomManager;->instance:Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lnet/pubnative/lite/sdk/utils/AtomManager;->instance:Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public static initializeAtom(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getInstance()Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->initializeAtomInstance(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static isAtomSdkConfigurationFetchSuccessful()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getInstance()Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->isAtomSdkConfigurationFetchSuccessfulInstance()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isAtomSdkDisabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getInstance()Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->isAtomSdkDisabledInstance()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static synthetic lambda$initializeAtomInstance$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "onInitialised"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    array-length p0, p2

    .line 14
    const/4 p1, 0x1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    aget-object p0, p2, p0

    .line 19
    .line 20
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p0}, Lnet/pubnative/lite/sdk/HyBid;->setAtomStarted(Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private static synthetic lambda$stopAtomInstance$1(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "onStopped"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    array-length p0, p2

    .line 14
    const/4 p1, 0x1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    aget-object p0, p2, p0

    .line 19
    .line 20
    instance-of p2, p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, p1

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lnet/pubnative/lite/sdk/HyBid;->setAtomStarted(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static setAdSessionData(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getInstance()Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->setAdSessionDataInstance(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static stopAtom()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getInstance()Lnet/pubnative/lite/sdk/utils/AtomManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->stopAtomInstance()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected createProxy(Ljava/lang/ClassLoader;Ljava/lang/Class;Lnet/pubnative/lite/sdk/utils/ProxyUtils$ProxyMethodHandler;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "*>;",
            "Lnet/pubnative/lite/sdk/utils/ProxyUtils$ProxyMethodHandler;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lnet/pubnative/lite/sdk/utils/ProxyUtils;->createProxy(Ljava/lang/ClassLoader;Ljava/lang/Class;Lnet/pubnative/lite/sdk/utils/ProxyUtils$ProxyMethodHandler;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getAtomCohortsInstance()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "com.verve.atom.sdk.Atom"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getCalculatedCohorts"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v3}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-array v1, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lnet/pubnative/lite/sdk/utils/AtomManager;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    sget-object v0, Lnet/pubnative/lite/sdk/utils/AtomManager;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "Atom not found"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public getAtomJSData()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.verve.atom.sdk.Atom"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "getAtomJSData"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-array v4, v3, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v4}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v2, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, v2}, Lnet/pubnative/lite/sdk/utils/AtomManager;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    return-object v0

    .line 31
    :catch_0
    sget-object v1, Lnet/pubnative/lite/sdk/utils/AtomManager;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "Atom not found"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method protected varargs getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public initializeAtomInstance(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "com.verve.atom.sdk.Atom"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "com.verve.atom.sdk.Atom$AtomInitialisationListener"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "start"

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    new-array v5, v4, [Ljava/lang/Class;

    .line 21
    .line 22
    const-class v6, Landroid/content/Context;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput-object v6, v5, v7

    .line 26
    .line 27
    const-class v6, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    aput-object v6, v5, v8

    .line 31
    .line 32
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    aput-object v6, v5, v9

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    aput-object v2, v5, v6

    .line 39
    .line 40
    invoke-virtual {p0, v1, v3, v5}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v5, Lnet/pubnative/lite/sdk/utils/a;

    .line 49
    .line 50
    invoke-direct {v5}, Lnet/pubnative/lite/sdk/utils/a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v2, v5}, Lnet/pubnative/lite/sdk/utils/AtomManager;->createProxy(Ljava/lang/ClassLoader;Ljava/lang/Class;Lnet/pubnative/lite/sdk/utils/ProxyUtils$ProxyMethodHandler;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->isTestMode()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v4, v7

    .line 68
    .line 69
    aput-object v0, v4, v8

    .line 70
    .line 71
    aput-object v2, v4, v9

    .line 72
    .line 73
    aput-object v1, v4, v6

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, v3, p1, v4}, Lnet/pubnative/lite/sdk/utils/AtomManager;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {p1}, Lnet/pubnative/lite/sdk/HyBid;->setAtomStarted(Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lnet/pubnative/lite/sdk/utils/AtomManager;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "Atom not found"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected varargs invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isAtomSdkConfigurationFetchSuccessfulInstance()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.verve.atom.sdk.Atom"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "isConfigurationFetchSuccessful"

    .line 9
    .line 10
    new-array v3, v0, [Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v3}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-array v2, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v1, v3, v2}, Lnet/pubnative/lite/sdk/utils/AtomManager;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :cond_0
    return v0

    .line 34
    :catch_0
    sget-object v1, Lnet/pubnative/lite/sdk/utils/AtomManager;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "Atom not found"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public isAtomSdkDisabledInstance()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string v1, "com.verve.atom.sdk.Atom"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "isAtomDisabled"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-array v4, v3, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v4}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v2, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v1, v3, v2}, Lnet/pubnative/lite/sdk/utils/AtomManager;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :cond_0
    return v0

    .line 35
    :catch_0
    sget-object v1, Lnet/pubnative/lite/sdk/utils/AtomManager;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "Atom not found"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method public putAtomJSData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getAtomJSData()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAdSessionDataInstance(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "com.verve.atom.sdk.Atom"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sendAdSessionData"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Class;

    .line 11
    .line 12
    const-class v4, Ljava/util/Map;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v3}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v1, v5

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, v0, p1, v1}, Lnet/pubnative/lite/sdk/utils/AtomManager;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object v0, Lnet/pubnative/lite/sdk/utils/AtomManager;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Atom not found "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public stopAtomInstance()V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "com.verve.atom.sdk.Atom"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.verve.atom.sdk.Atom$AtomStopListener"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lnet/pubnative/lite/sdk/utils/AtomManager;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "stop"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v1, v4, v5

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2, v4}, Lnet/pubnative/lite/sdk/utils/AtomManager;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v4, Lnet/pubnative/lite/sdk/utils/b;

    .line 30
    .line 31
    invoke-direct {v4}, Lnet/pubnative/lite/sdk/utils/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v4}, Lnet/pubnative/lite/sdk/utils/AtomManager;->createProxy(Ljava/lang/ClassLoader;Ljava/lang/Class;Lnet/pubnative/lite/sdk/utils/ProxyUtils$ProxyMethodHandler;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v1, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v0, v1, v5

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v2, v0, v1}, Lnet/pubnative/lite/sdk/utils/AtomManager;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    sget-object v0, Lnet/pubnative/lite/sdk/utils/AtomManager;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "Atom not found"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
