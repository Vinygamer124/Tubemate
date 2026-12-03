.class public final La7/hx;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/v9;

.field public final b:La7/zl;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/v9;La7/zl;La7/nz;Ljava/lang/String;)V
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
    invoke-direct {p0, p3, p4}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/hx;->a:La7/v9;

    .line 17
    .line 18
    iput-object p2, p0, La7/hx;->b:La7/zl;

    .line 19
    .line 20
    const-string p1, "TRIM_DATABASE_TABLES"

    .line 21
    .line 22
    iput-object p1, p0, La7/hx;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/hx;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p3, p3, La7/k4;->f:La7/lu;

    .line 12
    .line 13
    iget-object p3, p3, La7/lu;->a:La7/ig;

    .line 14
    .line 15
    iget-wide p3, p3, La7/ig;->h:J

    .line 16
    .line 17
    iget-object v0, p0, La7/hx;->a:La7/v9;

    .line 18
    .line 19
    iget-object v1, v0, La7/v9;->a:La7/ls;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, v0, La7/v9;->a:La7/ls;

    .line 23
    .line 24
    iget-object v3, v0, La7/v9;->c:La7/jm;

    .line 25
    .line 26
    iget-object v0, v0, La7/v9;->d:La7/zl;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    sub-long/2addr v4, p3

    .line 36
    invoke-interface {v2, v3, v4, v5}, La7/ls;->a(La7/jm;J)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    iput-wide p1, p0, La7/c10;->FH:J

    .line 41
    .line 42
    sget-object p3, La7/vp;->FINISHED:La7/vp;

    .line 43
    .line 44
    iput-object p3, p0, La7/c10;->XV:La7/vp;

    .line 45
    .line 46
    new-instance p3, La7/vl;

    .line 47
    .line 48
    iget-object v3, p0, La7/c10;->cI:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p4, p0, La7/hx;->b:La7/zl;

    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    move-object v0, p3

    .line 60
    move-wide v1, p1

    .line 61
    invoke-direct/range {v0 .. v5}, La7/vl;-><init>(JLjava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p2, p0, La7/hx;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, p2, p3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit v1

    .line 76
    throw p1
.end method
