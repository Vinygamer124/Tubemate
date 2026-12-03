.class public abstract Lcom/opensignal/v2;
.super La7/c10;
.source "SourceFile"

# interfaces
.implements La7/y6;


# instance fields
.field public final BI:Lcom/opensignal/v2$a;

.field public final D:Lcom/opensignal/q;

.field public F:Z

.field public final M:Lcom/opensignal/y2;

.field public R:J

.field public final Xs:Lcom/opensignal/w0;

.field public final k:Lcom/opensignal/b1;

.field public final l:La7/zl;

.field public final lC:Ljava/util/concurrent/TimeUnit;

.field public r:Z


# direct methods
.method public constructor <init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p8}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/opensignal/v2;->l:La7/zl;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/opensignal/v2;->D:Lcom/opensignal/q;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/opensignal/v2;->Xs:Lcom/opensignal/w0;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/opensignal/v2;->M:Lcom/opensignal/y2;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/opensignal/v2;->lC:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    new-instance p1, Lcom/opensignal/v2$a;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/opensignal/v2$a;-><init>(Lcom/opensignal/v2;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/opensignal/v2;->BI:Lcom/opensignal/v2$a;

    .line 46
    .line 47
    return-void
.end method

.method public static t(Lcom/opensignal/v2;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/opensignal/j2$a;

    .line 36
    iget-object v1, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual {p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v2

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    return-void
.end method


# virtual methods
.method public final GB()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opensignal/v2;->l:La7/zl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, La7/zl;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/opensignal/v2;->R:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v6, v0, v4

    .line 16
    .line 17
    if-ltz v6, :cond_1

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-gtz v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/opensignal/v2;->lC:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    return-wide v0
.end method

.method public XV(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, La7/c10;->FH:J

    .line 2
    .line 3
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 4
    .line 5
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 6
    .line 7
    const-string p1, "JOB_FINISH"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/opensignal/v2;->M:Lcom/opensignal/y2;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/opensignal/v2;->BI:Lcom/opensignal/v2$a;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/opensignal/y2;->e(Lcom/opensignal/y2$a;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/opensignal/v2;->D:Lcom/opensignal/q;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/opensignal/q;->b()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/opensignal/v2;->D:Lcom/opensignal/q;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lcom/opensignal/q;->i(Lcom/opensignal/f;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/opensignal/v2;->Xs:Lcom/opensignal/w0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opensignal/w0;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/opensignal/v2;->Xs:Lcom/opensignal/w0;

    .line 36
    .line 37
    iput-object p2, p1, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 38
    .line 39
    return-void
.end method

.method public cI(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La7/c10;->cI(J)V

    .line 2
    .line 3
    .line 4
    const-string p1, "JOB_STOP"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t(JLjava/lang/String;Z)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-interface {p1}, Lcom/opensignal/b1;->b()V

    .line 3
    iget-object p1, p0, Lcom/opensignal/v2;->l:La7/zl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/zl;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/opensignal/v2;->R:J

    .line 4
    new-instance p1, Lcom/opensignal/j2$a;

    iget-object p2, p0, Lcom/opensignal/v2;->l:La7/zl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "ABSOLUTE_TIME"

    invoke-direct {p1, p3, p2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x1

    new-array p3, p2, [Lcom/opensignal/j2$a;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    .line 7
    iget-object p1, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual {p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v0

    const-string v2, "JOB_START"

    invoke-interface {p1, v2, p3, v0, v1}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 8
    iget-object p1, p0, Lcom/opensignal/v2;->M:Lcom/opensignal/y2;

    invoke-interface {p1}, Lcom/opensignal/y2;->XV()La7/w7;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    new-instance p3, Lcom/opensignal/j2$a;

    .line 10
    iget-object v0, p1, La7/w7;->a:Ljava/lang/String;

    const-string v1, "ID"

    .line 11
    invoke-direct {p3, v1, v0}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lcom/opensignal/j2$a;

    .line 13
    iget-object p1, p1, La7/w7;->d:Ljava/lang/Long;

    const-string v1, "START_TIME"

    .line 14
    invoke-direct {v0, v1, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v3, p1, [Lcom/opensignal/j2$a;

    aput-object p3, v3, p4

    aput-object v0, v3, p2

    .line 15
    new-instance p1, Lcom/opensignal/j2;

    invoke-virtual {p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v4

    const-string v2, "CONNECTION_DETECTED"

    const/4 v6, 0x0

    move-object v1, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/opensignal/j2;-><init>(Ljava/lang/String;[Lcom/opensignal/j2$a;JI)V

    .line 17
    iget-object p2, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-interface {p2, p1}, Lcom/opensignal/b1;->d(Lcom/opensignal/j2;)Lcom/opensignal/j2;

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/opensignal/v2;->M:Lcom/opensignal/y2;

    iget-object p2, p0, Lcom/opensignal/v2;->BI:Lcom/opensignal/v2$a;

    invoke-interface {p1, p2}, Lcom/opensignal/y2;->f(Lcom/opensignal/y2$a;)V

    .line 19
    iget-object p1, p0, Lcom/opensignal/v2;->D:Lcom/opensignal/q;

    invoke-virtual {p1}, Lcom/opensignal/q;->b()V

    .line 20
    iget-object p1, p0, Lcom/opensignal/v2;->D:Lcom/opensignal/q;

    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    move-result-object p2

    .line 21
    iget-object p2, p2, La7/k4;->f:La7/lu;

    .line 22
    iget-object p2, p2, La7/lu;->a:La7/ig;

    .line 23
    iget-boolean p2, p2, La7/ig;->u:Z

    .line 24
    iput-boolean p2, p1, Lcom/opensignal/q;->g:Z

    .line 25
    iget-object p1, p0, Lcom/opensignal/v2;->D:Lcom/opensignal/q;

    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    move-result-object p2

    .line 26
    iget-object p2, p2, La7/k4;->f:La7/lu;

    .line 27
    iget-object p2, p2, La7/lu;->a:La7/ig;

    .line 28
    iget-boolean p2, p2, La7/ig;->v:Z

    .line 29
    iput-boolean p2, p1, Lcom/opensignal/q;->h:Z

    .line 30
    iget-object p1, p0, Lcom/opensignal/v2;->D:Lcom/opensignal/q;

    iget-object p2, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    new-instance p3, La7/n4;

    invoke-direct {p3, p0, p2}, La7/n4;-><init>(Lcom/opensignal/v2;Lcom/opensignal/b1;)V

    invoke-virtual {p1, p3}, Lcom/opensignal/q;->i(Lcom/opensignal/f;)V

    .line 31
    iget-object p1, p0, Lcom/opensignal/v2;->D:Lcom/opensignal/q;

    invoke-virtual {p1}, Lcom/opensignal/q;->a()V

    .line 32
    iget-object p1, p0, Lcom/opensignal/v2;->Xs:Lcom/opensignal/w0;

    invoke-virtual {p1}, Lcom/opensignal/w0;->a()V

    .line 33
    iget-object p1, p0, Lcom/opensignal/v2;->Xs:Lcom/opensignal/w0;

    iget-object p2, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    new-instance p3, La7/q4;

    invoke-direct {p3, p0, p2}, La7/q4;-><init>(Lcom/opensignal/v2;Lcom/opensignal/b1;)V

    .line 34
    iput-object p3, p1, Lcom/opensignal/w0;->c:Lcom/opensignal/o1;

    .line 35
    invoke-virtual {p1}, Lcom/opensignal/w0;->b()V

    return-void
.end method

.method public final t(Ljava/lang/Exception;[Lcom/opensignal/j2$a;)V
    .locals 3

    .line 39
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual {p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v1

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/opensignal/b1;->e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V

    return-void
.end method

.method public final t(Ljava/lang/OutOfMemoryError;[Lcom/opensignal/j2$a;)V
    .locals 3

    .line 41
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v0, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual {p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v1

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/opensignal/b1;->a(Ljava/lang/OutOfMemoryError;[Lcom/opensignal/j2$a;J)V

    return-void
.end method

.method public final t(Ljava/lang/String;[Lcom/opensignal/j2$a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual {p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v1

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    return-void
.end method
