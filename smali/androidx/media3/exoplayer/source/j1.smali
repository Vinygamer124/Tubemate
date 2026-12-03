.class public final Landroidx/media3/exoplayer/source/j1;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/j1$b;
    }
.end annotation


# instance fields
.field private final a:Lr0/k;

.field private final b:Lr0/g$a;

.field private final c:Landroidx/media3/common/v;

.field private final d:J

.field private final e:Le1/m;

.field private final f:Z

.field private final g:Landroidx/media3/common/m0;

.field private final h:Landroidx/media3/common/z;

.field private final i:Lr4/q;

.field private j:Lr0/d0;


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroidx/media3/common/z$k;Lr0/g$a;JLe1/m;ZLjava/lang/Object;Lr4/q;)V
    .locals 10

    move-object v0, p0

    move-object v1, p2

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    move-object v2, p3

    .line 3
    iput-object v2, v0, Landroidx/media3/exoplayer/source/j1;->b:Lr0/g$a;

    move-wide v2, p4

    .line 4
    iput-wide v2, v0, Landroidx/media3/exoplayer/source/j1;->d:J

    move-object/from16 v4, p6

    .line 5
    iput-object v4, v0, Landroidx/media3/exoplayer/source/j1;->e:Le1/m;

    move/from16 v4, p7

    .line 6
    iput-boolean v4, v0, Landroidx/media3/exoplayer/source/j1;->f:Z

    .line 7
    new-instance v4, Landroidx/media3/common/z$c;

    invoke-direct {v4}, Landroidx/media3/common/z$c;-><init>()V

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 8
    invoke-virtual {v4, v5}, Landroidx/media3/common/z$c;->g(Landroid/net/Uri;)Landroidx/media3/common/z$c;

    move-result-object v4

    iget-object v5, v1, Landroidx/media3/common/z$k;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/media3/common/z$c;->c(Ljava/lang/String;)Landroidx/media3/common/z$c;

    move-result-object v4

    .line 10
    invoke-static {p2}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/media3/common/z$c;->e(Ljava/util/List;)Landroidx/media3/common/z$c;

    move-result-object v4

    move-object/from16 v5, p8

    .line 11
    invoke-virtual {v4, v5}, Landroidx/media3/common/z$c;->f(Ljava/lang/Object;)Landroidx/media3/common/z$c;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Landroidx/media3/common/z$c;->a()Landroidx/media3/common/z;

    move-result-object v8

    iput-object v8, v0, Landroidx/media3/exoplayer/source/j1;->h:Landroidx/media3/common/z;

    .line 13
    new-instance v4, Landroidx/media3/common/v$b;

    invoke-direct {v4}, Landroidx/media3/common/v$b;-><init>()V

    iget-object v5, v1, Landroidx/media3/common/z$k;->b:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    .line 14
    invoke-static {v5, v6}, Lr4/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v4

    iget-object v5, v1, Landroidx/media3/common/z$k;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v4, v5}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v4

    iget v5, v1, Landroidx/media3/common/z$k;->d:I

    .line 16
    invoke-virtual {v4, v5}, Landroidx/media3/common/v$b;->A0(I)Landroidx/media3/common/v$b;

    move-result-object v4

    iget v5, v1, Landroidx/media3/common/z$k;->e:I

    .line 17
    invoke-virtual {v4, v5}, Landroidx/media3/common/v$b;->w0(I)Landroidx/media3/common/v$b;

    move-result-object v4

    iget-object v5, v1, Landroidx/media3/common/z$k;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {v4, v5}, Landroidx/media3/common/v$b;->l0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v4

    .line 19
    iget-object v5, v1, Landroidx/media3/common/z$k;->g:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-virtual {v4, v5}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/exoplayer/source/j1;->c:Landroidx/media3/common/v;

    .line 21
    new-instance v4, Lr0/k$b;

    invoke-direct {v4}, Lr0/k$b;-><init>()V

    iget-object v1, v1, Landroidx/media3/common/z$k;->a:Landroid/net/Uri;

    .line 22
    invoke-virtual {v4, v1}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    move-result-object v1

    const/4 v4, 0x1

    .line 23
    invoke-virtual {v1, v4}, Lr0/k$b;->b(I)Lr0/k$b;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lr0/k$b;->a()Lr0/k;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/source/j1;->a:Lr0/k;

    .line 25
    new-instance v9, Landroidx/media3/exoplayer/source/h1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    move-wide v2, p4

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/source/h1;-><init>(JZZZLjava/lang/Object;Landroidx/media3/common/z;)V

    iput-object v9, v0, Landroidx/media3/exoplayer/source/j1;->g:Landroidx/media3/common/m0;

    move-object/from16 v1, p9

    .line 26
    iput-object v1, v0, Landroidx/media3/exoplayer/source/j1;->i:Lr4/q;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Landroidx/media3/common/z$k;Lr0/g$a;JLe1/m;ZLjava/lang/Object;Lr4/q;Landroidx/media3/exoplayer/source/j1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Landroidx/media3/exoplayer/source/j1;-><init>(Ljava/lang/String;Landroidx/media3/common/z$k;Lr0/g$a;JLe1/m;ZLjava/lang/Object;Lr4/q;)V

    return-void
.end method


# virtual methods
.method public createPeriod(Landroidx/media3/exoplayer/source/f0$b;Le1/b;J)Landroidx/media3/exoplayer/source/c0;
    .locals 11

    .line 1
    new-instance p2, Landroidx/media3/exoplayer/source/i1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/j1;->a:Lr0/k;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/source/j1;->b:Lr0/g$a;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/exoplayer/source/j1;->j:Lr0/d0;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/exoplayer/source/j1;->c:Landroidx/media3/common/v;

    .line 10
    .line 11
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/j1;->d:J

    .line 12
    .line 13
    iget-object v7, p0, Landroidx/media3/exoplayer/source/j1;->e:Le1/m;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->createEventDispatcher(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-boolean v9, p0, Landroidx/media3/exoplayer/source/j1;->f:Z

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/source/j1;->i:Lr4/q;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lr4/q;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/exoplayer/util/b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    move-object v10, p1

    .line 34
    move-object v0, p2

    .line 35
    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/source/i1;-><init>(Lr0/k;Lr0/g$a;Lr0/d0;Landroidx/media3/common/v;JLe1/m;Landroidx/media3/exoplayer/source/o0$a;ZLandroidx/media3/exoplayer/util/b;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public getMediaItem()Landroidx/media3/common/z;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j1;->h:Landroidx/media3/common/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 0

    return-void
.end method

.method protected prepareSourceInternal(Lr0/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1;->j:Lr0/d0;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/j1;->g:Landroidx/media3/common/m0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->refreshSourceInfo(Landroidx/media3/common/m0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public releasePeriod(Landroidx/media3/exoplayer/source/c0;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/i1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/i1;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected releaseSourceInternal()V
    .locals 0

    return-void
.end method
