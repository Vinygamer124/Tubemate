.class Lcom/unity3d/services/banners/BannerView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9/b;


# instance fields
.field final synthetic a:Lcom/unity3d/services/banners/BannerView;


# virtual methods
.method public onSdkInitializationFailed(Ljava/lang/String;Lj9/a;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/unity3d/services/banners/BannerView$2;->a:Lcom/unity3d/services/banners/BannerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/unity3d/services/banners/BannerView;->a(Lcom/unity3d/services/banners/BannerView;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/unity3d/services/banners/BannerView$2;->a:Lcom/unity3d/services/banners/BannerView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getListener()Lcom/unity3d/services/banners/BannerView$IListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/unity3d/services/banners/BannerView$2;->a:Lcom/unity3d/services/banners/BannerView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getListener()Lcom/unity3d/services/banners/BannerView$IListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/unity3d/services/banners/BannerView$2;->a:Lcom/unity3d/services/banners/BannerView;

    .line 21
    .line 22
    new-instance p3, Lcom/unity3d/services/banners/BannerErrorInfo;

    .line 23
    .line 24
    const-string v0, "UnityAds sdk initialization failed"

    .line 25
    .line 26
    sget-object v1, Lcom/unity3d/services/banners/BannerErrorCode;->NATIVE_ERROR:Lcom/unity3d/services/banners/BannerErrorCode;

    .line 27
    .line 28
    invoke-direct {p3, v0, v1}, Lcom/unity3d/services/banners/BannerErrorInfo;-><init>(Ljava/lang/String;Lcom/unity3d/services/banners/BannerErrorCode;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2, p3}, Lcom/unity3d/services/banners/BannerView$IListener;->onBannerFailedToLoad(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onSdkInitialized()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/services/banners/BannerView$2;->a:Lcom/unity3d/services/banners/BannerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/unity3d/services/banners/BannerView;->a(Lcom/unity3d/services/banners/BannerView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/unity3d/services/banners/BannerView$2;->a:Lcom/unity3d/services/banners/BannerView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/unity3d/services/banners/BannerView;->b(Lcom/unity3d/services/banners/BannerView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
