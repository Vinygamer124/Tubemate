.class public final Lcom/opensignal/d2;
.super La7/e4;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/y0$a;


# instance fields
.field public final c:Lcom/opensignal/c;

.field public final d:La7/w4;

.field public final e:Ljava/util/List;

.field public f:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/y0;Lcom/opensignal/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, La7/e4;-><init>(Lcom/opensignal/y0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/opensignal/d2;->c:Lcom/opensignal/c;

    .line 11
    .line 12
    sget-object p1, La7/w4;->LOCATION_EXPIRED_TRIGGER:La7/w4;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/opensignal/d2;->d:La7/w4;

    .line 15
    .line 16
    sget-object p1, La7/z2;->LOCATION_EXPIRED:La7/z2;

    .line 17
    .line 18
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/opensignal/d2;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/d2;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/d2;->d:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opensignal/d2;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/opensignal/y0;->f(Lcom/opensignal/d2;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/opensignal/y0;->c(Lcom/opensignal/d2;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p1

    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/opensignal/d2;->n()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/d2;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lcom/opensignal/q2;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/d2;->c:Lcom/opensignal/c;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/opensignal/q2;->C:La7/gy;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/opensignal/c;->a:La7/zl;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/opensignal/c;->b:La7/fl;

    .line 17
    .line 18
    invoke-interface {v0}, La7/fl;->b()La7/lu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, La7/lu;->c:La7/jk;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, La7/gy;->a(La7/zl;La7/jk;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Lcom/opensignal/y0;->f(Lcom/opensignal/d2;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Lcom/opensignal/y0;->g(Lcom/opensignal/d2;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method
