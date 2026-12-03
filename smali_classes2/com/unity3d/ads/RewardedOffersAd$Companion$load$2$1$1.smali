.class public final Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/j7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/ads/LoadListener;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/LoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2$1$1;->a:Lcom/unity3d/ads/LoadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/unity3d/ads/UnityAdsError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2$1$1;->a:Lcom/unity3d/ads/LoadListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, p1}, Lcom/unity3d/ads/LoadListener;->onAdLoaded(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAdLoaded(Li8/c;)V
    .locals 5

    .line 1
    sget-object v0, Lm9/t8;->a:Lm9/t8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm9/t8;->a()Lm9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lm9/f;

    .line 8
    .line 9
    const-class v2, Ll8/k8;

    .line 10
    .line 11
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v4, v2, v3, v4}, Lm9/f;-><init>(Ljava/lang/String;Lvj/b;ILoj/k;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lm9/d;->b(Lm9/f;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ll8/k8;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$2$1$1;->a:Lcom/unity3d/ads/LoadListener;

    .line 27
    .line 28
    new-instance v2, Lcom/unity3d/ads/RewardedOffersAd;

    .line 29
    .line 30
    invoke-direct {v2, p1, v0}, Lcom/unity3d/ads/RewardedOffersAd;-><init>(Li8/c;Ll8/k8;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2, v4}, Lcom/unity3d/ads/LoadListener;->onAdLoaded(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
