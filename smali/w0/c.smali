.class public final Lw0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/m;
.implements Le1/o$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/c$c;,
        Lw0/c$b;
    }
.end annotation


# static fields
.field public static final v:Lw0/m$a;


# instance fields
.field private final a:Landroidx/media3/exoplayer/hls/f;

.field private final b:Lw0/l;

.field private final c:Le1/m;

.field private final d:Ljava/util/HashMap;

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final h:D

.field private m:Landroidx/media3/exoplayer/source/o0$a;

.field private n:Le1/o;

.field private o:Landroid/os/Handler;

.field private p:Lw0/m$e;

.field private q:Lw0/i;

.field private r:Landroid/net/Uri;

.field private s:Lw0/f;

.field private t:Z

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw0/c;->v:Lw0/m$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/f;Le1/m;Lw0/l;Le1/f;)V
    .locals 7

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lw0/c;-><init>(Landroidx/media3/exoplayer/hls/f;Le1/m;Lw0/l;Le1/f;D)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/f;Le1/m;Lw0/l;Le1/f;D)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw0/c;->a:Landroidx/media3/exoplayer/hls/f;

    .line 4
    iput-object p3, p0, Lw0/c;->b:Lw0/l;

    .line 5
    iput-object p2, p0, Lw0/c;->c:Le1/m;

    .line 6
    iput-wide p5, p0, Lw0/c;->h:D

    .line 7
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lw0/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw0/c;->d:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lw0/c;->u:J

    return-void
.end method

