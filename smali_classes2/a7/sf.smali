.class public final La7/sf;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/nz;

.field public final b:La7/h4;

.field public final c:La7/zl;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/nz;La7/h4;La7/zl;Ljava/lang/String;)V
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
    invoke-direct {p0, p1, p4}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/sf;->a:La7/nz;

    .line 17
    .line 18
    iput-object p2, p0, La7/sf;->b:La7/h4;

    .line 19
    .line 20
    iput-object p3, p0, La7/sf;->c:La7/zl;

    .line 21
    .line 22
    const-string p1, "SCHEDULER_INFO"

    .line 23
    .line 24
    iput-object p1, p0, La7/sf;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/sf;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    new-instance p4, La7/gm;

    .line 8
    .line 9
    iget-object v0, p0, La7/sf;->a:La7/nz;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsj/c;->a:Lsj/c$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lsj/c$a;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v7, p0, La7/c10;->cI:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, p0, La7/sf;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, La7/sf;->c:La7/zl;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-object v0, p0, La7/sf;->b:La7/h4;

    .line 38
    .line 39
    iget-object v3, v0, La7/h4;->d:Ljava/util/HashMap;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    iget-object v0, v0, La7/h4;->d:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :cond_0
    move-object v10, v0

    .line 59
    monitor-exit v3

    .line 60
    move-object v0, p4

    .line 61
    move-wide v3, p1

    .line 62
    move-object v9, p3

    .line 63
    invoke-direct/range {v0 .. v10}, La7/gm;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-wide p1, p0, La7/c10;->FH:J

    .line 67
    .line 68
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 69
    .line 70
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 71
    .line 72
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p2, p0, La7/sf;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, p2, p4}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v3

    .line 84
    throw p1
.end method
