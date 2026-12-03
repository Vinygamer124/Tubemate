.class Ll7/c$o;
.super Ll7/c$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o"
.end annotation


# instance fields
.field h:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

.field i:Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field final synthetic m:Ll7/c;


# direct methods
.method public constructor <init>(Ll7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ll7/c$o;->m:Ll7/c;

    .line 2
    .line 3
    sget-object v0, Ll7/c$h;->c:Ll7/c$h;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Ll7/c$i;-><init>(Ll7/c;Ll7/c$h;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Ll7/c$o;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ll7/c$o;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ll7/c$o;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Ll7/c;->t(Ll7/c;)Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Lnet/pubnative/lite/sdk/HyBid;->initialize(Ljava/lang/String;Landroid/app/Application;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic l(Ll7/c$o;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll7/c$o;->m(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private m(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "No fill"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p1, "fail_request_nofill"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "fail_request_error"

    .line 25
    .line 26
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 2
    .line 3
    iget-object v1, p0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v1}, Ll7/c;->u(Ll7/c;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll7/c$o;->j:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ll7/c$o$a;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Ll7/c$o$a;-><init>(Ll7/c$o;Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lnet/pubnative/lite/sdk/views/HyBidAdView;->load(Ljava/lang/String;Lnet/pubnative/lite/sdk/views/HyBidAdView$Listener;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Ll7/c$i;->e:Z

    .line 24
    .line 25
    return-void
.end method

.method public b()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lnet/pubnative/lite/sdk/views/HyBidMRectAdView;

    .line 2
    .line 3
    iget-object v1, p0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v1}, Ll7/c;->u(Ll7/c;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lnet/pubnative/lite/sdk/views/HyBidMRectAdView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll7/c$o;->l:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ll7/c$o$c;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Ll7/c$o$c;-><init>(Ll7/c$o;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lnet/pubnative/lite/sdk/views/HyBidAdView;->load(Ljava/lang/String;Lnet/pubnative/lite/sdk/views/HyBidAdView$Listener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ll7/c$i;->c:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :catchall_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll7/c$o;->i:Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 6
    .line 7
    iget-object v1, p0, Ll7/c$o;->m:Ll7/c;

    .line 8
    .line 9
    invoke-static {v1}, Ll7/c;->u(Ll7/c;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ll7/c$o;->k:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ll7/c$o$b;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Ll7/c$o$b;-><init>(Ll7/c$o;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd$Listener;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll7/c$o;->i:Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ll7/c$o;->i:Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 26
    .line 27
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;->load()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll7/c$o;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll7/c$o;->i:Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;->destroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ll7/c$o;->i:Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c$o;->i:Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;->show()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$o;->h:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/views/HyBidAdView;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ll7/c$o;->h:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Ll7/c$i;->b:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method
