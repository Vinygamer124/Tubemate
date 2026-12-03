.class public final Lk8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/d0;


# instance fields
.field private final a:Lg8/r1;

.field private final b:Lg8/c1;

.field private final c:Lg8/q1;

.field private final d:Lk8/m0;

.field private final e:Ldk/y;

.field private final f:Ljava/lang/String;

.field private final g:Ldk/f;


# direct methods
.method public constructor <init>(Lg8/r1;Lg8/c1;Lg8/q1;Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8/m;->a:Lg8/r1;

    .line 5
    .line 6
    iput-object p2, p0, Lk8/m;->b:Lg8/c1;

    .line 7
    .line 8
    iput-object p3, p0, Lk8/m;->c:Lg8/q1;

    .line 9
    .line 10
    iput-object p4, p0, Lk8/m;->d:Lk8/m0;

    .line 11
    .line 12
    invoke-static {}, Lzi/i0;->e0()Lzi/i0;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lk8/m;->e:Ldk/y;

    .line 21
    .line 22
    invoke-interface {p1}, Lg8/r1;->w()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lk8/m;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2}, Lg8/c1;->h()Ldk/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lk8/m;->g:Ldk/f;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public A()Lzi/v5;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->A()Lzi/v5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public C()Lzi/a5;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->c:Lg8/q1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk8/m;->D()Ldk/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lzi/i0;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lg8/q1;->b(Lzi/i0;)Lzi/a5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public D()Ldk/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->e:Ldk/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public E(Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lk8/m$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk8/m$a;

    .line 7
    .line 8
    iget v1, v0, Lk8/m$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk8/m$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8/m$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk8/m$a;-><init>(Lk8/m;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk8/m$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk8/m$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lk8/m$a;->c:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lk8/m;->F(Lfj/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    :try_start_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catchall_0
    return-object v0
.end method

.method public F(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg8/r1;->B(Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public G()Lzi/y1;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lg8/c1;->A(Z)Lzi/y1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public H(Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    iget-object v1, p0, Lk8/m;->d:Lk8/m0;

    .line 4
    .line 5
    invoke-interface {v1}, Lk8/m0;->D()Lzi/g4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lzi/g4;->l0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Lg8/r1;->C(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public I()Lzi/y1;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lg8/c1;->A(Z)Lzi/y1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Lzi/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->g()Lzi/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVolume()D
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->getVolume()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public h()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->g:Ldk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg8/r1;->i(Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()D
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->p()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg8/r1;->r(Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public s()D
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->s()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public t()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->t()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->x()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/m;->b:Lg8/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/c1;->y()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/m;->a:Lg8/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/r1;->z()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
