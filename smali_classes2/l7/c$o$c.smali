.class Ll7/c$o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/views/HyBidAdView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$o;->b()Z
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
    iput-object p1, p0, Ll7/c$o$c;->a:Ll7/c$o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$o$c;->a:Ll7/c$o;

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
    iget-object v0, p0, Ll7/c$o$c;->a:Ll7/c$o;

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
    iget-object v1, p0, Ll7/c$o$c;->a:Ll7/c$o;

    .line 20
    .line 21
    iget-object v1, v1, Ll7/c$i;->a:Ll7/c$h;

    .line 22
    .line 23
    const/4 v2, 0x3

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
    iget-object v0, p0, Ll7/c$o$c;->a:Ll7/c$o;

    .line 2
    .line 3
    iget-object v1, v0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ll7/c$o;->l(Ll7/c$o;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, v0, v2, p1}, Ll7/c;->U(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$o$c;->a:Ll7/c$o;

    .line 2
    .line 3
    iget-object v1, v0, Ll7/c$o;->m:Ll7/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2}, Ll7/c;->x(Ll7/c;Ll7/c$i;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
