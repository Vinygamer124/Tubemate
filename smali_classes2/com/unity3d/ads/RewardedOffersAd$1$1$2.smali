.class final Lcom/unity3d/ads/RewardedOffersAd$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedOffersAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldk/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/ads/RewardedOffersAd;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/RewardedOffersAd;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->a:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/unity3d/ads/RewardedOffersAd;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->c(Lcom/unity3d/ads/RewardedOffersAd;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/unity3d/ads/RewardedOffersAd;)Lbj/e0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unity3d/ads/RewardedOffersAd;->getOnAdExpired()Lcom/unity3d/ads/AdExpiredListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/unity3d/ads/AdExpiredListener;->onAdExpired(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final emit(Li8/d;Lfj/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/d;",
            "Lfj/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->a:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-static {p1}, Lcom/unity3d/ads/RewardedOffersAd;->access$getSafeCallbackInvoke$p(Lcom/unity3d/ads/RewardedOffersAd;)Ll8/k8;

    move-result-object p1

    iget-object p2, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->a:Lcom/unity3d/ads/RewardedOffersAd;

    new-instance v0, Lcom/unity3d/ads/l;

    invoke-direct {v0, p2}, Lcom/unity3d/ads/l;-><init>(Lcom/unity3d/ads/RewardedOffersAd;)V

    invoke-interface {p1, v0}, Ll8/k8;->a(Lnj/a;)V

    .line 3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li8/d;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->emit(Li8/d;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
