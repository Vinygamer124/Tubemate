.class final Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedOffersAd$Companion;->load(Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/LoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/k;",
        "Lnj/p;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.unity3d.ads.RewardedOffersAd$Companion$load$2"
    f = "RewardedOffersAd.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/unity3d/ads/LoadConfiguration;

.field final synthetic d:Lcom/unity3d/ads/LoadListener;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/LoadListener;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->c:Lcom/unity3d/ads/LoadConfiguration;

    iput-object p2, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->d:Lcom/unity3d/ads/LoadListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->q(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final q(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/ads/RewardedOffersAd;->Companion:Lcom/unity3d/ads/RewardedOffersAd$Companion;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/unity3d/ads/RewardedOffersAd$Companion;->access$unexpectedLoadError(Lcom/unity3d/ads/RewardedOffersAd$Companion;Ljava/lang/Throwable;)Lcom/unity3d/ads/UnityAdsError;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfj/e;",
            ")",
            "Lfj/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;

    iget-object v1, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->c:Lcom/unity3d/ads/LoadConfiguration;

    iget-object v2, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->d:Lcom/unity3d/ads/LoadListener;

    invoke-direct {v0, v1, v2, p2}, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;-><init>(Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/LoadListener;Lfj/e;)V

    iput-object p1, v0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lak/o0;",
            "Lfj/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lak/o0;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->c:Lcom/unity3d/ads/LoadConfiguration;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->d:Lcom/unity3d/ads/LoadListener;

    .line 18
    .line 19
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 20
    .line 21
    new-instance v1, Li8/b0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/unity3d/ads/LoadConfiguration;->getPlacementId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {p1}, Lcom/unity3d/ads/LoadConfiguration;->getExtras()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcj/n0;->u(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v8, Li8/a0;->b:Li8/a0;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0x40

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    move-object v2, v1

    .line 45
    invoke-direct/range {v2 .. v11}, Li8/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/MediationInfo;Ljava/util/Map;Li8/a0;Lcom/unity3d/ads/AdFormat;ILoj/k;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/unity3d/ads/UnityAdsLoadOptions;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3, v2}, Lcom/unity3d/ads/UnityAdsBaseOptions;->setObjectId(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v3, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Li8/b0;

    .line 65
    .line 66
    invoke-static {}, Le9/d;->n()Le9/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1}, Lcom/unity3d/ads/LoadConfiguration;->getPlacementId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v2, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2$1$1;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2$1$1;-><init>(Lcom/unity3d/ads/LoadListener;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, p1, v3, v2}, Le9/a;->e(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 83
    .line 84
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 91
    .line 92
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    iget-object v0, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->d:Lcom/unity3d/ads/LoadListener;

    .line 101
    .line 102
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    new-instance v1, Lcom/unity3d/ads/n;

    .line 109
    .line 110
    invoke-direct {v1, v0, p1}, Lcom/unity3d/ads/n;-><init>(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lq9/e;->h(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
