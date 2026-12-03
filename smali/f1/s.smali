.class public final Lf1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/t0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/s$b;,
        Lf1/s$c;,
        Lf1/s$d;,
        Lf1/s$g;,
        Lf1/s$e;,
        Lf1/s$f;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/media3/common/t0$a;

.field private final c:Landroid/util/SparseArray;

.field private final d:Z

.field private final e:Lf1/p0;

.field private final f:Lf1/p0$b;

.field private final g:Landroidx/media3/common/util/h;

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private i:Landroidx/media3/common/util/n0;

.field private j:Landroidx/media3/common/v;

.field private k:Landroidx/media3/common/r0;

.field private l:Ls4/t;

.field private m:Landroidx/media3/common/util/q;

.field private n:Lf1/w;

.field private o:Z

.field private p:Z

.field private q:J

.field private r:I

.field private s:Landroid/util/Pair;

.field private t:I

.field private u:I

.field private v:J

.field private w:J

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf1/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lf1/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf1/s;->A:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lf1/s$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lf1/s$b;->a(Lf1/s$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lf1/s;->a:Landroid/content/Context;

    .line 4
    new-instance v0, Landroidx/media3/common/util/n0;

    invoke-direct {v0}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object v0, p0, Lf1/s;->i:Landroidx/media3/common/util/n0;

    .line 5
    invoke-static {p1}, Lf1/s$b;->b(Lf1/s$b;)Landroidx/media3/common/t0$a;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/t0$a;

    iput-object v0, p0, Lf1/s;->b:Landroidx/media3/common/t0$a;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lf1/s;->c:Landroid/util/SparseArray;

    .line 7
    invoke-static {}, Ls4/t;->A()Ls4/t;

    move-result-object v0

    iput-object v0, p0, Lf1/s;->l:Ls4/t;

    .line 8
    sget-object v0, Landroidx/media3/common/r0;->a:Landroidx/media3/common/r0;

    iput-object v0, p0, Lf1/s;->k:Landroidx/media3/common/r0;

    .line 9
    invoke-static {p1}, Lf1/s$b;->c(Lf1/s$b;)Z

    move-result v0

    iput-boolean v0, p0, Lf1/s;->d:Z

    .line 10
    invoke-static {p1}, Lf1/s$b;->d(Lf1/s$b;)Landroidx/media3/common/util/h;

    move-result-object v0

    iput-object v0, p0, Lf1/s;->g:Landroidx/media3/common/util/h;

    .line 11
    new-instance v1, Lf1/e;

    invoke-static {p1}, Lf1/s$b;->e(Lf1/s$b;)Lf1/x;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lf1/e;-><init>(Lf1/x;Landroidx/media3/common/util/h;)V

    iput-object v1, p0, Lf1/s;->e:Lf1/p0;

    .line 12
    new-instance p1, Lf1/s$a;

    invoke-direct {p1, p0}, Lf1/s$a;-><init>(Lf1/s;)V

    iput-object p1, p0, Lf1/s;->f:Lf1/p0$b;

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lf1/s;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    new-instance p1, Landroidx/media3/common/v$b;

    invoke-direct {p1}, Landroidx/media3/common/v$b;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    move-result-object p1

    iput-object p1, p0, Lf1/s;->j:Landroidx/media3/common/v;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v0, p0, Lf1/s;->q:J

    .line 16
    iput-wide v0, p0, Lf1/s;->v:J

    .line 17
    iput-wide v0, p0, Lf1/s;->w:J

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lf1/s;->y:I

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lf1/s;->u:I

    return-void
.end method

.method synthetic constructor <init>(Lf1/s$b;Lf1/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/s;-><init>(Lf1/s$b;)V

    return-void
.end method

.method private B(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf1/s;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lf1/s;->t:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Lf1/s;->t:I

    .line 13
    .line 14
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lf1/p0;->m(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lf1/s;->i:Landroidx/media3/common/util/n0;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->l()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-le p1, v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lf1/s;->i:Landroidx/media3/common/util/n0;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->i()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lf1/s;->i:Landroidx/media3/common/util/n0;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->l()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lf1/s;->i:Landroidx/media3/common/util/n0;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->i()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lf1/s$g;

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lf1/s$g;

    .line 54
    .line 55
    iget-wide v0, p1, Lf1/s$g;->a:J

    .line 56
    .line 57
    iput-wide v0, p0, Lf1/s;->q:J

    .line 58
    .line 59
    iget p1, p1, Lf1/s$g;->b:I

    .line 60
    .line 61
    iput p1, p0, Lf1/s;->r:I

    .line 62
    .line 63
    invoke-direct {p0}, Lf1/s;->L()V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p0, Lf1/s;->v:J

    .line 72
    .line 73
    iput-wide v0, p0, Lf1/s;->w:J

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lf1/s;->x:Z

    .line 77
    .line 78
    iget-object p1, p0, Lf1/s;->m:Landroidx/media3/common/util/q;

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroidx/media3/common/util/q;

    .line 85
    .line 86
    new-instance v0, Lf1/p;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lf1/p;-><init>(Lf1/s;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Landroidx/media3/common/util/q;->c(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private C(Landroidx/media3/common/m;)Landroidx/media3/common/m;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/common/m;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lf1/s;->p:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    :goto_0
    sget-object p1, Landroidx/media3/common/m;->h:Landroidx/media3/common/m;

    .line 16
    .line 17
    return-object p1
.end method

.method private E()Z
    .locals 1

    .line 1
    iget v0, p0, Lf1/s;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lf1/s;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 10
    .line 11
    invoke-interface {v0}, Lf1/p0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private F()Z
    .locals 2

    .line 1
    iget v0, p0, Lf1/s;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private G(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lf1/s;->t:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0, p1}, Lf1/p0;->p(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lf1/p0;->o(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic I()V
    .locals 1

    .line 1
    iget v0, p0, Lf1/s;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lf1/s;->t:I

    .line 6
    .line 7
    return-void
.end method

.method private static synthetic J(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private K(Landroid/view/Surface;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lf1/s;->j:Landroidx/media3/common/v;

    .line 5
    .line 6
    iget-wide v3, p0, Lf1/s;->q:J

    .line 7
    .line 8
    iget v5, p0, Lf1/s;->r:I

    .line 9
    .line 10
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-interface/range {v0 .. v6}, Lf1/p0;->b(ILandroidx/media3/common/v;JILjava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private M(Landroidx/media3/common/v;I)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    iget p2, p0, Lf1/s;->u:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Landroidx/media3/common/v;->E:Landroidx/media3/common/m;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lf1/s;->C(Landroidx/media3/common/m;)Landroidx/media3/common/m;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :try_start_0
    iget-boolean v3, p0, Lf1/s;->o:Z

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    iget v3, p2, Landroidx/media3/common/m;->c:I

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v4, 0x22

    .line 34
    .line 35
    if-ge v3, v4, :cond_2

    .line 36
    .line 37
    invoke-static {}, Landroidx/media3/common/util/p;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p2}, Landroidx/media3/common/m;->a()Landroidx/media3/common/m$b;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-virtual {p2, v0}, Landroidx/media3/common/m$b;->e(I)Landroidx/media3/common/m$b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    iget v3, p2, Landroidx/media3/common/m;->c:I

    .line 59
    .line 60
    invoke-static {v3}, Landroidx/media3/common/util/p;->k(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v4, 0x1d

    .line 69
    .line 70
    if-lt v3, v4, :cond_4

    .line 71
    .line 72
    const-string v3, "PlaybackVidGraphWrapper"

    .line 73
    .line 74
    const-string v4, "Color transfer %d is not supported. Falling back to OpenGl tone mapping."

    .line 75
    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    iget p2, p2, Landroidx/media3/common/m;->c:I

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v2, v0

    .line 85
    .line 86
    invoke-static {v4, v2}, Landroidx/media3/common/util/i1;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {v3, p2}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Landroidx/media3/common/m;->h:Landroidx/media3/common/m;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object p2, Landroidx/media3/common/m;->h:Landroidx/media3/common/m;
    :try_end_0
    .catch Landroidx/media3/common/util/p$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    :cond_4
    :goto_2
    move-object v4, p2

    .line 99
    iget-object p1, p0, Lf1/s;->g:Landroidx/media3/common/util/h;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/os/Looper;

    .line 110
    .line 111
    invoke-interface {p1, p2, v1}, Landroidx/media3/common/util/h;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/q;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lf1/s;->m:Landroidx/media3/common/util/q;

    .line 116
    .line 117
    iget-object v2, p0, Lf1/s;->b:Landroidx/media3/common/t0$a;

    .line 118
    .line 119
    iget-object v3, p0, Lf1/s;->a:Landroid/content/Context;

    .line 120
    .line 121
    sget-object v5, Landroidx/media3/common/p;->a:Landroidx/media3/common/p;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v7, Lf1/r;

    .line 127
    .line 128
    invoke-direct {v7, p1}, Lf1/r;-><init>(Landroidx/media3/common/util/q;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v6, p0

    .line 135
    invoke-interface/range {v2 .. v10}, Landroidx/media3/common/t0$a;->a(Landroid/content/Context;Landroidx/media3/common/m;Landroidx/media3/common/p;Landroidx/media3/common/t0$b;Ljava/util/concurrent/Executor;JZ)Landroidx/media3/common/t0;

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :catch_0
    move-exception p2

    .line 140
    new-instance v0, Lf1/p0$c;

    .line 141
    .line 142
    invoke-direct {v0, p2, p1}, Lf1/p0$c;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/v;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_5
    invoke-direct {p0}, Lf1/s;->F()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    return v0

    .line 153
    :cond_6
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw v1
.end method

.method private O(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lf1/p0;->f(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private P(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lf1/p0;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private R(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lf1/p0;->setPlaybackSpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T(Lf1/w;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lf1/s;->n:Lf1/w;

    .line 2
    .line 3
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf1/p0;->setVideoFrameMetadataListener(Lf1/w;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private U()Z
    .locals 2

    .line 1
    iget v0, p0, Lf1/s;->y:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lf1/s;->z:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    invoke-interface {v0}, Lf1/p0;->j()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf1/s;->x:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lf1/s;->J(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lf1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf1/s;->I()V

    return-void
.end method

.method static synthetic c(Lf1/s;Landroidx/media3/common/v;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf1/s;->M(Landroidx/media3/common/v;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lf1/s;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf1/s;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lf1/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/s;->B(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lf1/s;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/s;->G(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic g(Lf1/s;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf1/s;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lf1/s;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lf1/s;->w:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic i(Lf1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf1/s;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lf1/s;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lf1/s;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic k(Lf1/s;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf1/s;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lf1/s;)Landroidx/media3/common/util/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/s;->i:Landroidx/media3/common/util/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lf1/s;Landroidx/media3/common/util/n0;)Landroidx/media3/common/util/n0;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/s;->i:Landroidx/media3/common/util/n0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lf1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf1/s;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lf1/s;Lf1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/s;->T(Lf1/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lf1/s;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/s;->R(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lf1/s;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/s;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lf1/s;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lf1/s;->U()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s(Lf1/s;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lf1/s;->O(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lf1/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/s;->H(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lf1/s;Landroidx/media3/common/m;)Landroidx/media3/common/m;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/s;->C(Landroidx/media3/common/m;)Landroidx/media3/common/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic v(Lf1/s;)Landroidx/media3/common/t0;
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

.method static synthetic w()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lf1/s;->A:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic x(Lf1/s;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf1/s;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    invoke-interface {v0}, Lf1/p0;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/media3/common/util/k0;->c:Landroidx/media3/common/util/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/k0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/media3/common/util/k0;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v2, v1, v0}, Lf1/s;->K(Landroid/view/Surface;II)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lf1/s;->s:Landroid/util/Pair;

    .line 16
    .line 17
    return-void
.end method

.method public D(I)Lf1/p0;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/s;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/i1;->q(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf1/s;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lf1/p0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lf1/s$c;

    .line 19
    .line 20
    iget-object v1, p0, Lf1/s;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1, p1}, Lf1/s$c;-><init>(Lf1/s;Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lf1/s;->y(Lf1/s$d;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lf1/s;->c:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public N()V
    .locals 3

    .line 1
    iget v0, p0, Lf1/s;->u:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lf1/s;->m:Landroidx/media3/common/util/q;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Landroidx/media3/common/util/q;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object v2, p0, Lf1/s;->s:Landroid/util/Pair;

    .line 16
    .line 17
    iput v1, p0, Lf1/s;->u:I

    .line 18
    .line 19
    return-void
.end method

.method public Q(Landroid/view/Surface;Landroidx/media3/common/util/k0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->s:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lf1/s;->s:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/media3/common/util/k0;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroidx/media3/common/util/k0;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lf1/s;->s:Landroid/util/Pair;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/media3/common/util/k0;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2}, Landroidx/media3/common/util/k0;->a()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {p0, p1, v0, p2}, Lf1/s;->K(Landroid/view/Surface;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf1/s;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    invoke-interface {v0}, Lf1/p0;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->e:Lf1/p0;

    .line 2
    .line 3
    invoke-interface {v0}, Lf1/p0;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Lf1/s$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
