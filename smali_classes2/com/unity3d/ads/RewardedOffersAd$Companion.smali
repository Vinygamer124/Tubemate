.class public final Lcom/unity3d/ads/RewardedOffersAd$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/RewardedOffersAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unity3d/ads/RewardedOffersAd$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/unity3d/ads/LoadListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/RewardedOffersAd$Companion;->b(Lcom/unity3d/ads/LoadListener;)V

    return-void
.end method

.method public static final synthetic access$unexpectedLoadError(Lcom/unity3d/ads/RewardedOffersAd$Companion;Ljava/lang/Throwable;)Lcom/unity3d/ads/UnityAdsError;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/unity3d/ads/RewardedOffersAd$Companion;->c(Ljava/lang/Throwable;)Lcom/unity3d/ads/UnityAdsError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/unity3d/ads/LoadListener;)V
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
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v1, v0}, Lcom/unity3d/ads/LoadListener;->onAdLoaded(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final c(Ljava/lang/Throwable;)Lcom/unity3d/ads/UnityAdsError;
    .locals 4

    .line 1
    new-instance v0, Lcom/unity3d/ads/UnityAdsError;

    .line 2
    .line 3
    sget-object v1, Lzi/c2;->d:Lzi/c2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/c2;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Unity Ads SDK load failed due to unexpected error: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, p1}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final load(Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/LoadListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/LoadConfiguration;",
            "Lcom/unity3d/ads/LoadListener<",
            "Lcom/unity3d/ads/RewardedOffersAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lw9/c;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/unity3d/ads/m;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lcom/unity3d/ads/m;-><init>(Lcom/unity3d/ads/LoadListener;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lq9/e;->h(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lm9/t8;->a:Lm9/t8;

    .line 17
    .line 18
    invoke-virtual {v0}, Lm9/t8;->a()Lm9/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lm9/f;

    .line 23
    .line 24
    const-class v2, Lak/o0;

    .line 25
    .line 26
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "load_scope"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2}, Lm9/f;-><init>(Ljava/lang/String;Lvj/b;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lm9/d;->b(Lm9/f;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lak/o0;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    new-instance v4, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v4, p1, p2, v0}, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;-><init>(Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/LoadListener;Lfj/e;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 53
    .line 54
    .line 55
    return-void
.end method
