.class public final Lcom/unity3d/ads/RewardedAd$show$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedAd$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/RewardedAd$show$2$2$WhenMappings;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/ads/RewardedShowListener;

.field final synthetic b:Lcom/unity3d/ads/RewardedAd;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/RewardedShowListener;Lcom/unity3d/ads/RewardedAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->a:Lcom/unity3d/ads/RewardedShowListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->b:Lcom/unity3d/ads/RewardedAd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->a:Lcom/unity3d/ads/RewardedShowListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->b:Lcom/unity3d/ads/RewardedAd;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/unity3d/ads/ShowListener;->onClicked(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/unity3d/ads/RewardedAd$show$2$2$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/unity3d/ads/ShowFinishState;->SKIPPED:Lcom/unity3d/ads/ShowFinishState;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lbj/p;

    .line 19
    .line 20
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    sget-object p1, Lcom/unity3d/ads/ShowFinishState;->COMPLETED:Lcom/unity3d/ads/ShowFinishState;

    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->a:Lcom/unity3d/ads/RewardedShowListener;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->b:Lcom/unity3d/ads/RewardedAd;

    .line 31
    .line 32
    invoke-interface {p2, v0, p1}, Lcom/unity3d/ads/ShowListener;->onCompleted(Ljava/lang/Object;Lcom/unity3d/ads/ShowFinishState;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/unity3d/ads/RewardedAd$show$2$2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Lzi/c2;->B:Lzi/c2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lzi/c2;->A:Lzi/c2;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lzi/c2;->z:Lzi/c2;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p1, Lzi/c2;->c:Lzi/c2;

    .line 28
    .line 29
    :goto_0
    iget-object p2, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->a:Lcom/unity3d/ads/RewardedShowListener;

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p3, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->b:Lcom/unity3d/ads/RewardedAd;

    .line 34
    .line 35
    new-instance v0, Lcom/unity3d/ads/UnityAdsError;

    .line 36
    .line 37
    invoke-virtual {p1}, Lzi/c2;->b()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1}, Lcom/unity3d/ads/UnityAdsErrorKt;->getShowErrorMsg(Lzi/c2;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, v1, p1}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p3, v0}, Lcom/unity3d/ads/ShowListener;->onFailed(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public onLeftApplication(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRewarded(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->a:Lcom/unity3d/ads/RewardedShowListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->b:Lcom/unity3d/ads/RewardedAd;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/unity3d/ads/RewardedShowListener;->onRewarded(Lcom/unity3d/ads/RewardedAd;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->a:Lcom/unity3d/ads/RewardedShowListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/unity3d/ads/RewardedAd$show$2$2;->b:Lcom/unity3d/ads/RewardedAd;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/unity3d/ads/ShowListener;->onStarted(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
