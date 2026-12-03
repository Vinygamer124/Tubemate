.class public final Landroidx/media3/exoplayer/source/v;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/v$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private b:Landroidx/media3/common/z;


# direct methods
.method private constructor <init>(Landroidx/media3/common/z;JLandroidx/media3/exoplayer/source/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/v;->b:Landroidx/media3/common/z;

    .line 4
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/v;->a:J

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/z;JLandroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/v;-><init>(Landroidx/media3/common/z;JLandroidx/media3/exoplayer/source/t;)V

    return-void
.end method


# virtual methods
.method public canUpdateMediaItem(Landroidx/media3/common/z;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/v;->getMediaItem()Landroidx/media3/common/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/common/z$h;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Landroidx/media3/common/z$h;->a:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/media3/common/z$h;->a:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p1, Landroidx/media3/common/z$h;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/common/z$h;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-wide v0, p1, Landroidx/media3/common/z$h;->i:J

    .line 38
    .line 39
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/v;->a:J

    .line 53
    .line 54
    cmp-long p1, v0, v2

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 p1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_0
    return p1
.end method

.method public createPeriod(Landroidx/media3/exoplayer/source/f0$b;Le1/b;J)Landroidx/media3/exoplayer/source/c0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/v;->getMediaItem()Landroidx/media3/common/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    .line 6
    .line 7
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    .line 11
    .line 12
    iget-object p2, p2, Landroidx/media3/common/z$h;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string p3, "Externally loaded mediaItems require a MIME type."

    .line 15
    .line 16
    invoke-static {p2, p3}, Landroidx/media3/common/util/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p2, Landroidx/media3/exoplayer/source/u;

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    .line 22
    .line 23
    iget-object p3, p1, Landroidx/media3/common/z$h;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/media3/common/z$h;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p2, p3, p1, p4}, Landroidx/media3/exoplayer/source/u;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/exoplayer/source/t;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public declared-synchronized getMediaItem()Landroidx/media3/common/z;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/v;->b:Landroidx/media3/common/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 0

    return-void
.end method

.method protected prepareSourceInternal(Lr0/d0;)V
    .locals 8

    .line 1
    new-instance p1, Landroidx/media3/exoplayer/source/h1;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/source/v;->a:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/v;->getMediaItem()Landroidx/media3/common/z;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    move-object v0, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/source/h1;-><init>(JZZZLjava/lang/Object;Landroidx/media3/common/z;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->refreshSourceInfo(Landroidx/media3/common/m0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public releasePeriod(Landroidx/media3/exoplayer/source/c0;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/u;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected releaseSourceInternal()V
    .locals 0

    return-void
.end method

.method public declared-synchronized updateMediaItem(Landroidx/media3/common/z;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/v;->b:Landroidx/media3/common/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method
