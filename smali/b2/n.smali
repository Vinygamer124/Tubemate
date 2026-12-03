.class public final Lb2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;
.implements Lh1/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/n$a;
    }
.end annotation


# static fields
.field public static final G:Lh1/x;


# instance fields
.field private A:[Lb2/n$a;

.field private B:[[J

.field private C:I

.field private D:J

.field private E:I

.field private F:Lw1/a;

.field private final a:Le2/t$a;

.field private final b:I

.field private final c:Landroidx/media3/common/util/i0;

.field private final d:Landroidx/media3/common/util/i0;

.field private final e:Landroidx/media3/common/util/i0;

.field private final f:Landroidx/media3/common/util/i0;

.field private final g:Ljava/util/ArrayDeque;

.field private final h:Lb2/q;

.field private final i:Ljava/util/List;

.field private j:Ls4/t;

.field private k:I

.field private l:I

.field private m:J

.field private n:I

.field private o:Landroidx/media3/common/util/i0;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:J

.field private x:Z

.field private y:J

.field private z:Lh1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb2/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lb2/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb2/n;->G:Lh1/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Le2/t$a;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2/n;->a:Le2/t$a;

    .line 5
    .line 6
    iput p2, p0, Lb2/n;->b:I

    .line 7
    .line 8
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lb2/n;->j:Ls4/t;

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x4

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput p1, p0, Lb2/n;->k:I

    .line 23
    .line 24
    new-instance p1, Lb2/q;

    .line 25
    .line 26
    invoke-direct {p1}, Lb2/q;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lb2/n;->h:Lb2/q;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lb2/n;->i:Ljava/util/List;

    .line 37
    .line 38
    new-instance p1, Landroidx/media3/common/util/i0;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-direct {p1, v0}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lb2/n;->f:Landroidx/media3/common/util/i0;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance p1, Landroidx/media3/common/util/i0;

    .line 55
    .line 56
    sget-object v0, Lq0/h;->a:[B

    .line 57
    .line 58
    invoke-direct {p1, v0}, Landroidx/media3/common/util/i0;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lb2/n;->c:Landroidx/media3/common/util/i0;

    .line 62
    .line 63
    new-instance p1, Landroidx/media3/common/util/i0;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p1, v0}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lb2/n;->d:Landroidx/media3/common/util/i0;

    .line 70
    .line 71
    new-instance p1, Landroidx/media3/common/util/i0;

    .line 72
    .line 73
    invoke-direct {p1}, Landroidx/media3/common/util/i0;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lb2/n;->e:Landroidx/media3/common/util/i0;

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lb2/n;->p:I

    .line 80
    .line 81
    sget-object p1, Lh1/t;->l:Lh1/t;

    .line 82
    .line 83
    iput-object p1, p0, Lb2/n;->z:Lh1/t;

    .line 84
    .line 85
    new-array p1, p2, [Lb2/n$a;

    .line 86
    .line 87
    iput-object p1, p0, Lb2/n;->A:[Lb2/n$a;

    .line 88
    .line 89
    return-void
.end method

.method private static A(Lb2/w;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lb2/n;->w(Lb2/w;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lb2/w;->c:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private B(Landroidx/media3/common/c0;)V
    .locals 4

    .line 1
    const-string v0, "auxiliary.tracks.interleaved"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb2/j;->a(Landroidx/media3/common/c0;Ljava/lang/String;)Lq0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lq0/c;->b:[B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-byte p1, p1, v0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lb2/n;->w:J

    .line 17
    .line 18
    const-wide/16 v2, 0x10

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lb2/n;->y:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private C(Lh1/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/n;->e:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->X(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb2/n;->e:Landroidx/media3/common/util/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, v0, v2, v1}, Lh1/s;->o([BII)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lb2/n;->e:Landroidx/media3/common/util/i0;

    .line 19
    .line 20
    invoke-static {v0}, Lb2/b;->g(Landroidx/media3/common/util/i0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lb2/n;->e:Landroidx/media3/common/util/i0;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1, v0}, Lh1/s;->l(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lh1/s;->k()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private D(J)V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lq0/e$b;

    .line 17
    .line 18
    iget-wide v2, v0, Lq0/e$b;->b:J

    .line 19
    .line 20
    cmp-long v0, v2, p1

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lq0/e$b;

    .line 31
    .line 32
    iget v2, v0, Lq0/e;->a:I

    .line 33
    .line 34
    const v3, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lb2/n;->G(Lq0/e$b;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lb2/n;->v:Z

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iput v1, p0, Lb2/n;->k:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iget-object v1, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lq0/e$b;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lq0/e$b;->b(Lq0/e$b;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget p1, p0, Lb2/n;->k:I

    .line 75
    .line 76
    if-eq p1, v1, :cond_3

    .line 77
    .line 78
    invoke-direct {p0}, Lb2/n;->s()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    iget v0, p0, Lb2/n;->E:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lb2/n;->b:I

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lb2/n;->z:Lh1/t;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v2, v1}, Lh1/t;->d(II)Lh1/s0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lb2/n;->F:Lw1/a;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Landroidx/media3/common/c0;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v4, v4, [Landroidx/media3/common/c0$a;

    .line 29
    .line 30
    aput-object v1, v4, v2

    .line 31
    .line 32
    invoke-direct {v3, v4}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    :goto_0
    new-instance v2, Landroidx/media3/common/v$b;

    .line 37
    .line 38
    invoke-direct {v2}, Landroidx/media3/common/v$b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lb2/n;->z:Lh1/t;

    .line 53
    .line 54
    invoke-interface {v0}, Lh1/t;->p()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lb2/n;->z:Lh1/t;

    .line 58
    .line 59
    new-instance v1, Lh1/m0$b;

    .line 60
    .line 61
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Lh1/m0$b;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lh1/t;->h(Lh1/m0;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private static F(Landroidx/media3/common/util/i0;)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lb2/n;->o(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lb2/n;->o(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private G(Lq0/e$b;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x6d657461

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-static {v2}, Lb2/b;->u(Lq0/e$b;)Landroidx/media3/common/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-boolean v4, v0, Lb2/n;->x:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2}, Lb2/n;->B(Landroidx/media3/common/c0;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2}, Lb2/n;->t(Landroidx/media3/common/c0;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {v0, v2}, Lb2/n;->O(Landroidx/media3/common/c0;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iput-boolean v9, v0, Lb2/n;->v:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    move-object v11, v2

    .line 49
    move-object v12, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v12, v3

    .line 52
    const/4 v11, 0x0

    .line 53
    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v2, v0, Lb2/n;->E:I

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    if-ne v2, v9, :cond_3

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v7, 0x0

    .line 66
    :goto_2
    new-instance v15, Lh1/e0;

    .line 67
    .line 68
    invoke-direct {v15}, Lh1/e0;-><init>()V

    .line 69
    .line 70
    .line 71
    const v2, 0x75647461

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v2}, Lb2/b;->I(Lq0/e$c;)Landroidx/media3/common/c0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v15, v2}, Lh1/e0;->c(Landroidx/media3/common/c0;)Z

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v16, 0x0

    .line 91
    .line 92
    :goto_3
    new-instance v8, Landroidx/media3/common/c0;

    .line 93
    .line 94
    new-array v2, v9, [Landroidx/media3/common/c0$a;

    .line 95
    .line 96
    const v3, 0x6d766864

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lq0/e$c;

    .line 108
    .line 109
    iget-object v3, v3, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 110
    .line 111
    invoke-static {v3}, Lb2/b;->w(Landroidx/media3/common/util/i0;)Lq0/g;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v2, v14

    .line 116
    .line 117
    invoke-direct {v8, v2}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 118
    .line 119
    .line 120
    iget v2, v0, Lb2/n;->b:I

    .line 121
    .line 122
    and-int/2addr v2, v9

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const/4 v6, 0x0

    .line 128
    :goto_4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    new-instance v17, Lb2/m;

    .line 135
    .line 136
    invoke-direct/range {v17 .. v17}, Lb2/m;-><init>()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    move-object v2, v15

    .line 142
    move-object/from16 v18, v8

    .line 143
    .line 144
    move-object/from16 v8, v17

    .line 145
    .line 146
    invoke-static/range {v1 .. v8}, Lb2/b;->H(Lq0/e$b;Lh1/e0;JLandroidx/media3/common/DrmInitData;ZZLr4/e;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-boolean v2, v0, Lb2/n;->x:Z

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ne v2, v4, :cond_6

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    const/4 v2, 0x0

    .line 168
    :goto_5
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 169
    .line 170
    new-array v5, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    aput-object v6, v5, v14

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    aput-object v6, v5, v9

    .line 191
    .line 192
    const-string v6, "The number of auxiliary track types from metadata (%d) is not same as the number of auxiliary tracks (%d)"

    .line 193
    .line 194
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v2, v4}, Landroidx/media3/common/util/a;->h(ZLjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-static {v1}, Lb2/k;->b(Ljava/util/List;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v19, v11

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, -0x1

    .line 209
    const/4 v9, 0x0

    .line 210
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-ge v7, v14, :cond_12

    .line 220
    .line 221
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    check-cast v14, Lb2/w;

    .line 226
    .line 227
    iget v6, v14, Lb2/w;->b:I

    .line 228
    .line 229
    if-nez v6, :cond_8

    .line 230
    .line 231
    move-object/from16 v22, v1

    .line 232
    .line 233
    move-wide/from16 v24, v10

    .line 234
    .line 235
    move-object/from16 v11, v19

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    const/4 v4, -0x1

    .line 239
    const/4 v10, 0x2

    .line 240
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_8
    iget-object v6, v14, Lb2/w;->a:Lb2/t;

    .line 248
    .line 249
    new-instance v3, Lb2/n$a;

    .line 250
    .line 251
    iget-object v4, v0, Lb2/n;->z:Lh1/t;

    .line 252
    .line 253
    add-int/lit8 v5, v9, 0x1

    .line 254
    .line 255
    move-object/from16 v22, v1

    .line 256
    .line 257
    iget v1, v6, Lb2/t;->b:I

    .line 258
    .line 259
    invoke-interface {v4, v9, v1}, Lh1/t;->d(II)Lh1/s0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v3, v6, v14, v1}, Lb2/n$a;-><init>(Lb2/t;Lb2/w;Lh1/s0;)V

    .line 264
    .line 265
    .line 266
    move v1, v5

    .line 267
    iget-wide v4, v6, Lb2/t;->e:J

    .line 268
    .line 269
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    cmp-long v9, v4, v20

    .line 275
    .line 276
    if-eqz v9, :cond_9

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_9
    iget-wide v4, v14, Lb2/w;->h:J

    .line 280
    .line 281
    :goto_7
    iget-object v9, v3, Lb2/n$a;->c:Lh1/s0;

    .line 282
    .line 283
    invoke-interface {v9, v4, v5}, Lh1/s0;->c(J)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    iget-object v4, v6, Lb2/t;->g:Landroidx/media3/common/v;

    .line 291
    .line 292
    iget-object v4, v4, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 293
    .line 294
    const-string v5, "audio/true-hd"

    .line 295
    .line 296
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_a

    .line 301
    .line 302
    iget v4, v14, Lb2/w;->e:I

    .line 303
    .line 304
    mul-int/lit8 v4, v4, 0x10

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_a
    iget v4, v14, Lb2/w;->e:I

    .line 308
    .line 309
    add-int/lit8 v4, v4, 0x1e

    .line 310
    .line 311
    :goto_8
    iget-object v5, v6, Lb2/t;->g:Landroidx/media3/common/v;

    .line 312
    .line 313
    invoke-virtual {v5}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5, v4}, Landroidx/media3/common/v$b;->o0(I)Landroidx/media3/common/v$b;

    .line 318
    .line 319
    .line 320
    iget v4, v6, Lb2/t;->b:I

    .line 321
    .line 322
    const/4 v9, 0x2

    .line 323
    if-ne v4, v9, :cond_e

    .line 324
    .line 325
    iget-object v4, v6, Lb2/t;->g:Landroidx/media3/common/v;

    .line 326
    .line 327
    iget v4, v4, Landroidx/media3/common/v;->f:I

    .line 328
    .line 329
    iget v9, v0, Lb2/n;->b:I

    .line 330
    .line 331
    and-int/lit8 v9, v9, 0x8

    .line 332
    .line 333
    if-eqz v9, :cond_c

    .line 334
    .line 335
    const/4 v9, -0x1

    .line 336
    if-ne v8, v9, :cond_b

    .line 337
    .line 338
    const/4 v9, 0x1

    .line 339
    goto :goto_9

    .line 340
    :cond_b
    const/4 v9, 0x2

    .line 341
    :goto_9
    or-int/2addr v4, v9

    .line 342
    :cond_c
    iget-boolean v9, v0, Lb2/n;->x:Z

    .line 343
    .line 344
    if-eqz v9, :cond_d

    .line 345
    .line 346
    const v9, 0x8000

    .line 347
    .line 348
    .line 349
    or-int/2addr v4, v9

    .line 350
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    invoke-virtual {v5, v9}, Landroidx/media3/common/v$b;->R(I)Landroidx/media3/common/v$b;

    .line 361
    .line 362
    .line 363
    :cond_d
    invoke-virtual {v5, v4}, Landroidx/media3/common/v$b;->w0(I)Landroidx/media3/common/v$b;

    .line 364
    .line 365
    .line 366
    :cond_e
    iget v4, v6, Lb2/t;->b:I

    .line 367
    .line 368
    invoke-static {v4, v15, v5}, Lb2/j;->l(ILh1/e0;Landroidx/media3/common/v$b;)V

    .line 369
    .line 370
    .line 371
    iget v4, v6, Lb2/t;->b:I

    .line 372
    .line 373
    iget-object v9, v6, Lb2/t;->g:Landroidx/media3/common/v;

    .line 374
    .line 375
    iget-object v9, v9, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 376
    .line 377
    const/4 v14, 0x3

    .line 378
    new-array v14, v14, [Landroidx/media3/common/c0;

    .line 379
    .line 380
    move/from16 v23, v1

    .line 381
    .line 382
    iget-object v1, v0, Lb2/n;->i:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_f

    .line 389
    .line 390
    move-wide/from16 v24, v10

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    goto :goto_a

    .line 394
    :cond_f
    new-instance v1, Landroidx/media3/common/c0;

    .line 395
    .line 396
    move-wide/from16 v24, v10

    .line 397
    .line 398
    iget-object v10, v0, Lb2/n;->i:Ljava/util/List;

    .line 399
    .line 400
    invoke-direct {v1, v10}, Landroidx/media3/common/c0;-><init>(Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    :goto_a
    const/4 v10, 0x0

    .line 404
    aput-object v1, v14, v10

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    aput-object v16, v14, v1

    .line 408
    .line 409
    const/4 v10, 0x2

    .line 410
    aput-object v18, v14, v10

    .line 411
    .line 412
    move-object/from16 v11, v19

    .line 413
    .line 414
    invoke-static {v4, v11, v5, v9, v14}, Lb2/j;->m(ILandroidx/media3/common/c0;Landroidx/media3/common/v$b;Landroidx/media3/common/c0;[Landroidx/media3/common/c0;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v2}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 418
    .line 419
    .line 420
    iget-object v4, v3, Lb2/n$a;->c:Lh1/s0;

    .line 421
    .line 422
    invoke-virtual {v5}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v4, v5}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 427
    .line 428
    .line 429
    iget v4, v6, Lb2/t;->b:I

    .line 430
    .line 431
    if-ne v4, v10, :cond_10

    .line 432
    .line 433
    const/4 v4, -0x1

    .line 434
    if-ne v8, v4, :cond_11

    .line 435
    .line 436
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    move v8, v5

    .line 441
    goto :goto_b

    .line 442
    :cond_10
    const/4 v4, -0x1

    .line 443
    :cond_11
    :goto_b
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move/from16 v9, v23

    .line 447
    .line 448
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 449
    .line 450
    move-object/from16 v19, v11

    .line 451
    .line 452
    move-object/from16 v1, v22

    .line 453
    .line 454
    move-wide/from16 v10, v24

    .line 455
    .line 456
    const/4 v3, 0x2

    .line 457
    goto/16 :goto_6

    .line 458
    .line 459
    :cond_12
    iput v8, v0, Lb2/n;->C:I

    .line 460
    .line 461
    iput-wide v10, v0, Lb2/n;->D:J

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    new-array v1, v1, [Lb2/n$a;

    .line 465
    .line 466
    invoke-interface {v13, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, [Lb2/n$a;

    .line 471
    .line 472
    iput-object v1, v0, Lb2/n;->A:[Lb2/n$a;

    .line 473
    .line 474
    invoke-static {v1}, Lb2/n;->p([Lb2/n$a;)[[J

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, v0, Lb2/n;->B:[[J

    .line 479
    .line 480
    iget-object v1, v0, Lb2/n;->z:Lh1/t;

    .line 481
    .line 482
    invoke-interface {v1}, Lh1/t;->p()V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lb2/n;->z:Lh1/t;

    .line 486
    .line 487
    invoke-interface {v1, v0}, Lh1/t;->h(Lh1/m0;)V

    .line 488
    .line 489
    .line 490
    return-void
.end method

.method private H(J)V
    .locals 13

    .line 1
    iget v0, p0, Lb2/n;->l:I

    .line 2
    .line 3
    const v1, 0x6d707664

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lw1/a;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iget v1, p0, Lb2/n;->n:I

    .line 18
    .line 19
    int-to-long v5, v1

    .line 20
    add-long v9, p1, v5

    .line 21
    .line 22
    iget-wide v5, p0, Lb2/n;->m:J

    .line 23
    .line 24
    int-to-long v1, v1

    .line 25
    sub-long v11, v5, v1

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    move-wide v5, p1

    .line 29
    invoke-direct/range {v2 .. v12}, Lw1/a;-><init>(JJJJJ)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lb2/n;->F:Lw1/a;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private I(Lh1/s;)Z
    .locals 8

    .line 1
    iget v0, p0, Lb2/n;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lb2/n;->f:Landroidx/media3/common/util/i0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0, v3, v2, v1}, Lh1/s;->b([BIIZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lb2/n;->E()V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    iput v2, p0, Lb2/n;->n:I

    .line 26
    .line 27
    iget-object v0, p0, Lb2/n;->f:Landroidx/media3/common/util/i0;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lb2/n;->f:Landroidx/media3/common/util/i0;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->O()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput-wide v4, p0, Lb2/n;->m:J

    .line 39
    .line 40
    iget-object v0, p0, Lb2/n;->f:Landroidx/media3/common/util/i0;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->v()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lb2/n;->l:I

    .line 47
    .line 48
    :cond_1
    iget-wide v4, p0, Lb2/n;->m:J

    .line 49
    .line 50
    const-wide/16 v6, 0x1

    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lb2/n;->f:Landroidx/media3/common/util/i0;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0, v2, v2}, Lh1/s;->readFully([BII)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lb2/n;->n:I

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    iput v0, p0, Lb2/n;->n:I

    .line 69
    .line 70
    iget-object v0, p0, Lb2/n;->f:Landroidx/media3/common/util/i0;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->T()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, p0, Lb2/n;->m:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    cmp-long v0, v4, v6

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const-wide/16 v6, -0x1

    .line 90
    .line 91
    cmp-long v0, v4, v6

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lq0/e$b;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-wide v4, v0, Lq0/e$b;->b:J

    .line 106
    .line 107
    :cond_3
    cmp-long v0, v4, v6

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    sub-long/2addr v4, v6

    .line 116
    iget v0, p0, Lb2/n;->n:I

    .line 117
    .line 118
    int-to-long v6, v0

    .line 119
    add-long/2addr v4, v6

    .line 120
    iput-wide v4, p0, Lb2/n;->m:J

    .line 121
    .line 122
    :cond_4
    :goto_0
    iget-wide v4, p0, Lb2/n;->m:J

    .line 123
    .line 124
    iget v0, p0, Lb2/n;->n:I

    .line 125
    .line 126
    int-to-long v6, v0

    .line 127
    cmp-long v0, v4, v6

    .line 128
    .line 129
    if-ltz v0, :cond_b

    .line 130
    .line 131
    iget v0, p0, Lb2/n;->l:I

    .line 132
    .line 133
    invoke-static {v0}, Lb2/n;->M(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iget-wide v4, p0, Lb2/n;->m:J

    .line 144
    .line 145
    add-long/2addr v2, v4

    .line 146
    iget v0, p0, Lb2/n;->n:I

    .line 147
    .line 148
    int-to-long v6, v0

    .line 149
    sub-long/2addr v2, v6

    .line 150
    int-to-long v6, v0

    .line 151
    cmp-long v0, v4, v6

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget v0, p0, Lb2/n;->l:I

    .line 156
    .line 157
    const v4, 0x6d657461

    .line 158
    .line 159
    .line 160
    if-ne v0, v4, :cond_5

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lb2/n;->C(Lh1/s;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object p1, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 166
    .line 167
    new-instance v0, Lq0/e$b;

    .line 168
    .line 169
    iget v4, p0, Lb2/n;->l:I

    .line 170
    .line 171
    invoke-direct {v0, v4, v2, v3}, Lq0/e$b;-><init>(IJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-wide v4, p0, Lb2/n;->m:J

    .line 178
    .line 179
    iget p1, p0, Lb2/n;->n:I

    .line 180
    .line 181
    int-to-long v6, p1

    .line 182
    cmp-long p1, v4, v6

    .line 183
    .line 184
    if-nez p1, :cond_6

    .line 185
    .line 186
    invoke-direct {p0, v2, v3}, Lb2/n;->D(J)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-direct {p0}, Lb2/n;->s()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget v0, p0, Lb2/n;->l:I

    .line 195
    .line 196
    invoke-static {v0}, Lb2/n;->N(I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget p1, p0, Lb2/n;->n:I

    .line 203
    .line 204
    if-ne p1, v2, :cond_8

    .line 205
    .line 206
    const/4 p1, 0x1

    .line 207
    goto :goto_1

    .line 208
    :cond_8
    const/4 p1, 0x0

    .line 209
    :goto_1
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 210
    .line 211
    .line 212
    iget-wide v4, p0, Lb2/n;->m:J

    .line 213
    .line 214
    const-wide/32 v6, 0x7fffffff

    .line 215
    .line 216
    .line 217
    cmp-long p1, v4, v6

    .line 218
    .line 219
    if-gtz p1, :cond_9

    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    goto :goto_2

    .line 223
    :cond_9
    const/4 p1, 0x0

    .line 224
    :goto_2
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Landroidx/media3/common/util/i0;

    .line 228
    .line 229
    iget-wide v4, p0, Lb2/n;->m:J

    .line 230
    .line 231
    long-to-int v0, v4

    .line 232
    invoke-direct {p1, v0}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lb2/n;->f:Landroidx/media3/common/util/i0;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->f()[B

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v0, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 246
    .line 247
    .line 248
    iput-object p1, p0, Lb2/n;->o:Landroidx/media3/common/util/i0;

    .line 249
    .line 250
    iput v1, p0, Lb2/n;->k:I

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    iget p1, p0, Lb2/n;->n:I

    .line 258
    .line 259
    int-to-long v4, p1

    .line 260
    sub-long/2addr v2, v4

    .line 261
    invoke-direct {p0, v2, v3}, Lb2/n;->H(J)V

    .line 262
    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    iput-object p1, p0, Lb2/n;->o:Landroidx/media3/common/util/i0;

    .line 266
    .line 267
    iput v1, p0, Lb2/n;->k:I

    .line 268
    .line 269
    :goto_3
    return v1

    .line 270
    :cond_b
    const-string p1, "Atom size less than header length (unsupported)."

    .line 271
    .line 272
    invoke-static {p1}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    throw p1
.end method

.method private J(Lh1/s;Lh1/l0;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lb2/n;->m:J

    .line 2
    .line 3
    iget v2, p0, Lb2/n;->n:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    sub-long/2addr v0, v2

    .line 7
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    iget-object v4, p0, Lb2/n;->o:Landroidx/media3/common/util/i0;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget v8, p0, Lb2/n;->n:I

    .line 23
    .line 24
    long-to-int v1, v0

    .line 25
    invoke-interface {p1, v7, v8, v1}, Lh1/s;->readFully([BII)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lb2/n;->l:I

    .line 29
    .line 30
    const v0, 0x66747970

    .line 31
    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    iput-boolean v5, p0, Lb2/n;->u:Z

    .line 36
    .line 37
    invoke-static {v4}, Lb2/n;->F(Landroidx/media3/common/util/i0;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lb2/n;->E:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lq0/e$b;

    .line 59
    .line 60
    new-instance v0, Lq0/e$c;

    .line 61
    .line 62
    iget v1, p0, Lb2/n;->l:I

    .line 63
    .line 64
    invoke-direct {v0, v1, v4}, Lq0/e$c;-><init>(ILandroidx/media3/common/util/i0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lq0/e$b;->c(Lq0/e$c;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-boolean v4, p0, Lb2/n;->u:Z

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget v4, p0, Lb2/n;->l:I

    .line 76
    .line 77
    const v7, 0x6d646174

    .line 78
    .line 79
    .line 80
    if-ne v4, v7, :cond_2

    .line 81
    .line 82
    iput v5, p0, Lb2/n;->E:I

    .line 83
    .line 84
    :cond_2
    const-wide/32 v7, 0x40000

    .line 85
    .line 86
    .line 87
    cmp-long v4, v0, v7

    .line 88
    .line 89
    if-gez v4, :cond_4

    .line 90
    .line 91
    long-to-int v1, v0

    .line 92
    invoke-interface {p1, v1}, Lh1/s;->l(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    add-long/2addr v7, v0

    .line 102
    iput-wide v7, p2, Lh1/l0;->a:J

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    :goto_1
    invoke-direct {p0, v2, v3}, Lb2/n;->D(J)V

    .line 106
    .line 107
    .line 108
    iget-boolean v0, p0, Lb2/n;->v:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iput-boolean v5, p0, Lb2/n;->x:Z

    .line 113
    .line 114
    iget-wide v0, p0, Lb2/n;->w:J

    .line 115
    .line 116
    iput-wide v0, p2, Lh1/l0;->a:J

    .line 117
    .line 118
    iput-boolean v6, p0, Lb2/n;->v:Z

    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    :cond_5
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget p1, p0, Lb2/n;->k:I

    .line 124
    .line 125
    const/4 p2, 0x2

    .line 126
    if-eq p1, p2, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 v5, 0x0

    .line 130
    :goto_2
    return v5
.end method

.method private K(Lh1/s;Lh1/l0;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lh1/s;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget v4, v0, Lb2/n;->p:I

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    invoke-direct {v0, v2, v3}, Lb2/n;->x(J)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iput v4, v0, Lb2/n;->p:I

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    return v5

    .line 23
    :cond_0
    iget-object v4, v0, Lb2/n;->A:[Lb2/n$a;

    .line 24
    .line 25
    iget v6, v0, Lb2/n;->p:I

    .line 26
    .line 27
    aget-object v4, v4, v6

    .line 28
    .line 29
    iget-object v14, v4, Lb2/n$a;->c:Lh1/s0;

    .line 30
    .line 31
    iget v15, v4, Lb2/n$a;->e:I

    .line 32
    .line 33
    iget-object v6, v4, Lb2/n$a;->b:Lb2/w;

    .line 34
    .line 35
    iget-object v7, v6, Lb2/w;->c:[J

    .line 36
    .line 37
    aget-wide v8, v7, v15

    .line 38
    .line 39
    iget-wide v10, v0, Lb2/n;->y:J

    .line 40
    .line 41
    add-long/2addr v8, v10

    .line 42
    iget-object v6, v6, Lb2/w;->d:[I

    .line 43
    .line 44
    aget v6, v6, v15

    .line 45
    .line 46
    iget-object v13, v4, Lb2/n$a;->d:Lh1/t0;

    .line 47
    .line 48
    sub-long v2, v8, v2

    .line 49
    .line 50
    iget v7, v0, Lb2/n;->q:I

    .line 51
    .line 52
    int-to-long v10, v7

    .line 53
    add-long/2addr v2, v10

    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    cmp-long v7, v2, v10

    .line 58
    .line 59
    if-ltz v7, :cond_11

    .line 60
    .line 61
    const-wide/32 v10, 0x40000

    .line 62
    .line 63
    .line 64
    cmp-long v7, v2, v10

    .line 65
    .line 66
    if-ltz v7, :cond_1

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    iget-object v7, v4, Lb2/n$a;->a:Lb2/t;

    .line 75
    .line 76
    iget v7, v7, Lb2/t;->h:I

    .line 77
    .line 78
    if-ne v7, v12, :cond_2

    .line 79
    .line 80
    const-wide/16 v7, 0x8

    .line 81
    .line 82
    add-long/2addr v2, v7

    .line 83
    add-int/lit8 v6, v6, -0x8

    .line 84
    .line 85
    :cond_2
    long-to-int v3, v2

    .line 86
    invoke-interface {v1, v3}, Lh1/s;->l(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v4, Lb2/n$a;->a:Lb2/t;

    .line 90
    .line 91
    iget-object v2, v2, Lb2/t;->g:Landroidx/media3/common/v;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lb2/n;->q(Landroidx/media3/common/v;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    iput-boolean v12, v0, Lb2/n;->t:Z

    .line 100
    .line 101
    :cond_3
    iget-object v2, v4, Lb2/n$a;->a:Lb2/t;

    .line 102
    .line 103
    iget v3, v2, Lb2/t;->k:I

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    if-eqz v3, :cond_9

    .line 107
    .line 108
    iget-object v2, v0, Lb2/n;->d:Landroidx/media3/common/util/i0;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->f()[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    aput-byte v10, v2, v10

    .line 115
    .line 116
    aput-byte v10, v2, v12

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    aput-byte v10, v2, v3

    .line 120
    .line 121
    iget-object v3, v4, Lb2/n$a;->a:Lb2/t;

    .line 122
    .line 123
    iget v3, v3, Lb2/t;->k:I

    .line 124
    .line 125
    const/4 v7, 0x4

    .line 126
    rsub-int/lit8 v3, v3, 0x4

    .line 127
    .line 128
    add-int/2addr v6, v3

    .line 129
    :goto_0
    iget v8, v0, Lb2/n;->r:I

    .line 130
    .line 131
    if-ge v8, v6, :cond_8

    .line 132
    .line 133
    iget v8, v0, Lb2/n;->s:I

    .line 134
    .line 135
    if-nez v8, :cond_6

    .line 136
    .line 137
    iget-object v8, v4, Lb2/n$a;->a:Lb2/t;

    .line 138
    .line 139
    iget v9, v8, Lb2/t;->k:I

    .line 140
    .line 141
    iget-boolean v5, v0, Lb2/n;->t:Z

    .line 142
    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    iget-object v5, v8, Lb2/t;->g:Landroidx/media3/common/v;

    .line 146
    .line 147
    invoke-static {v5}, Lq0/h;->o(Landroidx/media3/common/v;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    add-int/2addr v5, v9

    .line 152
    iget-object v8, v4, Lb2/n$a;->b:Lb2/w;

    .line 153
    .line 154
    iget-object v8, v8, Lb2/w;->d:[I

    .line 155
    .line 156
    aget v8, v8, v15

    .line 157
    .line 158
    iget v11, v0, Lb2/n;->q:I

    .line 159
    .line 160
    sub-int/2addr v8, v11

    .line 161
    if-gt v5, v8, :cond_4

    .line 162
    .line 163
    iget-object v5, v4, Lb2/n$a;->a:Lb2/t;

    .line 164
    .line 165
    iget-object v5, v5, Lb2/t;->g:Landroidx/media3/common/v;

    .line 166
    .line 167
    invoke-static {v5}, Lq0/h;->o(Landroidx/media3/common/v;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iget-object v8, v4, Lb2/n$a;->a:Lb2/t;

    .line 172
    .line 173
    iget v8, v8, Lb2/t;->k:I

    .line 174
    .line 175
    add-int v9, v8, v5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const/4 v5, 0x0

    .line 179
    :goto_1
    invoke-interface {v1, v2, v3, v9}, Lh1/s;->readFully([BII)V

    .line 180
    .line 181
    .line 182
    iget v8, v0, Lb2/n;->q:I

    .line 183
    .line 184
    add-int/2addr v8, v9

    .line 185
    iput v8, v0, Lb2/n;->q:I

    .line 186
    .line 187
    iget-object v8, v0, Lb2/n;->d:Landroidx/media3/common/util/i0;

    .line 188
    .line 189
    invoke-virtual {v8, v10}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 190
    .line 191
    .line 192
    iget-object v8, v0, Lb2/n;->d:Landroidx/media3/common/util/i0;

    .line 193
    .line 194
    invoke-virtual {v8}, Landroidx/media3/common/util/i0;->v()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-ltz v8, :cond_5

    .line 199
    .line 200
    sub-int/2addr v8, v5

    .line 201
    iput v8, v0, Lb2/n;->s:I

    .line 202
    .line 203
    iget-object v8, v0, Lb2/n;->c:Landroidx/media3/common/util/i0;

    .line 204
    .line 205
    invoke-virtual {v8, v10}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 206
    .line 207
    .line 208
    iget-object v8, v0, Lb2/n;->c:Landroidx/media3/common/util/i0;

    .line 209
    .line 210
    invoke-interface {v14, v8, v7}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 211
    .line 212
    .line 213
    iget v8, v0, Lb2/n;->r:I

    .line 214
    .line 215
    add-int/2addr v8, v7

    .line 216
    iput v8, v0, Lb2/n;->r:I

    .line 217
    .line 218
    if-lez v5, :cond_7

    .line 219
    .line 220
    iget-object v8, v0, Lb2/n;->d:Landroidx/media3/common/util/i0;

    .line 221
    .line 222
    invoke-interface {v14, v8, v5}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 223
    .line 224
    .line 225
    iget v8, v0, Lb2/n;->r:I

    .line 226
    .line 227
    add-int/2addr v8, v5

    .line 228
    iput v8, v0, Lb2/n;->r:I

    .line 229
    .line 230
    iget-object v8, v4, Lb2/n$a;->a:Lb2/t;

    .line 231
    .line 232
    iget-object v8, v8, Lb2/t;->g:Landroidx/media3/common/v;

    .line 233
    .line 234
    invoke-static {v2, v7, v5, v8}, Lq0/h;->k([BIILandroidx/media3/common/v;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    iput-boolean v12, v0, Lb2/n;->t:Z

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    const-string v1, "Invalid NAL length"

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static {v1, v5}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    throw v1

    .line 251
    :cond_6
    const/4 v5, 0x0

    .line 252
    invoke-interface {v14, v1, v8, v10}, Lh1/s0;->b(Landroidx/media3/common/n;IZ)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    iget v9, v0, Lb2/n;->q:I

    .line 257
    .line 258
    add-int/2addr v9, v8

    .line 259
    iput v9, v0, Lb2/n;->q:I

    .line 260
    .line 261
    iget v9, v0, Lb2/n;->r:I

    .line 262
    .line 263
    add-int/2addr v9, v8

    .line 264
    iput v9, v0, Lb2/n;->r:I

    .line 265
    .line 266
    iget v9, v0, Lb2/n;->s:I

    .line 267
    .line 268
    sub-int/2addr v9, v8

    .line 269
    iput v9, v0, Lb2/n;->s:I

    .line 270
    .line 271
    :cond_7
    :goto_2
    const/4 v5, -0x1

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_8
    const/4 v5, 0x0

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    const/4 v5, 0x0

    .line 277
    iget-object v2, v2, Lb2/t;->g:Landroidx/media3/common/v;

    .line 278
    .line 279
    iget-object v2, v2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 280
    .line 281
    const-string v3, "audio/ac4"

    .line 282
    .line 283
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    iget v2, v0, Lb2/n;->r:I

    .line 290
    .line 291
    if-nez v2, :cond_a

    .line 292
    .line 293
    iget-object v2, v0, Lb2/n;->e:Landroidx/media3/common/util/i0;

    .line 294
    .line 295
    invoke-static {v6, v2}, Lh1/c;->b(ILandroidx/media3/common/util/i0;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lb2/n;->e:Landroidx/media3/common/util/i0;

    .line 299
    .line 300
    const/4 v3, 0x7

    .line 301
    invoke-interface {v14, v2, v3}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 302
    .line 303
    .line 304
    iget v2, v0, Lb2/n;->r:I

    .line 305
    .line 306
    add-int/2addr v2, v3

    .line 307
    iput v2, v0, Lb2/n;->r:I

    .line 308
    .line 309
    :cond_a
    add-int/lit8 v6, v6, 0x7

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_b
    if-eqz v13, :cond_c

    .line 313
    .line 314
    invoke-virtual {v13, v1}, Lh1/t0;->d(Lh1/s;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    :goto_3
    iget v2, v0, Lb2/n;->r:I

    .line 318
    .line 319
    if-ge v2, v6, :cond_d

    .line 320
    .line 321
    sub-int v2, v6, v2

    .line 322
    .line 323
    invoke-interface {v14, v1, v2, v10}, Lh1/s0;->b(Landroidx/media3/common/n;IZ)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget v3, v0, Lb2/n;->q:I

    .line 328
    .line 329
    add-int/2addr v3, v2

    .line 330
    iput v3, v0, Lb2/n;->q:I

    .line 331
    .line 332
    iget v3, v0, Lb2/n;->r:I

    .line 333
    .line 334
    add-int/2addr v3, v2

    .line 335
    iput v3, v0, Lb2/n;->r:I

    .line 336
    .line 337
    iget v3, v0, Lb2/n;->s:I

    .line 338
    .line 339
    sub-int/2addr v3, v2

    .line 340
    iput v3, v0, Lb2/n;->s:I

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_d
    :goto_4
    move v1, v6

    .line 344
    iget-object v2, v4, Lb2/n$a;->b:Lb2/w;

    .line 345
    .line 346
    iget-object v3, v2, Lb2/w;->f:[J

    .line 347
    .line 348
    aget-wide v8, v3, v15

    .line 349
    .line 350
    iget-object v2, v2, Lb2/w;->g:[I

    .line 351
    .line 352
    aget v2, v2, v15

    .line 353
    .line 354
    iget-boolean v3, v0, Lb2/n;->t:Z

    .line 355
    .line 356
    if-nez v3, :cond_e

    .line 357
    .line 358
    const/high16 v3, 0x4000000

    .line 359
    .line 360
    or-int/2addr v2, v3

    .line 361
    :cond_e
    if-eqz v13, :cond_f

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    move-object v6, v13

    .line 367
    move-object v7, v14

    .line 368
    const/4 v11, 0x0

    .line 369
    move v10, v2

    .line 370
    move-object v2, v5

    .line 371
    const/4 v5, 0x0

    .line 372
    move v11, v1

    .line 373
    const/16 v17, 0x1

    .line 374
    .line 375
    move v12, v3

    .line 376
    move-object v1, v13

    .line 377
    move-object/from16 v13, v16

    .line 378
    .line 379
    invoke-virtual/range {v6 .. v13}, Lh1/t0;->c(Lh1/s0;JIIILh1/s0$a;)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v15, v15, 0x1

    .line 383
    .line 384
    iget-object v3, v4, Lb2/n$a;->b:Lb2/w;

    .line 385
    .line 386
    iget v3, v3, Lb2/w;->b:I

    .line 387
    .line 388
    if-ne v15, v3, :cond_10

    .line 389
    .line 390
    invoke-virtual {v1, v14, v2}, Lh1/t0;->a(Lh1/s0;Lh1/s0$a;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_f
    const/4 v5, 0x0

    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    move-object v6, v14

    .line 400
    move-wide v7, v8

    .line 401
    move v9, v2

    .line 402
    move v10, v1

    .line 403
    invoke-interface/range {v6 .. v12}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    :goto_5
    iget v1, v4, Lb2/n$a;->e:I

    .line 407
    .line 408
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    iput v1, v4, Lb2/n$a;->e:I

    .line 411
    .line 412
    const/4 v1, -0x1

    .line 413
    iput v1, v0, Lb2/n;->p:I

    .line 414
    .line 415
    iput v5, v0, Lb2/n;->q:I

    .line 416
    .line 417
    iput v5, v0, Lb2/n;->r:I

    .line 418
    .line 419
    iput v5, v0, Lb2/n;->s:I

    .line 420
    .line 421
    iput-boolean v5, v0, Lb2/n;->t:Z

    .line 422
    .line 423
    return v5

    .line 424
    :cond_11
    const/16 v17, 0x1

    .line 425
    .line 426
    move-object/from16 v1, p2

    .line 427
    .line 428
    :goto_6
    iput-wide v8, v1, Lh1/l0;->a:J

    .line 429
    .line 430
    return v17
.end method

.method private L(Lh1/s;Lh1/l0;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/n;->h:Lb2/q;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/n;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lb2/q;->c(Lh1/s;Lh1/l0;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p2, Lh1/l0;->a:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lb2/n;->s()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return p1
.end method

.method private static M(I)Z
    .locals 1

    .line 1
    const v0, 0x6d6f6f76

    if-eq p0, v0, :cond_1

    const v0, 0x7472616b

    if-eq p0, v0, :cond_1

    const v0, 0x6d646961

    if-eq p0, v0, :cond_1

    const v0, 0x6d696e66

    if-eq p0, v0, :cond_1

    const v0, 0x7374626c

    if-eq p0, v0, :cond_1

    const v0, 0x65647473

    if-eq p0, v0, :cond_1

    const v0, 0x6d657461

    if-eq p0, v0, :cond_1

    const v0, 0x61787465

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static N(I)Z
    .locals 1

    .line 1
    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x73747473

    if-eq p0, v0, :cond_1

    const v0, 0x73747373

    if-eq p0, v0, :cond_1

    const v0, 0x63747473

    if-eq p0, v0, :cond_1

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x73747363

    if-eq p0, v0, :cond_1

    const v0, 0x7374737a

    if-eq p0, v0, :cond_1

    const v0, 0x73747a32

    if-eq p0, v0, :cond_1

    const v0, 0x7374636f

    if-eq p0, v0, :cond_1

    const v0, 0x636f3634

    if-eq p0, v0, :cond_1

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, 0x66747970

    if-eq p0, v0, :cond_1

    const v0, 0x75647461

    if-eq p0, v0, :cond_1

    const v0, 0x6b657973

    if-eq p0, v0, :cond_1

    const v0, 0x696c7374

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private O(Landroidx/media3/common/c0;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lb2/n;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x40

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string v1, "auxiliary.tracks.offset"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lb2/j;->a(Landroidx/media3/common/c0;Ljava/lang/String;)Lq0/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v1, Landroidx/media3/common/util/i0;

    .line 20
    .line 21
    iget-object p1, p1, Lq0/c;->b:[B

    .line 22
    .line 23
    invoke-direct {v1, p1}, Landroidx/media3/common/util/i0;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->T()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long p1, v1, v3

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    iput-wide v1, p0, Lb2/n;->w:J

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    return v0
.end method

.method private P(Lb2/n$a;J)V
    .locals 3

    .line 1
    iget-object v0, p1, Lb2/n$a;->b:Lb2/w;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lb2/w;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lb2/w;->b(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :cond_0
    iput v1, p1, Lb2/n$a;->e:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic m()[Lh1/r;
    .locals 1

    .line 1
    invoke-static {}, Lb2/n;->z()[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lb2/t;)Lb2/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lb2/n;->y(Lb2/t;)Lb2/t;

    move-result-object p0

    return-object p0
.end method

.method private static o(I)I
    .locals 1

    .line 1
    const v0, 0x68656963

    if-eq p0, v0, :cond_1

    const v0, 0x71742020

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private static p([Lb2/n$a;)[[J
    .locals 15

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [[J

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    new-array v2, v2, [J

    .line 9
    .line 10
    array-length v3, p0

    .line 11
    new-array v3, v3, [Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    array-length v6, p0

    .line 16
    if-ge v5, v6, :cond_0

    .line 17
    .line 18
    aget-object v6, p0, v5

    .line 19
    .line 20
    iget-object v6, v6, Lb2/n$a;->b:Lb2/w;

    .line 21
    .line 22
    iget v6, v6, Lb2/w;->b:I

    .line 23
    .line 24
    new-array v6, v6, [J

    .line 25
    .line 26
    aput-object v6, v0, v5

    .line 27
    .line 28
    aget-object v6, p0, v5

    .line 29
    .line 30
    iget-object v6, v6, Lb2/n$a;->b:Lb2/w;

    .line 31
    .line 32
    iget-object v6, v6, Lb2/w;->f:[J

    .line 33
    .line 34
    aget-wide v7, v6, v4

    .line 35
    .line 36
    aput-wide v7, v2, v5

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_1
    array-length v8, p0

    .line 45
    if-ge v7, v8, :cond_4

    .line 46
    .line 47
    const-wide v8, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v10, -0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    :goto_2
    array-length v12, p0

    .line 55
    if-ge v11, v12, :cond_2

    .line 56
    .line 57
    aget-boolean v12, v3, v11

    .line 58
    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    aget-wide v12, v2, v11

    .line 62
    .line 63
    cmp-long v14, v12, v8

    .line 64
    .line 65
    if-gtz v14, :cond_1

    .line 66
    .line 67
    move v10, v11

    .line 68
    move-wide v8, v12

    .line 69
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    aget v8, v1, v10

    .line 73
    .line 74
    aget-object v9, v0, v10

    .line 75
    .line 76
    aput-wide v5, v9, v8

    .line 77
    .line 78
    aget-object v11, p0, v10

    .line 79
    .line 80
    iget-object v11, v11, Lb2/n$a;->b:Lb2/w;

    .line 81
    .line 82
    iget-object v12, v11, Lb2/w;->d:[I

    .line 83
    .line 84
    aget v12, v12, v8

    .line 85
    .line 86
    int-to-long v12, v12

    .line 87
    add-long/2addr v5, v12

    .line 88
    const/4 v12, 0x1

    .line 89
    add-int/2addr v8, v12

    .line 90
    aput v8, v1, v10

    .line 91
    .line 92
    array-length v9, v9

    .line 93
    if-ge v8, v9, :cond_3

    .line 94
    .line 95
    iget-object v9, v11, Lb2/w;->f:[J

    .line 96
    .line 97
    aget-wide v8, v9, v8

    .line 98
    .line 99
    aput-wide v8, v2, v10

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    aput-boolean v12, v3, v10

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    return-object v0
.end method

.method private q(Landroidx/media3/common/v;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lb2/n;->b:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x20

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    iget-object p1, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "video/hevc"

    .line 25
    .line 26
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget p1, p0, Lb2/n;->b:I

    .line 33
    .line 34
    and-int/lit16 p1, p1, 0x80

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    return v1

    .line 41
    :cond_3
    return v2
.end method

.method public static r(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    or-int/lit16 v0, v0, 0x80

    :cond_1
    return v0
.end method

.method private s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb2/n;->k:I

    .line 3
    .line 4
    iput v0, p0, Lb2/n;->n:I

    .line 5
    .line 6
    return-void
.end method

.method private t(Landroidx/media3/common/c0;)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "auxiliary.tracks.map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb2/j;->a(Landroidx/media3/common/c0;Ljava/lang/String;)Lq0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lq0/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lq0/c;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    if-eq v3, v4, :cond_0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v4, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v4, 0x2

    .line 60
    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-object v0
.end method

.method private static w(Lb2/w;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lb2/w;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lb2/w;->b(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method

.method private x(J)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v6, -0x1

    .line 5
    const/4 v7, 0x0

    .line 6
    const-wide v8, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const-wide v11, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const-wide v14, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v3, v0, Lb2/n;->A:[Lb2/n$a;

    .line 24
    .line 25
    array-length v5, v3

    .line 26
    if-ge v7, v5, :cond_7

    .line 27
    .line 28
    aget-object v3, v3, v7

    .line 29
    .line 30
    iget v5, v3, Lb2/n$a;->e:I

    .line 31
    .line 32
    iget-object v3, v3, Lb2/n$a;->b:Lb2/w;

    .line 33
    .line 34
    iget v1, v3, Lb2/w;->b:I

    .line 35
    .line 36
    if-ne v5, v1, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    iget-object v1, v3, Lb2/w;->c:[J

    .line 40
    .line 41
    aget-wide v2, v1, v5

    .line 42
    .line 43
    iget-object v1, v0, Lb2/n;->B:[[J

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, [[J

    .line 50
    .line 51
    aget-object v1, v1, v7

    .line 52
    .line 53
    aget-wide v16, v1, v5

    .line 54
    .line 55
    sub-long v2, v2, p1

    .line 56
    .line 57
    const-wide/16 v18, 0x0

    .line 58
    .line 59
    cmp-long v1, v2, v18

    .line 60
    .line 61
    if-ltz v1, :cond_2

    .line 62
    .line 63
    const-wide/32 v18, 0x40000

    .line 64
    .line 65
    .line 66
    cmp-long v1, v2, v18

    .line 67
    .line 68
    if-ltz v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 74
    :goto_2
    if-nez v1, :cond_3

    .line 75
    .line 76
    if-nez v13, :cond_4

    .line 77
    .line 78
    :cond_3
    if-ne v1, v13, :cond_5

    .line 79
    .line 80
    cmp-long v5, v2, v14

    .line 81
    .line 82
    if-gez v5, :cond_5

    .line 83
    .line 84
    :cond_4
    move v13, v1

    .line 85
    move-wide v14, v2

    .line 86
    move v6, v7

    .line 87
    move-wide/from16 v11, v16

    .line 88
    .line 89
    :cond_5
    cmp-long v2, v16, v8

    .line 90
    .line 91
    if-gez v2, :cond_6

    .line 92
    .line 93
    move v10, v1

    .line 94
    move v4, v7

    .line 95
    move-wide/from16 v8, v16

    .line 96
    .line 97
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    const-wide v1, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmp-long v3, v8, v1

    .line 106
    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    if-eqz v10, :cond_8

    .line 110
    .line 111
    const-wide/32 v1, 0xa00000

    .line 112
    .line 113
    .line 114
    add-long/2addr v8, v1

    .line 115
    cmp-long v1, v11, v8

    .line 116
    .line 117
    if-gez v1, :cond_9

    .line 118
    .line 119
    :cond_8
    move v4, v6

    .line 120
    :cond_9
    return v4
.end method

.method private static synthetic y(Lb2/t;)Lb2/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic z()[Lh1/r;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lh1/r;

    .line 3
    .line 4
    new-instance v1, Lb2/n;

    .line 5
    .line 6
    sget-object v2, Le2/t$a;->a:Le2/t$a;

    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lb2/n;-><init>(Le2/t$a;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/n;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lb2/n;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lb2/n;->p:I

    .line 11
    .line 12
    iput v0, p0, Lb2/n;->q:I

    .line 13
    .line 14
    iput v0, p0, Lb2/n;->r:I

    .line 15
    .line 16
    iput v0, p0, Lb2/n;->s:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lb2/n;->t:Z

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v3, p1, v1

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lb2/n;->k:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lb2/n;->s()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p1, p0, Lb2/n;->h:Lb2/q;

    .line 36
    .line 37
    invoke-virtual {p1}, Lb2/q;->g()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lb2/n;->i:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p1, p0, Lb2/n;->A:[Lb2/n$a;

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    :goto_0
    if-ge v0, p2, :cond_3

    .line 50
    .line 51
    aget-object v1, p1, v0

    .line 52
    .line 53
    invoke-direct {p0, v1, p3, p4}, Lb2/n;->P(Lb2/n$a;J)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lb2/n$a;->d:Lh1/t0;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lh1/t0;->b()V

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 2

    .line 1
    iget v0, p0, Lb2/n;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Le2/u;

    .line 8
    .line 9
    iget-object v1, p0, Lb2/n;->a:Le2/t$a;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Le2/u;-><init>(Lh1/t;Le2/t$a;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lb2/n;->z:Lh1/t;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic c()Lh1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->b(Lh1/r;)Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public g(Lh1/s;Lh1/l0;)I
    .locals 2

    .line 1
    :cond_0
    iget v0, p0, Lb2/n;->k:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lb2/n;->L(Lh1/s;Lh1/l0;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-direct {p0, p1, p2}, Lb2/n;->K(Lh1/s;Lh1/l0;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_3
    invoke-direct {p0, p1, p2}, Lb2/n;->J(Lh1/s;Lh1/l0;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_4
    invoke-direct {p0, p1}, Lb2/n;->I(Lh1/s;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    return p1
.end method

.method public bridge synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb2/n;->v()Ls4/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 3

    .line 1
    iget v0, p0, Lb2/n;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lb2/s;->d(Lh1/s;Z)Lh1/q0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Lb2/n;->j:Ls4/t;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    return v1
.end method

.method public j(J)Lh1/m0$a;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lb2/n;->u(JI)Lh1/m0$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb2/n;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public u(JI)Lh1/m0$a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lb2/n;->A:[Lb2/n$a;

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    new-instance v1, Lh1/m0$a;

    .line 13
    .line 14
    sget-object v2, Lh1/n0;->c:Lh1/n0;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lh1/m0$a;-><init>(Lh1/n0;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    const/4 v5, -0x1

    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    move v6, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v6, v0, Lb2/n;->C:I

    .line 26
    .line 27
    :goto_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v9, -0x1

    .line 33
    .line 34
    if-eq v6, v5, :cond_3

    .line 35
    .line 36
    aget-object v4, v4, v6

    .line 37
    .line 38
    iget-object v4, v4, Lb2/n$a;->b:Lb2/w;

    .line 39
    .line 40
    invoke-static {v4, v1, v2}, Lb2/n;->w(Lb2/w;J)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ne v6, v5, :cond_2

    .line 45
    .line 46
    new-instance v1, Lh1/m0$a;

    .line 47
    .line 48
    sget-object v2, Lh1/n0;->c:Lh1/n0;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lh1/m0$a;-><init>(Lh1/n0;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    iget-object v11, v4, Lb2/w;->f:[J

    .line 55
    .line 56
    aget-wide v12, v11, v6

    .line 57
    .line 58
    iget-object v11, v4, Lb2/w;->c:[J

    .line 59
    .line 60
    aget-wide v14, v11, v6

    .line 61
    .line 62
    cmp-long v11, v12, v1

    .line 63
    .line 64
    if-gez v11, :cond_4

    .line 65
    .line 66
    iget v11, v4, Lb2/w;->b:I

    .line 67
    .line 68
    add-int/lit8 v11, v11, -0x1

    .line 69
    .line 70
    if-ge v6, v11, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4, v1, v2}, Lb2/w;->b(J)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eq v1, v5, :cond_4

    .line 77
    .line 78
    if-eq v1, v6, :cond_4

    .line 79
    .line 80
    iget-object v2, v4, Lb2/w;->f:[J

    .line 81
    .line 82
    aget-wide v9, v2, v1

    .line 83
    .line 84
    iget-object v2, v4, Lb2/w;->c:[J

    .line 85
    .line 86
    aget-wide v1, v2, v1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-wide v14, 0x7fffffffffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    move-wide v12, v1

    .line 95
    :cond_4
    move-wide v1, v9

    .line 96
    move-wide v9, v7

    .line 97
    :goto_1
    if-ne v3, v5, :cond_6

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    :goto_2
    iget-object v4, v0, Lb2/n;->A:[Lb2/n$a;

    .line 101
    .line 102
    array-length v5, v4

    .line 103
    if-ge v3, v5, :cond_6

    .line 104
    .line 105
    iget v5, v0, Lb2/n;->C:I

    .line 106
    .line 107
    if-eq v3, v5, :cond_5

    .line 108
    .line 109
    aget-object v4, v4, v3

    .line 110
    .line 111
    iget-object v4, v4, Lb2/n$a;->b:Lb2/w;

    .line 112
    .line 113
    invoke-static {v4, v12, v13, v14, v15}, Lb2/n;->A(Lb2/w;JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    cmp-long v5, v9, v7

    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    invoke-static {v4, v9, v10, v1, v2}, Lb2/n;->A(Lb2/w;JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    new-instance v3, Lh1/n0;

    .line 129
    .line 130
    invoke-direct {v3, v12, v13, v14, v15}, Lh1/n0;-><init>(JJ)V

    .line 131
    .line 132
    .line 133
    cmp-long v4, v9, v7

    .line 134
    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    new-instance v1, Lh1/m0$a;

    .line 138
    .line 139
    invoke-direct {v1, v3}, Lh1/m0$a;-><init>(Lh1/n0;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_7
    new-instance v4, Lh1/n0;

    .line 144
    .line 145
    invoke-direct {v4, v9, v10, v1, v2}, Lh1/n0;-><init>(JJ)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lh1/m0$a;

    .line 149
    .line 150
    invoke-direct {v1, v3, v4}, Lh1/m0$a;-><init>(Lh1/n0;Lh1/n0;)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public v()Ls4/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/n;->j:Ls4/t;

    .line 2
    .line 3
    return-object v0
.end method
