.class public final Lcom/opensignal/w;
.super Lcom/opensignal/v2;
.source "SourceFile"

# interfaces
.implements La7/x1;


# instance fields
.field public final a:La7/dw;

.field public final b:La7/zl;

.field public final c:La7/s;

.field public final d:La7/h4;

.field public final g:La7/p1;

.field public final h:La7/qz;

.field public final i:La7/sw;

.field public j:La7/qa;

.field public m:La7/j4;

.field public final n:Ljava/lang/String;

.field public o:La7/fw;

.field public final p:Ljava/util/ArrayList;

.field public q:Lcom/opensignal/r0;

.field public final s:Lcom/opensignal/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/zl;La7/s;La7/h4;La7/p1;La7/qz;La7/u2;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;La7/sw;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object/from16 v1, p12

    .line 36
    .line 37
    move-object/from16 v2, p9

    .line 38
    .line 39
    move-object v3, p3

    .line 40
    move-object/from16 v4, p10

    .line 41
    .line 42
    move-object/from16 v5, p8

    .line 43
    .line 44
    move-object/from16 v6, p11

    .line 45
    .line 46
    move-object/from16 v8, p13

    .line 47
    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, p2

    .line 52
    iput-object v0, v9, Lcom/opensignal/w;->a:La7/dw;

    .line 53
    .line 54
    move-object v0, p3

    .line 55
    iput-object v0, v9, Lcom/opensignal/w;->b:La7/zl;

    .line 56
    .line 57
    move-object v0, p4

    .line 58
    iput-object v0, v9, Lcom/opensignal/w;->c:La7/s;

    .line 59
    .line 60
    move-object v0, p5

    .line 61
    iput-object v0, v9, Lcom/opensignal/w;->d:La7/h4;

    .line 62
    .line 63
    move-object/from16 v0, p6

    .line 64
    .line 65
    iput-object v0, v9, Lcom/opensignal/w;->g:La7/p1;

    .line 66
    .line 67
    move-object/from16 v0, p7

    .line 68
    .line 69
    iput-object v0, v9, Lcom/opensignal/w;->h:La7/qz;

    .line 70
    .line 71
    move-object/from16 v0, p14

    .line 72
    .line 73
    iput-object v0, v9, Lcom/opensignal/w;->i:La7/sw;

    .line 74
    .line 75
    const-string v0, "UDP"

    .line 76
    .line 77
    iput-object v0, v9, Lcom/opensignal/w;->n:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v9, Lcom/opensignal/w;->p:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v0, Lcom/opensignal/i0;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/opensignal/i0;-><init>(Lcom/opensignal/w;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v9, Lcom/opensignal/w;->s:Lcom/opensignal/i0;

    .line 92
    .line 93
    return-void
.end method

.method public static final c(Lcom/opensignal/w;ZLa7/c7;)La7/vc;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, La7/c10;->FH:J

    .line 10
    .line 11
    iget-object v6, v0, Lcom/opensignal/w;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, La7/c10;->cI:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, La7/c10;->x:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/opensignal/w;->b:La7/zl;

    .line 18
    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    iget v11, v1, La7/c7;->b:I

    .line 27
    .line 28
    iget v12, v1, La7/c7;->c:I

    .line 29
    .line 30
    iget v13, v1, La7/c7;->d:I

    .line 31
    .line 32
    iget v14, v1, La7/c7;->e:I

    .line 33
    .line 34
    move/from16 v16, v14

    .line 35
    .line 36
    iget-wide v14, v1, La7/c7;->f:J

    .line 37
    .line 38
    move-wide/from16 v17, v14

    .line 39
    .line 40
    iget-wide v14, v1, La7/c7;->g:J

    .line 41
    .line 42
    move-wide/from16 v19, v14

    .line 43
    .line 44
    iget-wide v14, v1, La7/c7;->h:J

    .line 45
    .line 46
    iget-object v1, v1, La7/c7;->i:[B

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object/from16 v21, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/opensignal/w;->j:La7/qa;

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move-object/from16 v1, v22

    .line 60
    .line 61
    :cond_0
    iget-object v1, v1, La7/qa;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/opensignal/w;->j:La7/qa;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move-object/from16 v0, v22

    .line 68
    .line 69
    :cond_1
    iget-object v0, v0, La7/qa;->i:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v23, v0

    .line 72
    .line 73
    new-instance v24, La7/vc;

    .line 74
    .line 75
    move-object/from16 v0, v24

    .line 76
    .line 77
    move-object/from16 v22, v1

    .line 78
    .line 79
    move-wide v1, v2

    .line 80
    move-wide v3, v4

    .line 81
    move-object v5, v7

    .line 82
    move-object v7, v8

    .line 83
    move-wide v8, v9

    .line 84
    move/from16 v10, p1

    .line 85
    .line 86
    move-wide/from16 v25, v14

    .line 87
    .line 88
    move/from16 v14, v16

    .line 89
    .line 90
    move-wide/from16 v15, v17

    .line 91
    .line 92
    move-wide/from16 v17, v19

    .line 93
    .line 94
    move-wide/from16 v19, v25

    .line 95
    .line 96
    invoke-direct/range {v0 .. v23}, La7/vc;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIIIIJJJ[BLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v24
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/w;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final XV(J)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opensignal/v2;->XV(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/opensignal/w;->o:La7/fw;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    const v2, 0x1dffff

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1, p2, v2}, La7/fw;->i(La7/fw;JLjava/lang/String;I)La7/fw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-object p1, p0, Lcom/opensignal/w;->o:La7/fw;

    .line 29
    .line 30
    iget-object p2, p0, La7/c10;->Q:La7/kq;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/opensignal/w;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p2, v0, p1}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/w;->c:La7/s;

    .line 2
    .line 3
    const-string v1, "UdpJob: onUnknownError()"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final cI(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opensignal/v2;->cI(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/opensignal/w;->m:La7/j4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p1, La7/j4;->e:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/opensignal/w;->q:Lcom/opensignal/r0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/opensignal/r0;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 35

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 2
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    move-result-object v0

    .line 3
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 4
    iget-object v0, v0, La7/lu;->d:La7/j4;

    .line 5
    iput-object v0, v1, Lcom/opensignal/w;->m:La7/j4;

    .line 6
    iget-object v4, v0, La7/j4;->a:Ljava/util/List;

    .line 7
    iget-boolean v5, v0, La7/j4;->b:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    .line 8
    :cond_0
    iget v7, v0, La7/j4;->c:I

    .line 9
    iget-object v0, v1, Lcom/opensignal/w;->m:La7/j4;

    if-nez v0, :cond_1

    move-object v0, v6

    .line 10
    :cond_1
    iget-boolean v8, v0, La7/j4;->d:Z

    .line 11
    iget-object v0, v1, Lcom/opensignal/w;->m:La7/j4;

    if-nez v0, :cond_2

    move-object v0, v6

    .line 12
    :cond_2
    iget-boolean v9, v0, La7/j4;->f:Z

    .line 13
    iget-object v0, v1, Lcom/opensignal/w;->g:La7/p1;

    .line 14
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    .line 15
    invoke-interface {v0, v2, v3, v10}, La7/p1;->a(JI)La7/uv;

    move-result-object v10

    .line 16
    iget v0, v10, La7/uv;->a:I

    .line 17
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/qa;

    iput-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_3

    move-object v0, v6

    .line 18
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    iget-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_4

    move-object v0, v6

    .line 20
    :cond_4
    iget-object v0, v0, La7/qa;->a:Ljava/lang/String;

    .line 21
    iget-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_5

    move-object v0, v6

    .line 22
    :cond_5
    iget-boolean v0, v0, La7/qa;->k:Z

    .line 23
    iget-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_6

    move-object v0, v6

    .line 24
    :cond_6
    iget-boolean v0, v0, La7/qa;->k:Z

    const-string v4, "url"

    const/4 v11, 0x1

    if-eqz v0, :cond_1b

    .line 25
    iget-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_7

    move-object v0, v6

    .line 26
    :cond_7
    iget-object v0, v0, La7/qa;->a:Ljava/lang/String;

    .line 27
    new-instance v0, Lcom/opensignal/j2$a;

    iget-object v12, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v12, :cond_8

    move-object v12, v6

    .line 28
    :cond_8
    iget-object v12, v12, La7/qa;->a:Ljava/lang/String;

    .line 29
    invoke-direct {v0, v4, v12}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v12, v11, [Lcom/opensignal/j2$a;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    .line 30
    iget-object v0, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual/range {p0 .. p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v14

    const-string v11, "UDP_DISCOVERY_STARTED"

    invoke-interface {v0, v11, v12, v14, v15}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 31
    iget-object v11, v1, Lcom/opensignal/w;->i:La7/sw;

    iget-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_9

    move-object v0, v6

    .line 32
    :cond_9
    iget-object v0, v0, La7/qa;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "Discovery response is not a valid IP address: "

    const-string v14, "Discovery request failed with HTTP "

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :try_start_0
    sget-object v15, Lbj/s;->b:Lbj/s$a;

    .line 36
    new-instance v15, Ljava/net/URL;

    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v0

    check-cast v15, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    :try_start_1
    iget-object v0, v11, La7/sw;->a:La7/on;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, La7/on;->b(Ljava/lang/Thread;)V

    const-string v0, "GET"

    .line 38
    invoke-virtual {v15, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const v0, 0xea60

    .line 39
    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 40
    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 41
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v13, 0xc8

    if-ne v0, v13, :cond_c

    .line 42
    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lxj/d;->b:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/io/InputStreamReader;

    invoke-direct {v14, v0, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v14, Ljava/io/BufferedReader;

    if-eqz v0, :cond_a

    check-cast v14, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_a
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v13, 0x2000

    invoke-direct {v0, v14, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v14, v0

    .line 43
    :goto_0
    :try_start_2
    invoke-static {v14}, Llj/o;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxj/p;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, La7/io;->a(Ljava/lang/String;)Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v13, :cond_b

    .line 45
    :try_start_3
    invoke-static {v14, v6}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    :try_start_4
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 47
    iget-object v11, v11, La7/sw;->a:La7/on;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, La7/on;->a(Ljava/lang/Thread;)V

    .line 48
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    .line 49
    :cond_b
    :try_start_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    new-instance v12, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v12, v0

    .line 51
    :try_start_6
    throw v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v13, v0

    :try_start_7
    invoke-static {v14, v12}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v13

    .line 52
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 53
    new-instance v12, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    .line 54
    :try_start_8
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 55
    iget-object v11, v11, La7/sw;->a:La7/on;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, La7/on;->a(Ljava/lang/Thread;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    .line 56
    sget-object v11, Lbj/s;->b:Lbj/s$a;

    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 57
    :goto_1
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    const/4 v12, 0x2

    if-nez v11, :cond_e

    check-cast v0, Ljava/lang/String;

    .line 58
    new-instance v10, Lcom/opensignal/j2$a;

    iget-object v11, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v11, :cond_d

    move-object v11, v6

    .line 59
    :cond_d
    iget-object v11, v11, La7/qa;->a:Ljava/lang/String;

    .line 60
    invoke-direct {v10, v4, v11}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    new-instance v11, Lcom/opensignal/j2$a;

    const-string v13, "ip"

    invoke-direct {v11, v13, v0}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v12, v12, [Lcom/opensignal/j2$a;

    const/4 v13, 0x0

    aput-object v10, v12, v13

    const/4 v10, 0x1

    aput-object v11, v12, v10

    .line 62
    iget-object v10, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual/range {p0 .. p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v13

    const-string v11, "UDP_DISCOVERY_COMPLETED"

    invoke-interface {v10, v11, v12, v13, v14}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    goto/16 :goto_4

    .line 63
    :cond_e
    iget-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_f

    move-object v0, v6

    .line 64
    :cond_f
    iget-object v0, v0, La7/qa;->a:Ljava/lang/String;

    .line 65
    new-instance v0, Lcom/opensignal/j2$a;

    iget-object v13, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v13, :cond_10

    move-object v13, v6

    .line 66
    :cond_10
    iget-object v13, v13, La7/qa;->a:Ljava/lang/String;

    .line 67
    invoke-direct {v0, v4, v13}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    new-instance v13, Lcom/opensignal/j2$a;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    :cond_11
    const-string v11, "error"

    invoke-direct {v13, v11, v14}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v11, v12, [Lcom/opensignal/j2$a;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v12, 0x1

    aput-object v13, v11, v12

    .line 69
    iget-object v0, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual/range {p0 .. p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v12

    const-string v14, "UDP_DISCOVERY_ERROR"

    invoke-interface {v0, v14, v11, v12, v13}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 70
    iget-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_12

    move-object v0, v6

    .line 71
    :cond_12
    iget-boolean v0, v0, La7/qa;->l:Z

    if-eqz v0, :cond_15

    .line 72
    iget-object v0, v10, La7/uv;->b:Ljava/lang/String;

    if-nez v0, :cond_14

    .line 73
    iget-object v0, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v0, :cond_13

    move-object v0, v6

    .line 74
    :cond_13
    iget-object v0, v0, La7/qa;->j:Ljava/lang/String;

    .line 75
    :cond_14
    new-instance v11, Lcom/opensignal/j2$a;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Falling back to "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "reason"

    invoke-direct {v11, v12, v0}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x1

    new-array v0, v12, [Lcom/opensignal/j2$a;

    const/4 v12, 0x0

    aput-object v11, v0, v12

    .line 76
    iget-object v11, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual/range {p0 .. p0}, Lcom/opensignal/v2;->GB()J

    move-result-wide v12

    const-string v14, "UDP_DISCOVERY_FALLBACK"

    invoke-interface {v11, v14, v0, v12, v13}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 77
    iget-object v0, v10, La7/uv;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    .line 78
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 79
    iget-object v4, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v4, :cond_16

    move-object v4, v6

    .line 80
    :cond_16
    iget-object v4, v4, La7/qa;->i:Ljava/lang/String;

    if-eqz v0, :cond_17

    .line 81
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :cond_17
    if-eqz v0, :cond_18

    .line 82
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 83
    :cond_18
    iget-object v0, v1, Lcom/opensignal/w;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    .line 84
    iget-object v0, v1, Lcom/opensignal/w;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lcj/r;->x0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v0

    goto :goto_2

    :cond_19
    move-object/from16 v33, v6

    .line 85
    :goto_2
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    move-result-wide v11

    .line 86
    iget-wide v13, v1, La7/c10;->FH:J

    .line 87
    iget-object v0, v1, Lcom/opensignal/w;->n:Ljava/lang/String;

    .line 88
    iget-object v15, v1, La7/c10;->cI:Ljava/lang/String;

    .line 89
    iget-object v5, v1, La7/c10;->x:Ljava/lang/String;

    .line 90
    iget-object v7, v1, Lcom/opensignal/w;->b:La7/zl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v24, 0x0

    .line 92
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x0

    .line 94
    iget-boolean v7, v1, Lcom/opensignal/v2;->F:Z

    .line 95
    iget-object v8, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-interface {v8}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object v8, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v8, :cond_1a

    goto :goto_3

    :cond_1a
    move-object v6, v8

    .line 98
    :goto_3
    iget-object v6, v6, La7/qa;->m:Ljava/lang/Integer;

    move-object/from16 v34, v6

    .line 99
    new-instance v6, La7/fw;

    move-object v10, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v30, v7

    move-object/from16 v32, v4

    invoke-direct/range {v10 .. v34}, La7/fw;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    iput-object v6, v1, Lcom/opensignal/w;->o:La7/fw;

    .line 101
    invoke-virtual/range {p0 .. p2}, Lcom/opensignal/w;->XV(J)V

    return-void

    .line 102
    :cond_1b
    iget-object v0, v10, La7/uv;->b:Ljava/lang/String;

    :goto_4
    move-object v15, v0

    .line 103
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 104
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_1c

    move-object v10, v6

    .line 105
    :cond_1c
    iget v10, v10, La7/qa;->b:I

    const-string v11, "echo_factor"

    .line 106
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_1d

    move-object v10, v6

    .line 108
    :cond_1d
    iget v10, v10, La7/qa;->c:I

    const-string v11, "local_port"

    .line 109
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_1e

    move-object v10, v6

    .line 111
    :cond_1e
    iget v10, v10, La7/qa;->d:I

    const-string v11, "number_packets_to_send"

    .line 112
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_1f

    move-object v10, v6

    .line 114
    :cond_1f
    iget v10, v10, La7/qa;->e:I

    const-string v11, "packet_header_size_bytes"

    .line 115
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_20

    move-object v10, v6

    .line 117
    :cond_20
    iget v10, v10, La7/qa;->f:I

    const-string v11, "payload_length_bytes"

    .line 118
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_21

    move-object v10, v6

    .line 120
    :cond_21
    iget v10, v10, La7/qa;->g:I

    const-string v11, "remote_port"

    .line 121
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_22

    move-object v10, v6

    .line 123
    :cond_22
    iget v10, v10, La7/qa;->h:I

    const-string v11, "target_send_rate_kbps"

    .line 124
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_23

    move-object v10, v6

    .line 126
    :cond_23
    iget-object v10, v10, La7/qa;->i:Ljava/lang/String;

    const-string v11, "test_name"

    .line 127
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    iget-object v10, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v10, :cond_24

    move-object v10, v6

    .line 129
    :cond_24
    iget-object v10, v10, La7/qa;->j:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "test_completion_method"

    .line 131
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "version"

    const/4 v7, 0x1

    .line 132
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "packet_sending_offset_enabled"

    .line 133
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "create_packets_before_test"

    .line 134
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 135
    iget-object v4, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v4, :cond_25

    move-object v4, v6

    .line 136
    :cond_25
    iget-object v4, v4, La7/qa;->m:Ljava/lang/Integer;

    const-string v5, "verification_version"

    .line 137
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    iget-object v4, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v4, :cond_26

    move-object v4, v6

    .line 139
    :cond_26
    iget-object v4, v4, La7/qa;->n:Ljava/lang/Integer;

    const-string v5, "verification_packet_encryption"

    .line 140
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    iget-object v4, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v4, :cond_27

    move-object v4, v6

    .line 142
    :cond_27
    iget-object v4, v4, La7/qa;->o:Ljava/lang/Integer;

    const-string v5, "verification_packets_to_send"

    .line 143
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    iget-object v4, v1, Lcom/opensignal/w;->j:La7/qa;

    if-nez v4, :cond_28

    goto :goto_5

    :cond_28
    move-object v6, v4

    .line 145
    :goto_5
    iget-object v4, v6, La7/qa;->p:Ljava/lang/Integer;

    const-string v5, "verification_packets_spacing"

    .line 146
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "packet_payload_logging_enabled"

    .line 147
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 148
    new-instance v11, La7/i4;

    invoke-direct {v11, v0}, La7/i4;-><init>(Lorg/json/JSONObject;)V

    .line 149
    iget-object v0, v1, Lcom/opensignal/w;->a:La7/dw;

    .line 150
    new-instance v4, Lcom/opensignal/r0;

    .line 151
    iget-object v12, v0, La7/dw;->h:La7/ch;

    .line 152
    iget-object v13, v0, La7/dw;->i:La7/on;

    iget-object v14, v0, La7/dw;->k:Ljava/util/concurrent/ThreadFactory;

    const/16 v16, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lcom/opensignal/r0;-><init>(La7/i4;La7/ch;La7/on;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Z)V

    .line 153
    iput-object v4, v1, Lcom/opensignal/w;->q:Lcom/opensignal/r0;

    .line 154
    iput-object v1, v4, Lcom/opensignal/r0;->m:La7/x1;

    .line 155
    iget-object v0, v1, Lcom/opensignal/w;->s:Lcom/opensignal/i0;

    .line 156
    iput-object v0, v4, Lcom/opensignal/r0;->c:Lcom/opensignal/r0$b;

    .line 157
    iput-object v1, v4, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 158
    invoke-virtual {v4}, Lcom/opensignal/r0;->b()V

    .line 159
    iget-object v0, v1, Lcom/opensignal/w;->o:La7/fw;

    if-eqz v0, :cond_29

    .line 160
    invoke-virtual/range {p0 .. p2}, Lcom/opensignal/w;->XV(J)V

    return-void

    .line 161
    :cond_29
    iget-object v0, v1, La7/c10;->Q:La7/kq;

    if-eqz v0, :cond_2a

    .line 162
    iget-object v4, v1, Lcom/opensignal/w;->n:Ljava/lang/String;

    const-string v5, "unknown"

    .line 163
    invoke-interface {v0, v4, v5}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :cond_2a
    iput-wide v2, v1, La7/c10;->FH:J

    .line 165
    sget-object v0, La7/vp;->ERROR:La7/vp;

    iput-object v0, v1, La7/c10;->XV:La7/vp;

    const-string v0, "JOB_ERROR"

    .line 166
    invoke-static {v1, v0}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    return-void
.end method
