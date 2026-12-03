.class final Lu0/a2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/b0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lu0/a2;


# direct methods
.method private constructor <init>(Lu0/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/a2$c;->a:Lu0/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lu0/a2;Lu0/a2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu0/a2$c;-><init>(Lu0/a2;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a2;->W1(Lu0/a2;)Lu0/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lu0/z$a;->K(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lu0/a2;->V1(Lu0/a2;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a2;->Y1(Lu0/a2;)Landroidx/media3/exoplayer/p2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/p2$a;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a2;->W1(Lu0/a2;)Lu0/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Lu0/z$a;->M(IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a2;->Z1(Lu0/a2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->j2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a2;->X1(Lu0/a2;)Landroidx/media3/exoplayer/p2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/p2$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAudioSessionIdChanged(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 8
    .line 9
    invoke-static {v0}, Lu0/a2;->a2(Lu0/a2;)Ly0/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 16
    .line 17
    invoke-static {v0}, Lu0/a2;->a2(Lu0/a2;)Ly0/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ly0/p;->e(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 25
    .line 26
    invoke-static {v0}, Lu0/a2;->W1(Lu0/a2;)Lu0/z$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lu0/z$a;->o(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onAudioSinkError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 9
    .line 10
    invoke-static {v0}, Lu0/a2;->W1(Lu0/a2;)Lu0/z$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lu0/z$a;->p(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAudioTrackInitialized(Lu0/b0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a2;->W1(Lu0/a2;)Lu0/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lu0/z$a;->q(Lu0/b0$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAudioTrackReleased(Lu0/b0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a2;->W1(Lu0/a2;)Lu0/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lu0/z$a;->r(Lu0/b0$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2$c;->a:Lu0/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a2;->W1(Lu0/a2;)Lu0/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lu0/z$a;->L(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
