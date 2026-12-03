.class public abstract Lck/h;
.super Lak/a;
.source "SourceFile"

# interfaces
.implements Lck/g;


# instance fields
.field private final d:Lck/g;


# direct methods
.method public constructor <init>(Lfj/i;Lck/g;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lak/a;-><init>(Lfj/i;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lck/h;->d:Lck/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0, p1}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0}, Lck/y;->B()Z

    move-result v0

    return v0
.end method

.method public P(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lak/g2;->O0(Lak/g2;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lck/h;->d:Lck/g;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lck/x;->g(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lak/g2;->N(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final Z0()Lck/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0}, Lck/x;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lak/g2;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lak/b2;

    .line 11
    .line 12
    invoke-static {p0}, Lak/g2;->D(Lak/g2;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lak/b2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lak/a2;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lck/h;->P(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public iterator()Lck/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0}, Lck/x;->iterator()Lck/i;

    move-result-object v0

    return-object v0
.end method

.method public p(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0, p1, p2}, Lck/y;->p(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0, p1}, Lck/y;->q(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public t(Lnj/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0, p1}, Lck/y;->t(Lnj/l;)V

    return-void
.end method

.method public u(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0, p1}, Lck/x;->u(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    return-object p1
.end method

.method public z(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lck/h;->d:Lck/g;

    invoke-interface {v0, p1}, Lck/x;->z(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
