.class public final Lcom/unity3d/ads/BannerAd$Companion$load$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/services/banners/BannerView$IListener;
.implements Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/BannerAd$Companion$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/UUID;

.field final synthetic b:Lcom/unity3d/ads/LoadListener;

.field final synthetic c:Lcom/unity3d/ads/BannerConfiguration;

.field final synthetic d:Lcom/unity3d/services/banners/BannerView;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Ljava/util/UUID;Lcom/unity3d/ads/LoadListener;Lcom/unity3d/ads/BannerConfiguration;Lcom/unity3d/services/banners/BannerView;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->a:Ljava/util/UUID;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->b:Lcom/unity3d/ads/LoadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->c:Lcom/unity3d/ads/BannerConfiguration;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->d:Lcom/unity3d/services/banners/BannerView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onBannerClick(Lcom/unity3d/services/banners/BannerView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/unity3d/ads/BannerAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->c:Lcom/unity3d/ads/BannerConfiguration;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/unity3d/ads/BannerConfiguration;->getListener()Lcom/unity3d/ads/BannerShowListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/unity3d/ads/BannerShowListener;->onClicked(Lcom/unity3d/ads/BannerAd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onBannerFailedToLoad(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->b:Lcom/unity3d/ads/LoadListener;

    .line 2
    .line 3
    new-instance v1, Lcom/unity3d/ads/UnityAdsError;

    .line 4
    .line 5
    iget v2, p2, Lcom/unity3d/services/banners/BannerErrorInfo;->publicErrorCode:I

    .line 6
    .line 7
    iget-object p2, p2, Lcom/unity3d/services/banners/BannerErrorInfo;->errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "Failed to load banner ad for placement: "

    .line 17
    .line 18
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getPlacementId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x2e

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_0
    invoke-direct {v1, v2, p2}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-interface {v0, p1, v1}, Lcom/unity3d/ads/LoadListener;->onAdLoaded(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onBannerFailedToShow(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/unity3d/ads/BannerAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->c:Lcom/unity3d/ads/BannerConfiguration;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/unity3d/ads/BannerConfiguration;->getListener()Lcom/unity3d/ads/BannerShowListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/unity3d/ads/UnityAdsError;

    .line 18
    .line 19
    iget v2, p2, Lcom/unity3d/services/banners/BannerErrorInfo;->publicErrorCode:I

    .line 20
    .line 21
    iget-object p2, p2, Lcom/unity3d/services/banners/BannerErrorInfo;->errorMessage:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2, p2}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Lcom/unity3d/ads/BannerShowListener;->onFailedToShow(Lcom/unity3d/ads/BannerAd;Lcom/unity3d/ads/UnityAdsError;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onBannerLeftApplication(Lcom/unity3d/services/banners/BannerView;)V
    .locals 0

    return-void
.end method

.method public onBannerLoaded(Lcom/unity3d/services/banners/BannerView;)V
    .locals 5

    .line 1
    sget-object p1, Lm9/t8;->a:Lm9/t8;

    .line 2
    .line 3
    invoke-virtual {p1}, Lm9/t8;->a()Lm9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lm9/f;

    .line 8
    .line 9
    const-class v2, Lk8/d;

    .line 10
    .line 11
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v3, v2, v4, v3}, Lm9/f;-><init>(Ljava/lang/String;Lvj/b;ILoj/k;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lm9/d;->b(Lm9/f;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lk8/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Lm9/t8;->a()Lm9/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lm9/f;

    .line 31
    .line 32
    const-class v2, Ll8/k8;

    .line 33
    .line 34
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v3, v2, v4, v3}, Lm9/f;-><init>(Ljava/lang/String;Lvj/b;ILoj/k;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Lm9/d;->b(Lm9/f;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ll8/k8;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->a:Ljava/util/UUID;

    .line 48
    .line 49
    invoke-static {v1}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lk8/d;->d(Lcom/google/protobuf/h;)Li8/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->b:Lcom/unity3d/ads/LoadListener;

    .line 60
    .line 61
    new-instance v0, Lcom/unity3d/ads/UnityAdsError;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "Failed to load banner ad for placement: "

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->c:Lcom/unity3d/ads/BannerConfiguration;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/unity3d/ads/BannerConfiguration;->getPlacementId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v2, v1}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v3, v0}, Lcom/unity3d/ads/LoadListener;->onAdLoaded(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance v1, Lcom/unity3d/ads/BannerAd;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->d:Lcom/unity3d/services/banners/BannerView;

    .line 97
    .line 98
    invoke-direct {v1, v0, v2, p1}, Lcom/unity3d/ads/BannerAd;-><init>(Li8/c;Landroid/view/View;Ll8/k8;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->b:Lcom/unity3d/ads/LoadListener;

    .line 107
    .line 108
    invoke-interface {p1, v1, v3}, Lcom/unity3d/ads/LoadListener;->onAdLoaded(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onBannerShown(Lcom/unity3d/services/banners/BannerView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/unity3d/ads/BannerAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/unity3d/ads/BannerAd$Companion$load$2$2;->c:Lcom/unity3d/ads/BannerConfiguration;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/unity3d/ads/BannerConfiguration;->getListener()Lcom/unity3d/ads/BannerShowListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/unity3d/ads/BannerShowListener;->onImpression(Lcom/unity3d/ads/BannerAd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
