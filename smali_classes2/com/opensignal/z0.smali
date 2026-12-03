.class public final Lcom/opensignal/z0;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public final a:La7/zl;

.field public final b:La7/u00;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Timer;

.field public final g:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(La7/zl;La7/u00;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;La7/h4;La7/s;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object/from16 v1, p9

    .line 24
    .line 25
    move-object v2, p3

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    move-object/from16 v6, p8

    .line 30
    .line 31
    move-object/from16 v8, p10

    .line 32
    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, p1

    .line 37
    iput-object v0, v9, Lcom/opensignal/z0;->a:La7/zl;

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    iput-object v0, v9, Lcom/opensignal/z0;->b:La7/u00;

    .line 41
    .line 42
    const-string v0, "TRACEROUTE"

    .line 43
    .line 44
    iput-object v0, v9, Lcom/opensignal/z0;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/util/Timer;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v9, Lcom/opensignal/z0;->d:Ljava/util/Timer;

    .line 52
    .line 53
    new-instance v0, Lorg/json/JSONArray;

    .line 54
    .line 55
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v9, Lcom/opensignal/z0;->g:Lorg/json/JSONArray;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/z0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cI(J)V
    .locals 5

    .line 1
    new-instance v0, Lcom/opensignal/j2$a;

    .line 2
    .line 3
    const-string v1, "INFO"

    .line 4
    .line 5
    const-string v2, "Test interrupted before completion"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Lcom/opensignal/j2$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/opensignal/v2;->GB()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-string v4, "STOP"

    .line 23
    .line 24
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/opensignal/z0;->b:La7/u00;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1, p2}, Lcom/opensignal/v2;->cI(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/opensignal/z0;->b:La7/u00;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/opensignal/z0;->d:Ljava/util/Timer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/opensignal/z0;->d:Ljava/util/Timer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 25
    .line 26
    .line 27
    iget-object v12, v0, Lcom/opensignal/z0;->g:Lorg/json/JSONArray;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v15, La7/af;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, v0, La7/c10;->FH:J

    .line 45
    .line 46
    iget-object v7, v0, La7/c10;->cI:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v0, Lcom/opensignal/z0;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v0, La7/c10;->x:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/opensignal/z0;->a:La7/zl;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    new-instance v13, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {v13, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    move-object v2, v15

    .line 69
    move-object/from16 v16, v15

    .line 70
    .line 71
    move-object v15, v1

    .line 72
    invoke-direct/range {v2 .. v15}, La7/af;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v2, v0, Lcom/opensignal/z0;->c:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v3, v16

    .line 82
    .line 83
    invoke-interface {v1, v2, v3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method
