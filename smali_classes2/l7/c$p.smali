.class Ll7/c$p;
.super Ll7/c$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "p"
.end annotation


# instance fields
.field h:Lcom/unity3d/services/banners/BannerView;

.field i:Lcom/unity3d/services/banners/BannerView;

.field j:Lcom/unity3d/services/banners/BannerView;

.field k:Ln7/k;

.field l:Ljava/lang/String;

.field final synthetic m:Ll7/c;


# direct methods
.method public constructor <init>(Ll7/c;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ll7/c$p;->m:Ll7/c;

    .line 2
    .line 3
    sget-object v0, Ll7/c$h;->d:Ll7/c$h;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Ll7/c$i;-><init>(Ll7/c;Ll7/c$h;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ll7/c$p;->k:Ln7/k;

    .line 13
    .line 14
    new-instance v0, Lcom/unity3d/ads/metadata/MetaData;

    .line 15
    .line 16
    invoke-static {p1}, Ll7/c;->u(Ll7/c;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ll7/c$p;->k:Ln7/k;

    .line 24
    .line 25
    const-string v2, "l_csnt_st"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v4, p0, Ll7/c$p;->k:Ln7/k;

    .line 39
    .line 40
    const-string v5, "l_csnt_juris"

    .line 41
    .line 42
    invoke-virtual {v4, v5, v3}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "user.nonbehavioral"

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0, v5, v6}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    if-ne v4, v2, :cond_1

    .line 56
    .line 57
    const-string v2, "gdpr.consent"

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v2, "privacy.consent"

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v2, v4}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string v2, "pipl.consent"

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ll7/c;->u(Ll7/c;)Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Ll7/c$p;->k:Ln7/k;

    .line 97
    .line 98
    const-string v2, "ad_unity.gid"

    .line 99
    .line 100
    sget-object v4, Ll7/c;->L:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Ll7/c$p$a;

    .line 107
    .line 108
    invoke-direct {v2, p0, p1}, Ll7/c$p$a;-><init>(Ll7/c$p;Ll7/c;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v3, v2}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Ll7/c$p;->k:Ln7/k;

    .line 115
    .line 116
    const-string v0, "ad_unity.iid"

    .line 117
    .line 118
    sget-object v1, Ll7/c;->N:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Ll7/c$p;->l:Ljava/lang/String;

    .line 125
    .line 126
    return-void
.end method

.method private l(Lcom/unity3d/services/banners/BannerView;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll7/c$p;->i:Lcom/unity3d/services/banners/BannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/unity3d/services/banners/BannerView;

    .line 13
    .line 14
    iget-object v1, p0, Ll7/c$p;->m:Ll7/c;

    .line 15
    .line 16
    invoke-static {v1}, Ll7/c;->k(Ll7/c;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Ll7/c$p;->k:Ln7/k;

    .line 21
    .line 22
    const-string v3, "ad_unity.bid"

    .line 23
    .line 24
    sget-object v4, Ll7/c;->M:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/unity3d/services/banners/UnityBannerSize;

    .line 31
    .line 32
    const/16 v4, 0x140

    .line 33
    .line 34
    const/16 v5, 0x32

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/banners/UnityBannerSize;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/services/banners/BannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/services/banners/UnityBannerSize;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ll7/c$p;->i:Lcom/unity3d/services/banners/BannerView;

    .line 43
    .line 44
    new-instance v1, Ll7/c$p$b;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Ll7/c$p$b;-><init>(Ll7/c$p;Lcom/unity3d/services/banners/BannerView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/unity3d/services/banners/BannerView;->setListener(Lcom/unity3d/services/banners/BannerView$IListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/unity3d/services/banners/BannerView;->load()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Ll7/c$i;->e:Z

    .line 57
    .line 58
    return-void
.end method

.method public b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ll7/c$p;->j:Lcom/unity3d/services/banners/BannerView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ll7/c$p;->l(Lcom/unity3d/services/banners/BannerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ll7/c$p;->j:Lcom/unity3d/services/banners/BannerView;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll7/c$p;->j:Lcom/unity3d/services/banners/BannerView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/unity3d/services/banners/BannerView;

    .line 17
    .line 18
    iget-object v1, p0, Ll7/c$p;->m:Ll7/c;

    .line 19
    .line 20
    invoke-static {v1}, Ll7/c;->k(Ll7/c;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Ll7/c$p;->k:Ln7/k;

    .line 25
    .line 26
    const-string v3, "ad_unity.did"

    .line 27
    .line 28
    sget-object v4, Ll7/c;->O:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/unity3d/services/banners/UnityBannerSize;

    .line 35
    .line 36
    const/16 v4, 0x12c

    .line 37
    .line 38
    const/16 v5, 0xfa

    .line 39
    .line 40
    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/banners/UnityBannerSize;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/services/banners/BannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/services/banners/UnityBannerSize;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ll7/c$p;->j:Lcom/unity3d/services/banners/BannerView;

    .line 47
    .line 48
    new-instance v1, Ll7/c$p$e;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Ll7/c$p$e;-><init>(Ll7/c$p;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/unity3d/services/banners/BannerView;->setListener(Lcom/unity3d/services/banners/BannerView$IListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ll7/c$p;->j:Lcom/unity3d/services/banners/BannerView;

    .line 57
    .line 58
    iput-object v0, p0, Ll7/c$i;->c:Landroid/view/View;

    .line 59
    .line 60
    :cond_1
    :try_start_0
    iget-object v0, p0, Ll7/c$p;->j:Lcom/unity3d/services/banners/BannerView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/unity3d/services/banners/BannerView;->load()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :catchall_0
    const/4 v0, 0x0

    .line 68
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$p;->l:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ll7/c$p$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ll7/c$p$c;-><init>(Ll7/c$p;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/unity3d/ads/UnityAds;->load(Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsLoadListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll7/c$p;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll7/c$p;->j:Lcom/unity3d/services/banners/BannerView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ll7/c$p;->j:Lcom/unity3d/services/banners/BannerView;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Ll7/c$i;->c:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$p;->m:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->k(Ll7/c;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll7/c$p;->l:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ll7/c$p$d;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Ll7/c$p$d;-><init>(Ll7/c$p;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/unity3d/ads/UnityAds;->show(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsShowListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$p;->i:Lcom/unity3d/services/banners/BannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ll7/c$p;->i:Lcom/unity3d/services/banners/BannerView;

    .line 14
    .line 15
    iget-object v1, p0, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ll7/c$p;->h:Lcom/unity3d/services/banners/BannerView;

    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Ll7/c$i;->b:Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method
