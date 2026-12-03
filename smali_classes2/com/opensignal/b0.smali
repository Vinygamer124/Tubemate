.class public final Lcom/opensignal/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/kq;


# instance fields
.field public final synthetic a:Lcom/opensignal/l3;


# direct methods
.method public constructor <init>(Lcom/opensignal/l3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/b0;->a:Lcom/opensignal/l3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La7/t9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opensignal/b0;->a:Lcom/opensignal/l3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/opensignal/l3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcom/opensignal/b0;->a:Lcom/opensignal/l3;

    .line 17
    .line 18
    new-instance v0, Lcom/opensignal/j2$a;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/opensignal/l3;->b:La7/zl;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "ABSOLUTE_TIME"

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/opensignal/j2$a;

    .line 39
    .line 40
    const-string v2, "JOB_NAME"

    .line 41
    .line 42
    invoke-direct {v1, v2, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [Lcom/opensignal/j2$a;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v0, p1, v2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v1, p1, v0

    .line 53
    .line 54
    iget-object v0, p2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/opensignal/v2;->GB()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const-string p2, "CHILD_JOB_COMPLETE"

    .line 61
    .line 62
    invoke-interface {v0, p2, p1, v1, v2}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(Ljava/lang/String;La7/t9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/b0;->a:Lcom/opensignal/l3;

    .line 11
    .line 12
    iget-object v0, v0, La7/c10;->Q:La7/kq;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/b0;->a:Lcom/opensignal/l3;

    .line 5
    .line 6
    new-instance v1, Lcom/opensignal/j2$a;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/opensignal/l3;->b:La7/zl;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "ABSOLUTE_TIME"

    .line 22
    .line 23
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/opensignal/j2$a;

    .line 27
    .line 28
    const-string v3, "JOB_NAME"

    .line 29
    .line 30
    invoke-direct {v2, v3, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [Lcom/opensignal/j2$a;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v1, p1, v3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-string v0, "CHILD_JOB_START"

    .line 49
    .line 50
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/opensignal/b0;->a:Lcom/opensignal/l3;

    .line 8
    .line 9
    new-instance v1, Lcom/opensignal/j2$a;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/opensignal/l3;->b:La7/zl;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "ABSOLUTE_TIME"

    .line 25
    .line 26
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/opensignal/j2$a;

    .line 30
    .line 31
    const-string v3, "JOB_NAME"

    .line 32
    .line 33
    invoke-direct {v2, v3, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/opensignal/j2$a;

    .line 37
    .line 38
    const-string v3, "JOb_ERROR"

    .line 39
    .line 40
    invoke-direct {p1, v3, p2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    new-array p2, p2, [Lcom/opensignal/j2$a;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, p2, v3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, p2, v1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput-object p1, p2, v1

    .line 54
    .line 55
    iget-object p1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-string v2, "CHILD_JOB_ERROR"

    .line 62
    .line 63
    invoke-interface {p1, v2, p2, v0, v1}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/b0;->a:Lcom/opensignal/l3;

    .line 5
    .line 6
    new-instance v1, Lcom/opensignal/j2$a;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/opensignal/l3;->b:La7/zl;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "ABSOLUTE_TIME"

    .line 22
    .line 23
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/opensignal/j2$a;

    .line 27
    .line 28
    const-string v3, "JOB_NAME"

    .line 29
    .line 30
    invoke-direct {v2, v3, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [Lcom/opensignal/j2$a;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v1, p1, v3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-string v0, "CHILD_JOB_STOP"

    .line 49
    .line 50
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 51
    .line 52
    .line 53
    return-void
.end method
