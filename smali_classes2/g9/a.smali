.class public final Lg9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg9/a;

    invoke-direct {v0}, Lg9/a;-><init>()V

    sput-object v0, Lg9/a;->a:Lg9/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lg9/a;Lcom/unity3d/services/banners/BannerView;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lg9/a;->d(Lcom/unity3d/services/banners/BannerView;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lcom/unity3d/services/banners/BannerView;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getListener()Lcom/unity3d/services/banners/BannerView$IListener;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {}, Lcom/unity3d/services/banners/BannerViewCache;->getInstance()Lcom/unity3d/services/banners/BannerViewCache;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Lcom/unity3d/services/banners/BannerViewCache;->getBannerView(Ljava/lang/String;)Lcom/unity3d/services/banners/BannerView;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    const-string v0, "Banner view not found in cache during show"

    .line 14
    .line 15
    if-nez v8, :cond_1

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/unity3d/services/banners/BannerErrorInfo;

    .line 20
    .line 21
    sget-object p3, Lcom/unity3d/services/banners/BannerErrorCode;->NATIVE_ERROR:Lcom/unity3d/services/banners/BannerErrorCode;

    .line 22
    .line 23
    sget-object p4, Lzi/c2;->B:Lzi/c2;

    .line 24
    .line 25
    invoke-virtual {p4}, Lzi/c2;->b()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-direct {p2, v0, p3, p4}, Lcom/unity3d/services/banners/BannerErrorInfo;-><init>(Ljava/lang/String;Lcom/unity3d/services/banners/BannerErrorCode;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v7, p1, p2}, Lcom/unity3d/services/banners/BannerView$IListener;->onBannerFailedToLoad(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-static {v8}, Landroidx/core/view/o0;->P(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-static {}, Lcom/unity3d/services/banners/BannerViewCache;->getInstance()Lcom/unity3d/services/banners/BannerViewCache;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p2}, Lcom/unity3d/services/banners/BannerViewCache;->getBannerView(Ljava/lang/String;)Lcom/unity3d/services/banners/BannerView;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    instance-of p2, v7, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    move-object p2, v7

    .line 57
    check-cast p2, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;

    .line 58
    .line 59
    new-instance p3, Lcom/unity3d/services/banners/BannerErrorInfo;

    .line 60
    .line 61
    sget-object p4, Lcom/unity3d/services/banners/BannerErrorCode;->NATIVE_ERROR:Lcom/unity3d/services/banners/BannerErrorCode;

    .line 62
    .line 63
    sget-object v1, Lzi/c2;->B:Lzi/c2;

    .line 64
    .line 65
    invoke-virtual {v1}, Lzi/c2;->b()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p3, v0, p4, v1}, Lcom/unity3d/services/banners/BannerErrorInfo;-><init>(Ljava/lang/String;Lcom/unity3d/services/banners/BannerErrorCode;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p1, p3}, Lcom/unity3d/ads/BannerShowListenerWithOnFailedToShow;->onBannerFailedToShow(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance p2, Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 77
    .line 78
    invoke-direct {p2}, Lcom/unity3d/ads/UnityAdsShowOptions;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getObjectId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2, v0}, Lcom/unity3d/ads/UnityAdsBaseOptions;->setObjectId(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p4, p4, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Li8/b0;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-eqz p4, :cond_3

    .line 92
    .line 93
    new-instance p4, Li8/k0;

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-direct {p4, v0, v0, v1, v0}, Li8/k0;-><init>(Ljava/lang/String;Ljava/util/Map;ILoj/k;)V

    .line 97
    .line 98
    .line 99
    iput-object p4, p2, Lcom/unity3d/ads/UnityAdsShowOptions;->showConfiguration:Li8/k0;

    .line 100
    .line 101
    :cond_3
    new-instance p4, Ld9/b;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-direct {p4, v0, v1, v0}, Ld9/b;-><init>(Lm9/c;ILoj/k;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lg9/a$c;

    .line 108
    .line 109
    invoke-direct {v0, v7, p1}, Lg9/a$c;-><init>(Lcom/unity3d/services/banners/BannerView$IListener;Lcom/unity3d/services/banners/BannerView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p3, p2, v0}, Ld9/b;->M(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;)Lak/a2;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    new-instance v9, Lg9/a$b;

    .line 117
    .line 118
    move-object v0, v9

    .line 119
    move-object v1, v8

    .line 120
    move-object v2, p2

    .line 121
    move-object v3, p4

    .line 122
    move-object v4, p3

    .line 123
    move-object v5, v7

    .line 124
    move-object v6, p1

    .line 125
    invoke-direct/range {v0 .. v6}, Lg9/a$b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ljava/lang/String;Lcom/unity3d/services/banners/BannerView$IListener;Lcom/unity3d/services/banners/BannerView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_0
    if-eqz v7, :cond_6

    .line 132
    .line 133
    invoke-interface {v7, p1}, Lcom/unity3d/services/banners/BannerView$IListener;->onBannerLoaded(Lcom/unity3d/services/banners/BannerView;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/services/banners/UnityBannerSize;Lcom/unity3d/ads/UnityAdsLoadOptions;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/unity3d/services/banners/BannerViewCache;->getInstance()Lcom/unity3d/services/banners/BannerViewCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/unity3d/services/banners/BannerViewCache;->getBannerView(Ljava/lang/String;)Lcom/unity3d/services/banners/BannerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p4}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getObjectId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lcom/unity3d/ads/UnityAdsBaseOptions;->setObjectId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    new-instance v1, Lg9/a$a;

    .line 28
    .line 29
    invoke-direct {v1, p2, v0, p1, p4}, Lg9/a$a;-><init>(Ljava/lang/String;Lcom/unity3d/services/banners/BannerView;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ld9/b;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, v0, v2, v0}, Ld9/b;-><init>(Lm9/c;ILoj/k;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1, p4, v1, p3}, Ld9/b;->H(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;)Lak/a2;

    .line 39
    .line 40
    .line 41
    return-void
.end method
