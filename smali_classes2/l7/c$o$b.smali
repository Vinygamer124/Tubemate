.class Ll7/c$o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$o;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$o;


# direct methods
.method constructor <init>(Ll7/c$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$o$b;->a:Ll7/c$o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInterstitialClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$o$b;->a:Ll7/c$o;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v0}, Ll7/c;->w(Ll7/c;)[Ll7/c$l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0}, Ll7/c$l;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInterstitialDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$o$b;->a:Ll7/c$o;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v0}, Ll7/c;->w(Ll7/c;)[Ll7/c$l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ll7/c$l;->h(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInterstitialImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$o$b;->a:Ll7/c$o;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v0}, Ll7/c;->w(Ll7/c;)[Ll7/c$l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0}, Ll7/c$l;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInterstitialLoadFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$o$b;->a:Ll7/c$o;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v0}, Ll7/c;->w(Ll7/c;)[Ll7/c$l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Ll7/c$o$b;->a:Ll7/c$o;

    .line 13
    .line 14
    invoke-static {v1, p1}, Ll7/c$o;->l(Ll7/c$o;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Ll7/c$l;->f(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onInterstitialLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$o$b;->a:Ll7/c$o;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v0}, Ll7/c;->w(Ll7/c;)[Ll7/c$l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Ll7/c$o$b;->a:Ll7/c$o;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ll7/c$l;->j(Ll7/c$i;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic onInterstitialShowFailed(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/interstitial/a;->a(Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd$Listener;Ljava/lang/Throwable;)V

    return-void
.end method
