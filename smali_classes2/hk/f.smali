.class public abstract Lhk/f;
.super Lak/r1;
.source "SourceFile"


# instance fields
.field private final d:I

.field private final g:I

.field private final h:J

.field private final m:Ljava/lang/String;

.field private n:Lhk/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/r1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhk/f;->d:I

    .line 5
    .line 6
    iput p2, p0, Lhk/f;->g:I

    .line 7
    .line 8
    iput-wide p3, p0, Lhk/f;->h:J

    .line 9
    .line 10
    iput-object p5, p0, Lhk/f;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lhk/f;->t0()Lhk/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhk/f;->n:Lhk/a;

    .line 17
    .line 18
    return-void
.end method

.method private final t0()Lhk/a;
    .locals 7

    .line 1
    new-instance v6, Lhk/a;

    .line 2
    .line 3
    iget v1, p0, Lhk/f;->d:I

    .line 4
    .line 5
    iget v2, p0, Lhk/f;->g:I

    .line 6
    .line 7
    iget-wide v3, p0, Lhk/f;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lhk/f;->m:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lhk/a;-><init>(IIJLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v6
.end method


# virtual methods
.method public m0(Lfj/i;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhk/f;->n:Lhk/a;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lhk/a;->j(Lhk/a;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n0(Lfj/i;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhk/f;->n:Lhk/a;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lhk/a;->j(Lhk/a;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/f;->n:Lhk/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0(Ljava/lang/Runnable;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/f;->n:Lhk/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lhk/a;->h(Ljava/lang/Runnable;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
