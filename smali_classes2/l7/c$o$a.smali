.class Ll7/c$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/views/HyBidAdView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$o;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

.field final synthetic b:Ll7/c$o;


# direct methods
.method constructor <init>(Ll7/c$o;Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$o$a;->b:Ll7/c$o;

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c$o$a;->a:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$o$a;->b:Ll7/c$o;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ll7/c$o$a;->b:Ll7/c$o;

    .line 12
    .line 13
    iget-object v0, v0, Ll7/c$o;->m:Ll7/c;

    .line 14
    .line 15
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ll7/c$o$a;->b:Ll7/c$o;

    .line 20
    .line 21
    iget-object v1, v1, Ll7/c$i;->a:Ll7/c$h;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Ll7/d;->b(Ll7/c$h;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$o$a;->a:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/views/HyBidAdView;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll7/c$o$a;->b:Ll7/c$o;

    .line 7
    .line 8
    iget-object v1, v0, Ll7/c$o;->m:Ll7/c;

    .line 9
    .line 10
    invoke-static {v0, p1}, Ll7/c$o;->l(Ll7/c$o;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, p1, v2}, Ll7/c;->g(Ll7/c;Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$o$a;->b:Ll7/c$o;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$o;->h:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ll7/c$o$a;->a:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/views/HyBidAdView;->destroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ll7/c$o$a;->b:Ll7/c$o;

    .line 15
    .line 16
    iget-object v1, p0, Ll7/c$o$a;->a:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 17
    .line 18
    iput-object v1, v0, Ll7/c$o;->h:Lnet/pubnative/lite/sdk/views/HyBidBannerAdView;

    .line 19
    .line 20
    iput-object v1, v0, Ll7/c$i;->b:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, v0, Ll7/c$o;->m:Ll7/c;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v0, v2}, Ll7/c;->v(Ll7/c;Ll7/c$i;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