.method static synthetic A(Lw0/c;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->r:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lw0/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lw0/c;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic C(Lw0/c;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lw0/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lw0/c;)Landroidx/media3/exoplayer/hls/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->a:Landroidx/media3/exoplayer/hls/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lw0/c;)Landroidx/media3/exoplayer/source/o0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lw0/c;)Le1/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->c:Le1/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private H(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/net/Uri;

    .line 13
    .line 14
    new-instance v3, Lw0/c$c;

    .line 15
    .line 16
    invoke-direct {v3, p0, v2}, Lw0/c$c;-><init>(Lw0/c;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private static I(Lw0/f;Lw0/f;)Lw0/f$f;
    .locals 4

    .line 1
    iget-wide v0, p1, Lw0/f;->k:J

    .line 2
    .line 3
    iget-wide v2, p0, Lw0/f;->k:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    long-to-int p1, v0

    .line 7
    iget-object p0, p0, Lw0/f;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lw0/f$f;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method private J(Lw0/f;Lw0/f;)Lw0/f;
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, Lw0/f;->f(Lw0/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p2, Lw0/f;->o:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lw0/f;->d()Lw0/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    return-object p1

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2}, Lw0/c;->L(Lw0/f;Lw0/f;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, p1, p2}, Lw0/c;->K(Lw0/f;Lw0/f;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2, v0, v1, p1}, Lw0/f;->c(JI)Lw0/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private K(Lw0/f;Lw0/f;)I
    .locals 3

    .line 1
    iget-boolean v0, p2, Lw0/f;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p2, Lw0/f;->j:I

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lw0/c;->s:Lw0/f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lw0/f;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    invoke-static {p1, p2}, Lw0/c;->I(Lw0/f;Lw0/f;)Lw0/f$f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget p1, p1, Lw0/f;->j:I

    .line 27
    .line 28
    iget v0, v2, Lw0/f$g;->d:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iget-object p2, p2, Lw0/f;->r:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lw0/f$f;

    .line 38
    .line 39
    iget p2, p2, Lw0/f$g;->d:I

    .line 40
    .line 41
    sub-int/2addr p1, p2

    .line 42
    return p1

    .line 43
    :cond_3
    return v0
.end method

.method private L(Lw0/f;Lw0/f;)J
    .locals 8

    .line 1
    iget-boolean v0, p2, Lw0/f;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p2, Lw0/f;->h:J

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    iget-object v0, p0, Lw0/c;->s:Lw0/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v0, v0, Lw0/f;->h:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_2
    iget-object v2, p1, Lw0/f;->r:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p1, p2}, Lw0/c;->I(Lw0/f;Lw0/f;)Lw0/f$f;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-wide p1, p1, Lw0/f;->h:J

    .line 33
    .line 34
    iget-wide v0, v3, Lw0/f$g;->g:J

    .line 35
    .line 36
    add-long/2addr p1, v0

    .line 37
    return-wide p1

    .line 38
    :cond_3
    int-to-long v2, v2

    .line 39
    iget-wide v4, p2, Lw0/f;->k:J

    .line 40
    .line 41
    iget-wide v6, p1, Lw0/f;->k:J

    .line 42
    .line 43
    sub-long/2addr v4, v6

    .line 44
    cmp-long p2, v2, v4

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lw0/f;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1

    .line 53
    :cond_4
    return-wide v0
.end method

.method private M(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/c;->s:Lw0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lw0/f;->v:Lw0/f$h;

    .line 6
    .line 7
    iget-boolean v1, v1, Lw0/f$h;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lw0/f;->t:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lw0/f$e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, Lw0/f$e;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lw0/f$e;->c:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const-string v1, "_HLS_part"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method private N(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw0/c;->q:Lw0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lw0/i;->e:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lw0/i$b;

    .line 18
    .line 19
    iget-object v3, v3, Lw0/i$b;->a:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method private O(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw0/c$c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lw0/c$c;->l()Lw0/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lw0/c$c;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v1}, Lw0/c$c;->B(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v0, Lw0/f;->o:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lw0/c$c;->q(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private P()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lw0/c;->q:Lw0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lw0/i;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    if-ge v5, v1, :cond_1

    .line 16
    .line 17
    iget-object v6, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Lw0/i$b;

    .line 24
    .line 25
    iget-object v7, v7, Lw0/i$b;->a:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lw0/c$c;

    .line 32
    .line 33
    invoke-static {v6}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lw0/c$c;

    .line 38
    .line 39
    invoke-static {v6}, Lw0/c$c;->d(Lw0/c$c;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    cmp-long v9, v2, v7

    .line 44
    .line 45
    if-lez v9, :cond_0

    .line 46
    .line 47
    invoke-static {v6}, Lw0/c$c;->e(Lw0/c$c;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lw0/c;->r:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lw0/c;->M(Landroid/net/Uri;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v6, v0}, Lw0/c$c;->f(Lw0/c$c;Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v4
.end method

.method private Q(Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/c;->r:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lw0/c;->N(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lw0/c;->s:Lw0/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lw0/f;->o:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lw0/c;->r:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lw0/c$c;

    .line 33
    .line 34
    invoke-static {v0}, Lw0/c$c;->g(Lw0/c$c;)Lw0/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v2, v1, Lw0/f;->o:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iput-object v1, p0, Lw0/c;->s:Lw0/f;

    .line 45
    .line 46
    iget-object p1, p0, Lw0/c;->p:Lw0/m$e;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lw0/m$e;->onPrimaryPlaylistRefreshed(Lw0/f;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p1}, Lw0/c;->M(Landroid/net/Uri;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lw0/c$c;->f(Lw0/c$c;Landroid/net/Uri;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method private R(Landroid/net/Uri;Le1/m$c;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lw0/m$b;

    .line 19
    .line 20
    invoke-interface {v2, p1, p2, p3}, Lw0/m$b;->d(Landroid/net/Uri;Le1/m$c;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    or-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1
.end method

.method private W(Landroid/net/Uri;Lw0/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/c;->r:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lw0/c;->s:Lw0/f;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p2, Lw0/f;->o:Z

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lw0/c;->t:Z

    .line 18
    .line 19
    iget-wide v0, p2, Lw0/f;->h:J

    .line 20
    .line 21
    iput-wide v0, p0, Lw0/c;->u:J

    .line 22
    .line 23
    :cond_0
    iput-object p2, p0, Lw0/c;->s:Lw0/f;

    .line 24
    .line 25
    iget-object p1, p0, Lw0/c;->p:Lw0/m$e;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lw0/m$e;->onPrimaryPlaylistRefreshed(Lw0/f;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lw0/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lw0/m$b;

    .line 47
    .line 48
    invoke-interface {p2}, Lw0/m$b;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method static synthetic q(Lw0/c;Landroid/net/Uri;Le1/m$c;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lw0/c;->R(Landroid/net/Uri;Le1/m$c;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic r(Lw0/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->o:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lw0/c;)Lw0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->q:Lw0/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lw0/c;)Lw0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->b:Lw0/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lw0/c;)Le1/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic w(Lw0/c;)Lw0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c;->s:Lw0/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lw0/c;Lw0/f;Lw0/f;)Lw0/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw0/c;->J(Lw0/f;Lw0/f;)Lw0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic y(Lw0/c;Landroid/net/Uri;Lw0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw0/c;->W(Landroid/net/Uri;Lw0/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lw0/c;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lw0/c;->h:D

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public S(Le1/r;JJZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    new-instance v14, Landroidx/media3/exoplayer/source/y;

    .line 5
    .line 6
    iget-wide v3, v1, Le1/r;->a:J

    .line 7
    .line 8
    iget-object v5, v1, Le1/r;->b:Lr0/k;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual/range {p1 .. p1}, Le1/r;->c()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Le1/r;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    move-object v2, v14

    .line 23
    move-wide/from16 v8, p2

    .line 24
    .line 25
    move-wide/from16 v10, p4

    .line 26
    .line 27
    invoke-direct/range {v2 .. v13}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lw0/c;->c:Le1/m;

    .line 31
    .line 32
    iget-wide v3, v1, Le1/r;->a:J

    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Le1/m;->b(J)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lw0/c;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {v1, v14, v2}, Landroidx/media3/exoplayer/source/o0$a;->s(Landroidx/media3/exoplayer/source/y;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public T(Le1/r;JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Le1/r;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lw0/j;

    .line 10
    .line 11
    instance-of v3, v2, Lw0/f;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lw0/j;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Lw0/i;->e(Ljava/lang/String;)Lw0/i;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v2

    .line 23
    check-cast v4, Lw0/i;

    .line 24
    .line 25
    :goto_0
    iput-object v4, v0, Lw0/c;->q:Lw0/i;

    .line 26
    .line 27
    iget-object v5, v4, Lw0/i;->e:Ljava/util/List;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lw0/i$b;

    .line 35
    .line 36
    iget-object v5, v5, Lw0/i$b;->a:Landroid/net/Uri;

    .line 37
    .line 38
    iput-object v5, v0, Lw0/c;->r:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object v5, v0, Lw0/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    new-instance v7, Lw0/c$b;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v7, v0, v8}, Lw0/c$b;-><init>(Lw0/c;Lw0/c$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v4, v4, Lw0/i;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Lw0/c;->H(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroidx/media3/exoplayer/source/y;

    .line 57
    .line 58
    iget-wide v8, v1, Le1/r;->a:J

    .line 59
    .line 60
    iget-object v10, v1, Le1/r;->b:Lr0/k;

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual/range {p1 .. p1}, Le1/r;->c()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual/range {p1 .. p1}, Le1/r;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v17

    .line 74
    move-object v7, v4

    .line 75
    move-wide/from16 v13, p2

    .line 76
    .line 77
    move-wide/from16 v15, p4

    .line 78
    .line 79
    invoke-direct/range {v7 .. v18}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Lw0/c;->d:Ljava/util/HashMap;

    .line 83
    .line 84
    iget-object v7, v0, Lw0/c;->r:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lw0/c$c;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    check-cast v2, Lw0/f;

    .line 95
    .line 96
    invoke-static {v5, v2, v4}, Lw0/c$c;->c(Lw0/c$c;Lw0/f;Landroidx/media3/exoplayer/source/y;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v5, v6}, Lw0/c$c;->q(Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v2, v0, Lw0/c;->c:Le1/m;

    .line 104
    .line 105
    iget-wide v5, v1, Le1/r;->a:J

    .line 106
    .line 107
    invoke-interface {v2, v5, v6}, Le1/m;->b(J)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lw0/c;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-virtual {v1, v4, v2}, Landroidx/media3/exoplayer/source/o0$a;->v(Landroidx/media3/exoplayer/source/y;I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public U(Le1/r;JJLjava/io/IOException;I)Le1/o$c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    new-instance v15, Landroidx/media3/exoplayer/source/y;

    .line 8
    .line 9
    iget-wide v4, v1, Le1/r;->a:J

    .line 10
    .line 11
    iget-object v6, v1, Le1/r;->b:Lr0/k;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual/range {p1 .. p1}, Le1/r;->c()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual/range {p1 .. p1}, Le1/r;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v13

    .line 25
    move-object v3, v15

    .line 26
    move-wide/from16 v9, p2

    .line 27
    .line 28
    move-wide/from16 v11, p4

    .line 29
    .line 30
    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroidx/media3/exoplayer/source/b0;

    .line 34
    .line 35
    iget v4, v1, Le1/r;->c:I

    .line 36
    .line 37
    invoke-direct {v3, v4}, Landroidx/media3/exoplayer/source/b0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lw0/c;->c:Le1/m;

    .line 41
    .line 42
    new-instance v5, Le1/m$c;

    .line 43
    .line 44
    move/from16 v6, p7

    .line 45
    .line 46
    invoke-direct {v5, v15, v3, v2, v6}, Le1/m$c;-><init>(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v5}, Le1/m;->a(Le1/m$c;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    cmp-long v8, v3, v5

    .line 60
    .line 61
    if-nez v8, :cond_0

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v5, 0x0

    .line 66
    :goto_0
    iget-object v6, v0, Lw0/c;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 67
    .line 68
    iget v8, v1, Le1/r;->c:I

    .line 69
    .line 70
    invoke-virtual {v6, v15, v8, v2, v5}, Landroidx/media3/exoplayer/source/o0$a;->z(Landroidx/media3/exoplayer/source/y;ILjava/io/IOException;Z)V

    .line 71
    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-object v2, v0, Lw0/c;->c:Le1/m;

    .line 76
    .line 77
    iget-wide v8, v1, Le1/r;->a:J

    .line 78
    .line 79
    invoke-interface {v2, v8, v9}, Le1/m;->b(J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz v5, :cond_2

    .line 83
    .line 84
    sget-object v1, Le1/o;->g:Le1/o$c;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v7, v3, v4}, Le1/o;->h(ZJ)Le1/o$c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_1
    return-object v1
.end method

.method public V(Le1/r;JJI)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v8, Landroidx/media3/exoplayer/source/y;

    .line 8
    .line 9
    iget-wide v3, v0, Le1/r;->a:J

    .line 10
    .line 11
    iget-object v5, v0, Le1/r;->b:Lr0/k;

    .line 12
    .line 13
    move-object v2, v8

    .line 14
    move-wide/from16 v6, p2

    .line 15
    .line 16
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v8, Landroidx/media3/exoplayer/source/y;

    .line 21
    .line 22
    iget-wide v10, v0, Le1/r;->a:J

    .line 23
    .line 24
    iget-object v12, v0, Le1/r;->b:Lr0/k;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-virtual/range {p1 .. p1}, Le1/r;->c()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-virtual/range {p1 .. p1}, Le1/r;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v19

    .line 38
    move-object v9, v8

    .line 39
    move-wide/from16 v15, p2

    .line 40
    .line 41
    move-wide/from16 v17, p4

    .line 42
    .line 43
    invoke-direct/range {v9 .. v20}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object/from16 v2, p0

    .line 47
    .line 48
    iget-object v3, v2, Lw0/c;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 49
    .line 50
    iget v0, v0, Le1/r;->c:I

    .line 51
    .line 52
    invoke-virtual {v3, v8, v0, v1}, Landroidx/media3/exoplayer/source/o0$a;->B(Landroidx/media3/exoplayer/source/y;II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public a(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw0/c$c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lw0/c$c;->n()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw0/c$c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lw0/c$c;->B(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw0/c$c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lw0/c$c;->u()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw0/c;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e(Lw0/m$b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw0/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw0/c;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Lw0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->q:Lw0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Landroid/net/Uri;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw0/c$c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lw0/c$c;->b(Lw0/c$c;J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public bridge synthetic i(Le1/o$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Le1/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lw0/c;->S(Le1/r;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic j(Le1/o$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Le1/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lw0/c;->T(Le1/r;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->n:Le1/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/o;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lw0/c;->r:Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lw0/c;->c(Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public l(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw0/c$c;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lw0/c$c;->q(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m(Landroid/net/Uri;Z)Lw0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw0/c$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw0/c$c;->l()Lw0/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lw0/c;->Q(Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lw0/c;->O(Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public n(Landroid/net/Uri;Landroidx/media3/exoplayer/source/o0$a;Lw0/m$e;)V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/media3/common/util/i1;->z()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lw0/c;->o:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p2, p0, Lw0/c;->m:Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    iput-object p3, p0, Lw0/c;->p:Lw0/m$e;

    .line 10
    .line 11
    new-instance p2, Lr0/k$b;

    .line 12
    .line 13
    invoke-direct {p2}, Lr0/k$b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Lr0/k$b;->b(I)Lr0/k$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lr0/k$b;->a()Lr0/k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Le1/r;

    .line 30
    .line 31
    iget-object v0, p0, Lw0/c;->a:Landroidx/media3/exoplayer/hls/f;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/hls/f;->a(I)Lr0/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lw0/c;->b:Lw0/l;

    .line 39
    .line 40
    invoke-interface {v2}, Lw0/l;->b()Le1/r$a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p3, v0, p1, v1, v2}, Le1/r;-><init>(Lr0/g;Lr0/k;ILe1/r$a;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lw0/c;->n:Le1/o;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    :goto_0
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Z)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Le1/o;

    .line 57
    .line 58
    const-string p2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Le1/o;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lw0/c;->n:Le1/o;

    .line 64
    .line 65
    iget-object p2, p0, Lw0/c;->c:Le1/m;

    .line 66
    .line 67
    iget v0, p3, Le1/r;->c:I

    .line 68
    .line 69
    invoke-interface {p2, v0}, Le1/m;->d(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p3, p0, p2}, Le1/o;->n(Le1/o$e;Le1/o$b;I)J

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public bridge synthetic o(Le1/o$e;JJLjava/io/IOException;I)Le1/o$c;
    .locals 0

    .line 1
    check-cast p1, Le1/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lw0/c;->U(Le1/r;JJLjava/io/IOException;I)Le1/o$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p(Lw0/m$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw0/c;->r:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p0, Lw0/c;->s:Lw0/f;

    .line 5
    .line 6
    iput-object v0, p0, Lw0/c;->q:Lw0/i;

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lw0/c;->u:J

    .line 14
    .line 15
    iget-object v1, p0, Lw0/c;->n:Le1/o;

    .line 16
    .line 17
    invoke-virtual {v1}, Le1/o;->l()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lw0/c;->n:Le1/o;

    .line 21
    .line 22
    iget-object v1, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lw0/c$c;

    .line 43
    .line 44
    invoke-virtual {v2}, Lw0/c$c;->A()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lw0/c;->o:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lw0/c;->o:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v0, p0, Lw0/c;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public bridge synthetic t(Le1/o$e;JJI)V
    .locals 0

    .line 1
    check-cast p1, Le1/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lw0/c;->V(Le1/r;JJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
