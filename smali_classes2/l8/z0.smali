.class public final Ll8/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk8/e0;

.field private final b:Lr8/m;

.field private final c:Lg8/k1;


# direct methods
.method public constructor <init>(Lk8/e0;Lr8/m;Lg8/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/z0;->a:Lk8/e0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/z0;->b:Lr8/m;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/z0;->c:Lg8/k1;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/z0;->e(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/unity3d/ads/InitializationListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/z0;->f(Lcom/unity3d/ads/InitializationListener;)V

    return-void
.end method

.method private static final e(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;->INVALID_ARGUMENT:Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    .line 2
    .line 3
    const-string v1, "Unity Ads SDK initialization failed: Application context is not set."

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/unity3d/ads/IUnityAdsInitializationListener;->onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final f(Lcom/unity3d/ads/InitializationListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/unity3d/ads/UnityAdsError;

    .line 2
    .line 3
    sget-object v1, Lzi/c2;->q:Lzi/c2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/c2;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Unity Ads SDK initialization failed: Application context is not set."

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcom/unity3d/ads/InitializationListener;->onInitializationComplete(Lcom/unity3d/ads/UnityAdsError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final g(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Unity Ads SDK initialization failed: Application context is not set."

    .line 4
    .line 5
    invoke-static {v1}, Lp9/a;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ll8/z0;->a:Lk8/e0;

    .line 9
    .line 10
    iget-object v2, v0, Ll8/z0;->b:Lr8/m;

    .line 11
    .line 12
    sget-object v3, Lzi/o1;->h:Lzi/o1;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Lbj/r;

    .line 17
    .line 18
    sget-object v6, Li8/h0;->b:Li8/h0;

    .line 19
    .line 20
    invoke-virtual {v6}, Li8/h0;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "operation"

    .line 25
    .line 26
    invoke-static {v7, v6}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v6, v5, v7

    .line 32
    .line 33
    const-string v6, "reason"

    .line 34
    .line 35
    const-string v7, "context_null"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x1

    .line 42
    aput-object v6, v5, v7

    .line 43
    .line 44
    const-string v6, "source"

    .line 45
    .line 46
    const-string v7, "api"

    .line 47
    .line 48
    invoke-static {v6, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x2

    .line 53
    aput-object v6, v5, v7

    .line 54
    .line 55
    const-string v6, "is_retry"

    .line 56
    .line 57
    const-string v7, "false"

    .line 58
    .line 59
    invoke-static {v6, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v7, 0x3

    .line 64
    aput-object v6, v5, v7

    .line 65
    .line 66
    const-string v6, "new_api"

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v6, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x4

    .line 77
    aput-object v6, v5, v7

    .line 78
    .line 79
    iget-object v6, v0, Ll8/z0;->c:Lg8/k1;

    .line 80
    .line 81
    invoke-interface {v6}, Lg8/k1;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "app_active"

    .line 90
    .line 91
    invoke-static {v7, v6}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x5

    .line 96
    aput-object v6, v5, v7

    .line 97
    .line 98
    invoke-static {v5}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x0

    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/16 v14, 0x400

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-static/range {v2 .. v15}, Lr8/m;->d(Lr8/m;Lzi/o1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/l1;Ljava/lang/Integer;Lcom/google/protobuf/h;ILjava/lang/Object;)Lzi/m1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Lk8/e0;->b(Lzi/m1;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final c(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ll8/y0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ll8/y0;-><init>(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lq9/e;->h(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Ll8/z0;->g(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lcom/unity3d/ads/InitializationListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ll8/x0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ll8/x0;-><init>(Lcom/unity3d/ads/InitializationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lq9/e;->h(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Ll8/z0;->g(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
