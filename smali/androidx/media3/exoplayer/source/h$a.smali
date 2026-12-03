.class final Landroidx/media3/exoplayer/source/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/o0;
.implements Lv0/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Landroidx/media3/exoplayer/source/o0$a;

.field private c:Lv0/v$a;

.field final synthetic d:Landroidx/media3/exoplayer/source/h;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->d:Landroidx/media3/exoplayer/source/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/a;->createEventDispatcher(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/a;->createDrmEventDispatcher(Landroidx/media3/exoplayer/source/f0$b;)Lv0/v$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 18
    .line 19
    iput-object p2, p0, Landroidx/media3/exoplayer/source/h$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private a(ILandroidx/media3/exoplayer/source/f0$b;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h$a;->d:Landroidx/media3/exoplayer/source/h;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h$a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Landroidx/media3/exoplayer/source/h;->c(Ljava/lang/Object;Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/f0$b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h$a;->d:Landroidx/media3/exoplayer/source/h;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h$a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/source/h;->e(Ljava/lang/Object;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 25
    .line 26
    iget v1, v0, Landroidx/media3/exoplayer/source/o0$a;->a:I

    .line 27
    .line 28
    if-ne v1, p1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/media3/exoplayer/source/o0$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 31
    .line 32
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h$a;->d:Landroidx/media3/exoplayer/source/h;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/a;->createEventDispatcher(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 47
    .line 48
    iget v1, v0, Lv0/v$a;->a:I

    .line 49
    .line 50
    if-ne v1, p1, :cond_4

    .line 51
    .line 52
    iget-object v0, v0, Lv0/v$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 53
    .line 54
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h$a;->d:Landroidx/media3/exoplayer/source/h;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/a;->createDrmEventDispatcher(ILandroidx/media3/exoplayer/source/f0$b;)Lv0/v$a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 67
    .line 68
    :cond_5
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method private b(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/b0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/source/h$a;->d:Landroidx/media3/exoplayer/source/h;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/media3/exoplayer/source/h$a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v5, v1, Landroidx/media3/exoplayer/source/b0;->f:J

    .line 12
    .line 13
    invoke-virtual {v3, v4, v5, v6, v2}, Landroidx/media3/exoplayer/source/h;->d(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/f0$b;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v13

    .line 17
    iget-object v3, v0, Landroidx/media3/exoplayer/source/h$a;->d:Landroidx/media3/exoplayer/source/h;

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/media3/exoplayer/source/h$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v5, v1, Landroidx/media3/exoplayer/source/b0;->g:J

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5, v6, v2}, Landroidx/media3/exoplayer/source/h;->d(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/f0$b;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v15

    .line 27
    iget-wide v2, v1, Landroidx/media3/exoplayer/source/b0;->f:J

    .line 28
    .line 29
    cmp-long v4, v13, v2

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-wide v2, v1, Landroidx/media3/exoplayer/source/b0;->g:J

    .line 34
    .line 35
    cmp-long v4, v15, v2

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/source/b0;

    .line 41
    .line 42
    iget v8, v1, Landroidx/media3/exoplayer/source/b0;->a:I

    .line 43
    .line 44
    iget v9, v1, Landroidx/media3/exoplayer/source/b0;->b:I

    .line 45
    .line 46
    iget-object v10, v1, Landroidx/media3/exoplayer/source/b0;->c:Landroidx/media3/common/v;

    .line 47
    .line 48
    iget v11, v1, Landroidx/media3/exoplayer/source/b0;->d:I

    .line 49
    .line 50
    iget-object v12, v1, Landroidx/media3/exoplayer/source/b0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, v2

    .line 53
    invoke-direct/range {v7 .. v16}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method


# virtual methods
.method public onDownstreamFormatChanged(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    invoke-direct {p0, p3, p2}, Landroidx/media3/exoplayer/source/h$a;->b(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/o0$a;->k(Landroidx/media3/exoplayer/source/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDrmKeysLoaded(ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lv0/v$a;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDrmKeysRemoved(ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lv0/v$a;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDrmKeysRestored(ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lv0/v$a;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDrmSessionAcquired(ILandroidx/media3/exoplayer/source/f0$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lv0/v$a;->k(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDrmSessionManagerError(ILandroidx/media3/exoplayer/source/f0$b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lv0/v$a;->l(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDrmSessionReleased(ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->c:Lv0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lv0/v$a;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onLoadCanceled(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/h$a;->b(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/o0$a;->u(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadCompleted(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/h$a;->b(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/o0$a;->x(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadError(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/h$a;->b(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2, p5, p6}, Landroidx/media3/exoplayer/source/o0$a;->A(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadStarted(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/h$a;->b(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2, p5}, Landroidx/media3/exoplayer/source/o0$a;->D(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onUpstreamDiscarded(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/h$a;->a(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/h$a;->b:Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    invoke-direct {p0, p3, p2}, Landroidx/media3/exoplayer/source/h$a;->b(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/o0$a;->G(Landroidx/media3/exoplayer/source/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
