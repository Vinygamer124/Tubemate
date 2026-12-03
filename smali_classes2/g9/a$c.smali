.class public final Lg9/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/a;->d(Lcom/unity3d/services/banners/BannerView;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/services/banners/BannerView$IListener;

.field final synthetic b:Lcom/unity3d/services/banners/BannerView;


# direct methods
.method constructor <init>(Lcom/unity3d/services/banners/BannerView$IListener;Lcom/unity3d/services/banners/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/a$c;->a:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/a$c;->b:Lcom/unity3d/services/banners/BannerView;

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
    iget-object p1, p0, Lg9/a$c;->a:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg9/a$c;->b:Lcom/unity3d/services/banners/BannerView;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/unity3d/services/banners/BannerView$IListener;->onBannerClick(Lcom/unity3d/services/banners/BannerView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg9/a$c;->a:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 2
    .line 3
    instance-of p1, p1, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/unity3d/services/banners/BannerErrorInfo;->fromShowError(Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lcom/unity3d/services/banners/BannerErrorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lg9/a$c;->a:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 12
    .line 13
    check-cast p2, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;

    .line 14
    .line 15
    iget-object p3, p0, Lg9/a$c;->b:Lcom/unity3d/services/banners/BannerView;

    .line 16
    .line 17
    invoke-interface {p2, p3, p1}, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;->onBannerFailedToShow(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onLeftApplication(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg9/a$c;->a:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg9/a$c;->b:Lcom/unity3d/services/banners/BannerView;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/unity3d/services/banners/BannerView$IListener;->onBannerLeftApplication(Lcom/unity3d/services/banners/BannerView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onRewarded(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li8/z$a;->a(Li8/z;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg9/a$c;->a:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg9/a$c;->b:Lcom/unity3d/services/banners/BannerView;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/unity3d/services/banners/BannerView$IListener;->onBannerShown(Lcom/unity3d/services/banners/BannerView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
