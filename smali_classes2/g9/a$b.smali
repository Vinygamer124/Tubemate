.class public final Lg9/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/a;->d(Lcom/unity3d/services/banners/BannerView;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/unity3d/ads/UnityAdsLoadOptions;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Lcom/unity3d/services/banners/BannerView$IListener;

.field final synthetic h:Lcom/unity3d/services/banners/BannerView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ljava/lang/String;Lcom/unity3d/services/banners/BannerView$IListener;Lcom/unity3d/services/banners/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/a$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/a$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg9/a$b;->c:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 6
    .line 7
    iput-object p4, p0, Lg9/a$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lg9/a$b;->g:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 10
    .line 11
    iput-object p6, p0, Lg9/a$b;->h:Lcom/unity3d/services/banners/BannerView;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lg9/a$b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/unity3d/services/banners/BannerViewCache;->getInstance()Lcom/unity3d/services/banners/BannerViewCache;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lg9/a$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/unity3d/services/banners/BannerViewCache;->getBannerView(Ljava/lang/String;)Lcom/unity3d/services/banners/BannerView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lg9/a$b;->g:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 19
    .line 20
    instance-of p1, p1, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lg9/a$b;->g:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 25
    .line 26
    check-cast p1, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;

    .line 27
    .line 28
    iget-object v0, p0, Lg9/a$b;->h:Lcom/unity3d/services/banners/BannerView;

    .line 29
    .line 30
    new-instance v1, Lcom/unity3d/services/banners/BannerErrorInfo;

    .line 31
    .line 32
    sget-object v2, Lcom/unity3d/services/banners/BannerErrorCode;->NATIVE_ERROR:Lcom/unity3d/services/banners/BannerErrorCode;

    .line 33
    .line 34
    sget-object v3, Lzi/c2;->B:Lzi/c2;

    .line 35
    .line 36
    invoke-virtual {v3}, Lzi/c2;->b()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "Banner view not found in cache during show"

    .line 41
    .line 42
    invoke-direct {v1, v4, v2, v3}, Lcom/unity3d/services/banners/BannerErrorInfo;-><init>(Ljava/lang/String;Lcom/unity3d/services/banners/BannerErrorCode;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;->onBannerFailedToShow(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/unity3d/ads/UnityAdsShowOptions;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lg9/a$b;->c:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getObjectId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/unity3d/ads/UnityAdsBaseOptions;->setObjectId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lg9/a$b;->c:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Li8/b0;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Li8/k0;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-direct {v0, v1, v1, v2, v1}, Li8/k0;-><init>(Ljava/lang/String;Ljava/util/Map;ILoj/k;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lcom/unity3d/ads/UnityAdsShowOptions;->showConfiguration:Li8/k0;

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ld9/b;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v0, v1, v2, v1}, Ld9/b;-><init>(Lm9/c;ILoj/k;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lg9/a$b;->d:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v2, Lg9/a$c;

    .line 87
    .line 88
    iget-object v3, p0, Lg9/a$b;->g:Lcom/unity3d/services/banners/BannerView$IListener;

    .line 89
    .line 90
    iget-object v4, p0, Lg9/a$b;->h:Lcom/unity3d/services/banners/BannerView;

    .line 91
    .line 92
    invoke-direct {v2, v3, v4}, Lg9/a$c;-><init>(Lcom/unity3d/services/banners/BannerView$IListener;Lcom/unity3d/services/banners/BannerView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p1, v2}, Ld9/b;->M(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;)Lak/a2;

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
