.class public final Landroidx/media3/exoplayer/source/y0;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/x0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/y0$b;
    }
.end annotation


# instance fields
.field private final a:Lr0/g$a;

.field private final b:Landroidx/media3/exoplayer/source/s0$a;

.field private final c:Lv0/x;

.field private final d:Le1/m;

.field private final e:I

.field private final f:I

.field private final g:Landroidx/media3/common/v;

.field private final h:Lr4/q;

.field private i:Z

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Lr0/d0;

.field private n:Landroidx/media3/common/z;


# direct methods
.method private constructor <init>(Landroidx/media3/common/z;Lr0/g$a;Landroidx/media3/exoplayer/source/s0$a;Lv0/x;Le1/m;IILandroidx/media3/common/v;Lr4/q;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/y0;->n:Landroidx/media3/common/z;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/source/y0;->a:Lr0/g$a;

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/source/y0;->b:Landroidx/media3/exoplayer/source/s0$a;

    .line 6
    iput-object p4, p0, Landroidx/media3/exoplayer/source/y0;->c:Lv0/x;

    .line 7
    iput-object p5, p0, Landroidx/media3/exoplayer/source/y0;->d:Le1/m;

    .line 8
    iput p6, p0, Landroidx/media3/exoplayer/source/y0;->e:I

    .line 9
    iput-object p8, p0, Landroidx/media3/exoplayer/source/y0;->g:Landroidx/media3/common/v;

    .line 10
    iput p7, p0, Landroidx/media3/exoplayer/source/y0;->f:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/y0;->i:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/y0;->j:J

    .line 13
    iput-object p9, p0, Landroidx/media3/exoplayer/source/y0;->h:Lr4/q;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/z;Lr0/g$a;Landroidx/media3/exoplayer/source/s0$a;Lv0/x;Le1/m;IILandroidx/media3/common/v;Lr4/q;Landroidx/media3/exoplayer/source/y0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Landroidx/media3/exoplayer/source/y0;-><init>(Landroidx/media3/common/z;Lr0/g$a;Landroidx/media3/exoplayer/source/s0$a;Lv0/x;Le1/m;IILandroidx/media3/common/v;Lr4/q;)V

    return-void
.end method

.method private b()Landroidx/media3/common/z$h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/y0;->getMediaItem()Landroidx/media3/common/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/media3/common/z$h;

    .line 12
    .line 13
    return-object v0
.end method

.method private c()V
    .locals 9

    .line 1
    new-instance v8, Landroidx/media3/exoplayer/source/h1;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/source/y0;->j:J

    .line 4
    .line 5
    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/y0;->k:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/y0;->l:Z

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/y0;->getMediaItem()Landroidx/media3/common/z;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/source/h1;-><init>(JZZZLjava/lang/Object;Landroidx/media3/common/z;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/y0;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroidx/media3/exoplayer/source/y0$a;

    .line 24
    .line 25
    invoke-direct {v0, p0, v8}, Landroidx/media3/exoplayer/source/y0$a;-><init>(Landroidx/media3/exoplayer/source/y0;Landroidx/media3/common/m0;)V

    .line 26
    .line 27
    .line 28
    move-object v8, v0

    .line 29
    :cond_0
    invoke-virtual {p0, v8}, Landroidx/media3/exoplayer/source/a;->refreshSourceInfo(Landroidx/media3/common/m0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(JLh1/m0;Z)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Landroidx/media3/exoplayer/source/y0;->j:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, Lh1/m0;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/y0;->i:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/y0;->j:J

    .line 21
    .line 22
    cmp-long v2, v0, p1

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/y0;->k:Z

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/y0;->l:Z

    .line 31
    .line 32
    if-ne v0, p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/y0;->j:J

    .line 36
    .line 37
    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/y0;->k:Z

    .line 38
    .line 39
    iput-boolean p4, p0, Landroidx/media3/exoplayer/source/y0;->l:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/y0;->i:Z

    .line 43
    .line 44
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/y0;->c()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public canUpdateMediaItem(Landroidx/media3/common/z;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/y0;->b()Landroidx/media3/common/z$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/common/z$h;->a:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/common/z$h;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p1, Landroidx/media3/common/z$h;->i:J

    .line 20
    .line 21
    iget-wide v3, v0, Landroidx/media3/common/z$h;->i:J

    .line 22
    .line 23
    cmp-long v5, v1, v3

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/media3/common/z$h;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/common/z$h;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method

.method public createPeriod(Landroidx/media3/exoplayer/source/f0$b;Le1/b;J)Landroidx/media3/exoplayer/source/c0;
    .locals 19

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v0, v14, Landroidx/media3/exoplayer/source/y0;->a:Lr0/g$a;

    .line 4
    .line 5
    invoke-interface {v0}, Lr0/g$a;->a()Lr0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v14, Landroidx/media3/exoplayer/source/y0;->m:Lr0/d0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lr0/g;->n(Lr0/d0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/source/y0;->b()Landroidx/media3/common/z$h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v17, Landroidx/media3/exoplayer/source/x0;

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/media3/common/z$h;->a:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v3, v14, Landroidx/media3/exoplayer/source/y0;->b:Landroidx/media3/exoplayer/source/s0$a;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/source/a;->getPlayerId()Landroidx/media3/exoplayer/analytics/i4;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/source/s0$a;->a(Landroidx/media3/exoplayer/analytics/i4;)Landroidx/media3/exoplayer/source/s0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v14, Landroidx/media3/exoplayer/source/y0;->c:Lv0/x;

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/a;->createDrmEventDispatcher(Landroidx/media3/exoplayer/source/f0$b;)Lv0/v$a;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v14, Landroidx/media3/exoplayer/source/y0;->d:Le1/m;

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/a;->createEventDispatcher(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v10, v0, Landroidx/media3/common/z$h;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget v11, v14, Landroidx/media3/exoplayer/source/y0;->e:I

    .line 49
    .line 50
    iget v12, v14, Landroidx/media3/exoplayer/source/y0;->f:I

    .line 51
    .line 52
    iget-object v13, v14, Landroidx/media3/exoplayer/source/y0;->g:Landroidx/media3/common/v;

    .line 53
    .line 54
    iget-wide v8, v0, Landroidx/media3/common/z$h;->i:J

    .line 55
    .line 56
    invoke-static {v8, v9}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v15

    .line 60
    iget-object v0, v14, Landroidx/media3/exoplayer/source/y0;->h:Lr4/q;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Lr4/q;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/media3/exoplayer/util/b;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    move-object/from16 v18, v0

    .line 73
    .line 74
    move-object/from16 v0, v17

    .line 75
    .line 76
    move-object/from16 v8, p0

    .line 77
    .line 78
    move-object/from16 v9, p2

    .line 79
    .line 80
    move-wide v14, v15

    .line 81
    move-object/from16 v16, v18

    .line 82
    .line 83
    invoke-direct/range {v0 .. v16}, Landroidx/media3/exoplayer/source/x0;-><init>(Landroid/net/Uri;Lr0/g;Landroidx/media3/exoplayer/source/s0;Lv0/x;Lv0/v$a;Le1/m;Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/x0$c;Le1/b;Ljava/lang/String;IILandroidx/media3/common/v;JLandroidx/media3/exoplayer/util/b;)V

    .line 84
    .line 85
    .line 86
    return-object v17
.end method

.method public declared-synchronized getMediaItem()Landroidx/media3/common/z;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/y0;->n:Landroidx/media3/common/z;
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
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/y0;->m:Lr0/d0;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/y0;->c:Lv0/x;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/Looper;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->getPlayerId()Landroidx/media3/exoplayer/analytics/i4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Lv0/x;->b(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/i4;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/media3/exoplayer/source/y0;->c:Lv0/x;

    .line 23
    .line 24
    invoke-interface {p1}, Lv0/x;->prepare()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/y0;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public releasePeriod(Landroidx/media3/exoplayer/source/c0;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/x0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/x0;->h0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected releaseSourceInternal()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/y0;->c:Lv0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lv0/x;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized updateMediaItem(Landroidx/media3/common/z;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/y0;->n:Landroidx/media3/common/z;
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
