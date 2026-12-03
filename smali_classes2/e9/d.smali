.class public final Le9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field private static a:Le9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le9/d;->r(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Ll8/j7;)V
    .locals 0

    .line 1
    invoke-static {p0}, Le9/d;->s(Ll8/j7;)V

    return-void
.end method

.method public static n()Le9/a;
    .locals 1

    .line 1
    sget-object v0, Le9/d;->a:Le9/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le9/d;

    .line 6
    .line 7
    invoke-direct {v0}, Le9/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le9/d;->a:Le9/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Le9/d;->a:Le9/a;

    .line 13
    .line 14
    return-object v0
.end method

.method private o(Lcom/unity3d/ads/IUnityAdsShowListener;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1, p2, p3, p4}, Lcom/unity3d/ads/IUnityAdsShowListener;->onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Le9/d;->q(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private q(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {}, Lw9/c;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    instance-of v2, p1, Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Landroid/app/Application;

    .line 19
    .line 20
    invoke-static {p1}, Lw9/c;->i(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lw9/c;->h(Landroid/app/Application;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    instance-of v2, p1, Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lw9/c;->i(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lw9/c;->h(Landroid/app/Application;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    return v0
.end method

.method private static synthetic r(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;->INVALID_ARGUMENT:Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    .line 2
    .line 3
    const-string v1, "Unity Ads SDK failed to load due to invalid context"

    .line 4
    .line 5
    invoke-interface {p0, p1, v0, v1}, Lcom/unity3d/ads/IUnityAdsLoadListener;->onUnityAdsFailedToLoad(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic s(Ll8/j7;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/unity3d/ads/UnityAdsError;

    .line 2
    .line 3
    sget-object v1, Lzi/c2;->s:Lzi/c2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/c2;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Unity Ads SDK ad load failed: The Unity Ads SDK is not initialized. Initialize the SDK before loading ads."

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ll8/j7;->onAdLoadFail(Lcom/unity3d/ads/UnityAdsError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ld9/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {}, Ld9/d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Le9/d;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "No valid Context for getting token"

    .line 8
    .line 9
    invoke-static {v0}, Lp9/a;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ld9/b;

    .line 15
    .line 16
    invoke-direct {v0}, Ld9/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ld9/b;->v()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public e(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Le9/d;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "No valid Context for loading ads"

    .line 8
    .line 9
    invoke-static {p1}, Lp9/a;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Le9/b;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Le9/b;-><init>(Ll8/j7;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lq9/e;->h(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ld9/b;

    .line 22
    .line 23
    invoke-direct {v0}, Ld9/b;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, p2, p3, v1}, Ld9/b;->H(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;)Lak/a2;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/unity3d/ads/IUnityAdsLoadListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Le9/d;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string p2, "No valid Context for loading ads"

    .line 8
    .line 9
    invoke-static {p2}, Lp9/a;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p2, Le9/c;

    .line 15
    .line 16
    invoke-direct {p2, p3, p1}, Le9/c;-><init>(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lq9/e;->h(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    new-instance v1, Le9/d$b;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3, p1}, Le9/d$b;-><init>(Le9/d;Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v1, v0

    .line 33
    :goto_0
    new-instance p3, Ld9/b;

    .line 34
    .line 35
    invoke-direct {p3}, Ld9/b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, p2, v1, v0}, Ld9/b;->H(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;)Lak/a2;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lp9/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Le9/d;->q(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class p1, Ll8/z0;

    .line 11
    .line 12
    invoke-static {p1}, Lq9/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ll8/z0;

    .line 17
    .line 18
    invoke-virtual {p1, p4}, Ll8/z0;->c(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, p2, p3, v0, p4}, Ld9/d;->c(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/InitializationConfiguration;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld9/d;->g(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Lcom/unity3d/ads/IUnityAdsTokenListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Le9/d;->k(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    invoke-static {}, Ld9/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Lcom/unity3d/ads/IUnityAdsShowListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le9/d;->q(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lw9/c;->g(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ld9/b;

    .line 14
    .line 15
    invoke-direct {p1}, Ld9/b;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Le9/d$a;

    .line 19
    .line 20
    invoke-direct {v0, p0, p4}, Le9/d$a;-><init>(Le9/d;Lcom/unity3d/ads/IUnityAdsShowListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, p3, v0}, Ld9/b;->M(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;)Lak/a2;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string p1, "Activity must not be null"

    .line 28
    .line 29
    sget-object p3, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INVALID_ARGUMENT:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 30
    .line 31
    invoke-direct {p0, p4, p2, p3, p1}, Le9/d;->o(Lcom/unity3d/ads/IUnityAdsShowListener;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Le9/d;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string p1, "No valid Context for getting token"

    .line 8
    .line 9
    invoke-static {p1}, Lp9/a;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {p2, p1}, Lcom/unity3d/ads/IUnityAdsTokenListener;->onUnityAdsTokenReady(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance v0, Ld9/b;

    .line 20
    .line 21
    invoke-direct {v0}, Ld9/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ld9/b;->u(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;)Lak/a2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-static {}, Ld9/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
