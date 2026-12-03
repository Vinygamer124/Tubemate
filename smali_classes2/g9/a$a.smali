.class public final Lg9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/j7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/services/banners/UnityBannerSize;Lcom/unity3d/ads/UnityAdsLoadOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/unity3d/services/banners/BannerView;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/unity3d/ads/UnityAdsLoadOptions;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/unity3d/services/banners/BannerView;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/a$a;->b:Lcom/unity3d/services/banners/BannerView;

    .line 4
    .line 5
    iput-object p3, p0, Lg9/a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg9/a$a;->d:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/unity3d/ads/UnityAdsError;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/unity3d/services/banners/BannerViewCache;->getInstance()Lcom/unity3d/services/banners/BannerViewCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg9/a$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/unity3d/services/banners/BannerViewCache;->getBannerView(Ljava/lang/String;)Lcom/unity3d/services/banners/BannerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/unity3d/services/banners/BannerView;->getListener()Lcom/unity3d/services/banners/BannerView$IListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/unity3d/services/banners/BannerErrorInfo;->fromLoadError(Lcom/unity3d/ads/UnityAdsError;)Lcom/unity3d/services/banners/BannerErrorInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lcom/unity3d/services/banners/BannerView;->getListener()Lcom/unity3d/services/banners/BannerView$IListener;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0, p1}, Lcom/unity3d/services/banners/BannerView$IListener;->onBannerFailedToLoad(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onAdLoaded(Li8/c;)V
    .locals 4

    .line 1
    sget-object p1, Lg9/a;->a:Lg9/a;

    .line 2
    .line 3
    iget-object v0, p0, Lg9/a$a;->b:Lcom/unity3d/services/banners/BannerView;

    .line 4
    .line 5
    iget-object v1, p0, Lg9/a$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lg9/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lg9/a$a;->d:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lg9/a;->a(Lg9/a;Lcom/unity3d/services/banners/BannerView;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
