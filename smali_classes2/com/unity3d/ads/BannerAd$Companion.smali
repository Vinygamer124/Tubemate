.class public final Lcom/unity3d/ads/BannerAd$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/BannerAd;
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
    invoke-direct {p0}, Lcom/unity3d/ads/BannerAd$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/unity3d/ads/LoadListener;Lcom/unity3d/ads/BannerConfiguration;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/BannerAd$Companion;->b(Lcom/unity3d/ads/LoadListener;Lcom/unity3d/ads/BannerConfiguration;)V

    return-void
.end method

.method public static final synthetic access$notInitializedError(Lcom/unity3d/ads/BannerAd$Companion;Lcom/unity3d/ads/BannerConfiguration;)Lcom/unity3d/ads/UnityAdsError;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/unity3d/ads/BannerAd$Companion;->c(Lcom/unity3d/ads/BannerConfiguration;)Lcom/unity3d/ads/UnityAdsError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/unity3d/ads/LoadListener;Lcom/unity3d/ads/BannerConfiguration;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/ads/BannerAd;->Companion:Lcom/unity3d/ads/BannerAd$Companion;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/unity3d/ads/BannerAd$Companion;->c(Lcom/unity3d/ads/BannerConfiguration;)Lcom/unity3d/ads/UnityAdsError;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0, p1}, Lcom/unity3d/ads/LoadListener;->onAdLoaded(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final c(Lcom/unity3d/ads/BannerConfiguration;)Lcom/unity3d/ads/UnityAdsError;
    .locals 3

    .line 1
    new-instance v0, Lcom/unity3d/ads/UnityAdsError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Failed to load banner ad for placement: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/unity3d/ads/BannerConfiguration;->getPlacementId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ". Verify that Unity Ads has been initialized."

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1, p1}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final load(Lcom/unity3d/ads/BannerConfiguration;Lcom/unity3d/ads/LoadListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/BannerConfiguration;",
            "Lcom/unity3d/ads/LoadListener<",
            "Lcom/unity3d/ads/BannerAd;",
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
    new-instance v0, Lcom/unity3d/ads/b;

    .line 8
    .line 9
    invoke-direct {v0, p2, p1}, Lcom/unity3d/ads/b;-><init>(Lcom/unity3d/ads/LoadListener;Lcom/unity3d/ads/BannerConfiguration;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq9/e;->h(Ljava/lang/Runnable;)V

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
    new-instance v4, Lcom/unity3d/ads/BannerAd$Companion$load$2;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v4, p2, p1, v0}, Lcom/unity3d/ads/BannerAd$Companion$load$2;-><init>(Lcom/unity3d/ads/LoadListener;Lcom/unity3d/ads/BannerConfiguration;Lfj/e;)V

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
