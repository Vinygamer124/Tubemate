.class public final Ll8/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/g8;


# instance fields
.field private final a:Ll8/u4;

.field private final b:Ll8/t4;

.field private final c:Ll8/k3;

.field private final d:Ll8/d7;

.field private final e:Lk8/d0;

.field private final f:Lk8/m0;

.field private final g:Ll8/m8;

.field private final h:Lnj/a;

.field private final i:Ljk/a;


# direct methods
.method public constructor <init>(Ll8/u4;Ll8/t4;Ll8/k3;Ll8/d7;Lk8/d0;Lk8/m0;Ll8/m8;Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/c1;->a:Ll8/u4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/c1;->b:Ll8/t4;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/c1;->c:Ll8/k3;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/c1;->d:Ll8/d7;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/c1;->e:Lk8/d0;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/c1;->f:Lk8/m0;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/c1;->g:Ll8/m8;

    .line 17
    .line 18
    iput-object p8, p0, Ll8/c1;->h:Lnj/a;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-static {p3, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ll8/c1;->i:Ljk/a;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic b(Ll8/c1;Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Ll8/c1;->h(Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ll8/c1;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/c1;->i(Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Ll8/c1;)Ll8/k3;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c1;->c:Ll8/k3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll8/c1;)Ll8/d7;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c1;->d:Ll8/d7;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll8/c1;)Ll8/t4;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c1;->b:Ll8/t4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ll8/c1;)Ll8/u4;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c1;->a:Ll8/u4;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h(Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v0, p8

    .line 3
    .line 4
    instance-of v1, v0, Ll8/c1$a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ll8/c1$a;

    .line 10
    .line 11
    iget v2, v1, Ll8/c1$a;->m:I

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    and-int v4, v2, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    iput v2, v1, Ll8/c1$a;->m:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ll8/c1$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ll8/c1$a;-><init>(Ll8/c1;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v7, v1

    .line 29
    iget-object v0, v7, Ll8/c1$a;->g:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget v1, v7, Ll8/c1$a;->m:I

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v9, :cond_1

    .line 41
    .line 42
    iget-object v1, v7, Ll8/c1$a;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v7, Ll8/c1$a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v7, Ll8/c1$a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lzj/i;

    .line 53
    .line 54
    iget-object v4, v7, Ll8/c1$a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Li8/c;

    .line 57
    .line 58
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v4

    .line 62
    move-object v12, v3

    .line 63
    move-object v3, v1

    .line 64
    move-object v1, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v10, Lak/m2;->b:Lak/m2;

    .line 78
    .line 79
    new-instance v11, Ll8/c1$b;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v0, v11

    .line 83
    move-object v1, p0

    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    move-object/from16 v3, p4

    .line 87
    .line 88
    move-object/from16 v4, p5

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Ll8/c1$b;-><init>(Ll8/c1;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Lfj/e;)V

    .line 91
    .line 92
    .line 93
    move-object v0, p1

    .line 94
    iput-object v0, v7, Ll8/c1$a;->a:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v1, p2

    .line 97
    iput-object v1, v7, Ll8/c1$a;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v2, p6

    .line 100
    .line 101
    iput-object v2, v7, Ll8/c1$a;->c:Ljava/lang/Object;

    .line 102
    .line 103
    move-object/from16 v3, p7

    .line 104
    .line 105
    iput-object v3, v7, Ll8/c1$a;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput v9, v7, Ll8/c1$a;->m:I

    .line 108
    .line 109
    invoke-static {v10, v11, v7}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v4, v8, :cond_3

    .line 114
    .line 115
    return-object v8

    .line 116
    :cond_3
    :goto_1
    invoke-direct {p0, v0, v1, v2, v3}, Ll8/c1;->j(Li8/c;Lzj/i;Ljava/lang/String;Ljava/lang/String;)Ll8/g8$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method private final i(Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1, p4}, Lcom/unity3d/ads/adplayer/a;->a(Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-interface {p2, p4}, Lc8/r0;->a(Lfj/e;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    const/4 p1, 0x1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p3, p2, p1, p2}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 39
    .line 40
    return-object p1
.end method

.method private final j(Li8/c;Lzj/i;Ljava/lang/String;Ljava/lang/String;)Ll8/g8$a;
    .locals 11

    .line 1
    iget-object v0, p0, Ll8/c1;->g:Ll8/m8;

    .line 2
    .line 3
    const-string v1, "native_ad_player_recovery_failure_time"

    .line 4
    .line 5
    invoke-static {p2}, Lx8/m;->a(Lzj/i;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v3, "reason"

    .line 18
    .line 19
    invoke-interface {p2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    const-string v3, "reason_debug"

    .line 25
    .line 26
    invoke-interface {p2, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p4, Lbj/e0;->a:Lbj/e0;

    .line 30
    .line 31
    invoke-static {p2}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0xe8

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v5, p1

    .line 43
    invoke-static/range {v0 .. v10}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ll8/g8$a$a;

    .line 47
    .line 48
    invoke-direct {p1, p3}, Ll8/g8$a$a;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method private final k(Li8/c;Lcom/unity3d/ads/adplayer/a;Lak/o0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Li8/c;->v(Lcom/unity3d/ads/adplayer/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Li8/c;->x(Lak/o0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Ll8/c1$c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll8/c1$c;

    iget v2, v1, Ll8/c1$c;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll8/c1$c;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll8/c1$c;

    invoke-direct {v1, v10, v0}, Ll8/c1$c;-><init>(Ll8/c1;Lfj/e;)V

    :goto_0
    move-object v11, v1

    iget-object v0, v11, Ll8/c1$c;->p:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v12

    .line 1
    iget v1, v11, Ll8/c1$c;->r:I

    const/4 v9, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v1, v10

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v11, Ll8/c1$c;->o:I

    iget-object v2, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    check-cast v2, Lak/o0;

    iget-object v3, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/ads/adplayer/a;

    iget-object v4, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    check-cast v4, Ljk/a;

    iget-object v5, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    check-cast v5, Li8/c;

    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v12, v10

    goto/16 :goto_16

    :pswitch_1
    iget v1, v11, Ll8/c1$c;->o:I

    iget-object v2, v11, Ll8/c1$c;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CancellationException;

    iget-object v3, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    check-cast v3, Lak/o0;

    iget-object v4, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/unity3d/ads/adplayer/a;

    iget-object v5, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    check-cast v5, Ljk/a;

    iget-object v6, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    check-cast v6, Li8/c;

    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v5

    move-object v5, v6

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    move/from16 v16, v1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    goto :goto_1

    :pswitch_2
    iget v1, v11, Ll8/c1$c;->o:I

    iget-object v2, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    check-cast v2, Lak/o0;

    iget-object v3, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/ads/adplayer/a;

    iget-object v4, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    check-cast v4, Ljk/a;

    iget-object v5, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    check-cast v5, Li8/c;

    :try_start_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_1d

    :catchall_1
    move-exception v0

    move/from16 v16, v1

    :goto_1
    move-object v1, v10

    goto/16 :goto_21

    :pswitch_3
    iget v9, v11, Ll8/c1$c;->o:I

    iget-wide v1, v11, Ll8/c1$c;->n:J

    iget-object v3, v11, Ll8/c1$c;->m:Ljava/lang/Object;

    check-cast v3, Loj/l0;

    iget-object v4, v11, Ll8/c1$c;->h:Ljava/lang/Object;

    check-cast v4, Loj/l0;

    iget-object v5, v11, Ll8/c1$c;->g:Ljava/lang/Object;

    check-cast v5, Lak/o0;

    iget-object v6, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    check-cast v6, Lak/o0;

    iget-object v7, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/adplayer/a;

    iget-object v8, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    check-cast v8, Ljk/a;

    iget-object v14, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    check-cast v14, Li8/c;

    :try_start_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lak/y2; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v13, v7

    move-object v15, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v6

    move-object v6, v5

    goto/16 :goto_15

    :catch_0
    move-exception v0

    move-object v15, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v33, v12

    move-object v12, v10

    move-object/from16 v10, v33

    goto/16 :goto_19

    :catch_1
    move-object v13, v7

    move-object v15, v8

    move-object v10, v12

    move-object v12, v6

    move-object v6, v5

    goto/16 :goto_1c

    :pswitch_4
    iget v1, v11, Ll8/c1$c;->o:I

    iget-wide v2, v11, Ll8/c1$c;->n:J

    iget-object v4, v11, Ll8/c1$c;->m:Ljava/lang/Object;

    check-cast v4, Loj/l0;

    iget-object v5, v11, Ll8/c1$c;->h:Ljava/lang/Object;

    check-cast v5, Loj/l0;

    iget-object v6, v11, Ll8/c1$c;->g:Ljava/lang/Object;

    check-cast v6, Lak/o0;

    iget-object v7, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    check-cast v7, Lak/o0;

    iget-object v8, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    check-cast v8, Lcom/unity3d/ads/adplayer/a;

    iget-object v14, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    check-cast v14, Ljk/a;

    iget-object v15, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    check-cast v15, Li8/c;

    :try_start_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lak/y2; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v9, v6

    move-object v10, v12

    move-object v6, v14

    move-wide v12, v2

    move-object v14, v4

    move-object v4, v15

    move-object v15, v5

    move v5, v1

    move-object/from16 v33, v8

    move-object v8, v7

    move-object/from16 v7, v33

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    move-object v13, v8

    move-object v9, v10

    move-object v10, v12

    move v8, v1

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v12, v7

    move-object/from16 v33, v15

    move-object v15, v14

    move-object/from16 v14, v33

    goto/16 :goto_15

    :catch_2
    move-exception v0

    move v9, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v33, v12

    move-object v12, v10

    move-object/from16 v10, v33

    move-object/from16 v34, v15

    move-object v15, v14

    move-object/from16 v14, v34

    goto/16 :goto_19

    :catch_3
    move v9, v1

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v13, v8

    move-object v10, v12

    move-object v12, v7

    move-object/from16 v33, v15

    move-object v15, v14

    move-object/from16 v14, v33

    goto/16 :goto_1c

    :pswitch_5
    iget-object v1, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    check-cast v1, Ljk/a;

    iget-object v2, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    check-cast v2, Li8/c;

    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v14, v2

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object v1, v10, Ll8/c1;->i:Ljk/a;

    move-object/from16 v0, p1

    .line 2
    iput-object v0, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    iput-object v1, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    iput v9, v11, Ll8/c1$c;->r:I

    invoke-interface {v1, v13, v11}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1

    return-object v12

    :cond_1
    move-object v14, v0

    move-object v15, v1

    .line 3
    :goto_2
    :try_start_5
    invoke-virtual {v14}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1b

    if-nez v8, :cond_2

    :try_start_6
    sget-object v0, Ll8/g8$a$c;->a:Ll8/g8$a$c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 4
    invoke-interface {v15, v13}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    move-object v1, v10

    move-object v2, v13

    goto/16 :goto_24

    .line 5
    :cond_2
    :try_start_7
    invoke-interface {v8}, Lcom/unity3d/ads/adplayer/a;->c()Lak/o0;

    move-result-object v0

    invoke-static {v0}, Lak/p0;->g(Lak/o0;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1b

    if-eqz v0, :cond_3

    :try_start_8
    sget-object v0, Ll8/g8$a$b;->a:Ll8/g8$a$b;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 6
    invoke-interface {v15, v13}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_3
    :try_start_9
    iget-object v0, v10, Ll8/c1;->f:Lk8/m0;

    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    move-result-object v0

    invoke-virtual {v0}, Lzi/g4;->v0()Lzi/e4;

    move-result-object v0

    invoke-virtual {v0}, Lzi/e4;->u0()Z

    move-result v0

    .line 8
    invoke-static {v8}, Ll8/h8;->a(Lcom/unity3d/ads/adplayer/a;)Z

    move-result v1

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    .line 9
    instance-of v0, v8, Lc8/s;

    if-eqz v0, :cond_4

    goto/16 :goto_22

    .line 10
    :cond_4
    sget-object v0, Lzj/j;->a:Lzj/j;

    invoke-virtual {v0}, Lzj/j;->b()J

    move-result-wide v6

    .line 11
    invoke-virtual {v14}, Li8/c;->f()Li8/j;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1b

    if-nez v0, :cond_5

    .line 12
    :try_start_a
    invoke-static {v6, v7}, Lzj/j$a;->c(J)Lzj/j$a;

    move-result-object v0

    const-string v1, "no_load_data"

    invoke-direct {v10, v14, v0, v1, v13}, Ll8/c1;->j(Li8/c;Lzj/i;Ljava/lang/String;Ljava/lang/String;)Ll8/g8$a;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 13
    invoke-interface {v15, v13}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object v0

    .line 14
    :cond_5
    :try_start_b
    invoke-virtual {v14, v9}, Li8/c;->C(Z)V

    .line 15
    invoke-virtual {v14}, Li8/c;->d()Lak/o0;

    move-result-object v5

    .line 16
    iget-object v1, v10, Ll8/c1;->h:Lnj/a;

    invoke-interface {v1}, Lnj/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lak/o0;

    .line 17
    new-instance v3, Loj/l0;

    invoke-direct {v3}, Loj/l0;-><init>()V

    .line 18
    new-instance v2, Loj/l0;

    invoke-direct {v2}, Loj/l0;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1b

    .line 19
    :try_start_c
    iget-object v1, v10, Ll8/c1;->f:Lk8/m0;
    :try_end_c
    .catch Lak/y2; {:try_start_c .. :try_end_c} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1b
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    :try_start_d
    invoke-interface {v1}, Lk8/m0;->D()Lzi/g4;

    move-result-object v1

    invoke-virtual {v1}, Lzi/g4;->j0()Lzi/z3;

    move-result-object v1

    invoke-virtual {v1}, Lzi/z3;->g0()I

    move-result v1
    :try_end_d
    .catch Lak/y2; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_19
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    int-to-long v9, v1

    :try_start_e
    new-instance v1, Ll8/c1$f;
    :try_end_e
    .catch Lak/y2; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_17
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    const/16 v16, 0x0

    move-object/from16 v17, v1

    const/4 v13, 0x0

    move-object/from16 p1, v2

    move-object v2, v14

    move-object/from16 v18, v3

    move-object v3, v4

    move-object v13, v4

    move-object/from16 v4, p0

    move-object/from16 v20, v5

    move-object/from16 v5, v18

    move-wide/from16 v21, v6

    move-object/from16 v6, p1

    move-object v7, v0

    move-object/from16 v23, v12

    move-object v12, v8

    move-object/from16 v8, v16

    :try_start_f
    invoke-direct/range {v1 .. v8}, Ll8/c1$f;-><init>(Li8/c;Lak/o0;Ll8/c1;Loj/l0;Loj/l0;Li8/j;Lfj/e;)V

    iput-object v14, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    iput-object v15, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    iput-object v12, v11, Ll8/c1$c;->c:Ljava/lang/Object;
    :try_end_f
    .catch Lak/y2; {:try_start_f .. :try_end_f} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_15
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    move-object/from16 v1, v20

    :try_start_10
    iput-object v1, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    iput-object v13, v11, Ll8/c1$c;->g:Ljava/lang/Object;
    :try_end_10
    .catch Lak/y2; {:try_start_10 .. :try_end_10} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_13
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    move-object/from16 v2, v18

    :try_start_11
    iput-object v2, v11, Ll8/c1$c;->h:Ljava/lang/Object;
    :try_end_11
    .catch Lak/y2; {:try_start_11 .. :try_end_11} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    move-object/from16 v3, p1

    :try_start_12
    iput-object v3, v11, Ll8/c1$c;->m:Ljava/lang/Object;
    :try_end_12
    .catch Lak/y2; {:try_start_12 .. :try_end_12} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-wide/from16 v4, v21

    :try_start_13
    iput-wide v4, v11, Ll8/c1$c;->n:J
    :try_end_13
    .catch Lak/y2; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    const/4 v6, 0x0

    :try_start_14
    iput v6, v11, Ll8/c1$c;->o:I

    const/4 v0, 0x2

    iput v0, v11, Ll8/c1$c;->r:I

    move-object/from16 v0, v17

    invoke-static {v9, v10, v0, v11}, Lak/a3;->c(JLnj/p;Lfj/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Lak/y2; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    move-object/from16 v10, v23

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    move-object v8, v1

    move-object v7, v12

    move-object v9, v13

    move-object v6, v15

    move-object v15, v2

    move-wide v12, v4

    move-object v4, v14

    const/4 v5, 0x0

    move-object v14, v3

    .line 20
    :goto_3
    :try_start_15
    check-cast v0, Ld8/b;

    .line 21
    instance-of v1, v0, Ld8/b$b;

    if-eqz v1, :cond_9

    .line 22
    invoke-static {v12, v13}, Lzj/j$a;->c(J)Lzj/j$a;

    move-result-object v3

    iget-object v1, v14, Loj/l0;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/unity3d/ads/adplayer/a;

    iget-object v1, v15, Loj/l0;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lc8/r0;

    const-string v18, "ad_viewer_error"

    check-cast v0, Ld8/b$b;

    invoke-virtual {v0}, Ld8/b$b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    iput-object v6, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    iput-object v7, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    iput-object v8, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    iput-object v9, v11, Ll8/c1$c;->g:Ljava/lang/Object;

    iput-object v15, v11, Ll8/c1$c;->h:Ljava/lang/Object;

    iput-object v14, v11, Ll8/c1$c;->m:Ljava/lang/Object;

    iput-wide v12, v11, Ll8/c1$c;->n:J

    iput v5, v11, Ll8/c1$c;->o:I

    const/4 v1, 0x3

    iput v1, v11, Ll8/c1$c;->r:I
    :try_end_15
    .catch Lak/y2; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object/from16 v1, p0

    move-object v2, v4

    move-object/from16 v29, v4

    move-object/from16 v4, v16

    move/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v15

    move-object v15, v6

    move-object v6, v9

    move-object/from16 v30, v7

    move-object/from16 v7, v18

    move-object/from16 v31, v8

    move-object v8, v0

    move-object/from16 v32, v9

    move-object v9, v11

    :try_start_16
    invoke-direct/range {v1 .. v9}, Ll8/c1;->h(Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catch Lak/y2; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    move-object v8, v15

    move/from16 v9, v16

    move-object/from16 v14, v29

    move-object/from16 v7, v30

    move-object/from16 v6, v31

    :goto_4
    if-nez v9, :cond_8

    move-object/from16 v9, p0

    .line 23
    :try_start_17
    invoke-direct {v9, v14, v7, v6}, Ll8/c1;->k(Li8/c;Lcom/unity3d/ads/adplayer/a;Lak/o0;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v15, v8

    move-object v1, v9

    goto/16 :goto_23

    :cond_8
    move-object/from16 v9, p0

    :goto_5
    const/4 v1, 0x0

    .line 24
    invoke-interface {v8, v1}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_6
    move-exception v0

    move-object/from16 v9, p0

    goto/16 :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v9, p0

    goto/16 :goto_7

    :catch_5
    move-object/from16 v9, p0

    goto/16 :goto_8

    :cond_9
    move-object/from16 v29, v4

    move/from16 v16, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v17, v15

    move-object/from16 v9, p0

    move-object v15, v6

    .line 25
    :try_start_18
    iget-object v0, v14, Loj/l0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/unity3d/ads/adplayer/a;

    .line 26
    iget-object v1, v9, Ll8/c1;->e:Lk8/d0;

    invoke-interface {v1}, Lk8/d0;->D()Ldk/y;

    move-result-object v1

    .line 27
    new-instance v2, Ll8/c1$d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ll8/c1$d;-><init>(Lcom/unity3d/ads/adplayer/a;Lfj/e;)V

    invoke-static {v1, v2}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    move-result-object v1

    .line 28
    invoke-interface {v0}, Lcom/unity3d/ads/adplayer/a;->c()Lak/o0;

    move-result-object v0

    invoke-static {v1, v0}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 29
    iget-object v0, v9, Ll8/c1;->g:Ll8/m8;

    const-string v19, "native_ad_player_recovery_success_time"

    .line 30
    invoke-static {v12, v13}, Lzj/j$a;->c(J)Lzj/j$a;

    move-result-object v1

    invoke-static {v1}, Lx8/m;->a(Lzj/i;)D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xec

    const/16 v28, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v29

    .line 31
    invoke-static/range {v18 .. v28}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_18
    .catch Lak/y2; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 32
    :try_start_19
    sget-object v0, Ll8/g8$a$d;->a:Ll8/g8$a$d;
    :try_end_19
    .catch Lak/y2; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    const/4 v1, 0x0

    .line 33
    invoke-interface {v15, v1}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_7
    move-exception v0

    move-wide v1, v12

    move-object v3, v14

    move-object/from16 v4, v17

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    move-object/from16 v12, v31

    move-object/from16 v6, v32

    const/4 v8, 0x1

    goto/16 :goto_15

    :catch_6
    move-exception v0

    move-object v12, v9

    move-object v3, v14

    move-object/from16 v4, v17

    move-object/from16 v14, v29

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    move-object/from16 v5, v32

    const/4 v9, 0x1

    goto/16 :goto_19

    :catch_7
    move-wide v1, v12

    move-object v3, v14

    move-object/from16 v4, v17

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    move-object/from16 v12, v31

    move-object/from16 v6, v32

    const/4 v9, 0x1

    goto/16 :goto_1c

    :cond_a
    :try_start_1a
    const-string v0, "Required value was null."

    .line 34
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1a
    .catch Lak/y2; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    goto :goto_7

    :catchall_9
    move-exception v0

    move-object/from16 v29, v4

    move/from16 v16, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v17, v15

    move-object/from16 v9, p0

    move-object v15, v6

    :goto_6
    move-wide v1, v12

    move-object v3, v14

    move/from16 v8, v16

    move-object/from16 v4, v17

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    move-object/from16 v12, v31

    move-object/from16 v6, v32

    goto/16 :goto_15

    :catch_9
    move-exception v0

    move-object/from16 v29, v4

    move/from16 v16, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v17, v15

    move-object/from16 v9, p0

    move-object v15, v6

    :goto_7
    move-object v12, v9

    move-object v3, v14

    move/from16 v9, v16

    move-object/from16 v4, v17

    move-object/from16 v14, v29

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    move-object/from16 v5, v32

    goto/16 :goto_19

    :catch_a
    move-object/from16 v29, v4

    move/from16 v16, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v17, v15

    move-object/from16 v9, p0

    move-object v15, v6

    :catch_b
    :goto_8
    move-wide v1, v12

    move-object v3, v14

    move/from16 v9, v16

    move-object/from16 v4, v17

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    move-object/from16 v12, v31

    move-object/from16 v6, v32

    goto/16 :goto_1c

    :catchall_a
    move-exception v0

    goto :goto_9

    :catch_c
    move-exception v0

    goto :goto_a

    :catchall_b
    move-exception v0

    const/4 v6, 0x0

    :goto_9
    move-object/from16 v9, p0

    move-object/from16 v10, v23

    goto/16 :goto_14

    :catch_d
    const/4 v6, 0x0

    :catch_e
    move-object/from16 v9, p0

    move-object/from16 v10, v23

    goto/16 :goto_12

    :catchall_c
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_b

    :catch_f
    move-exception v0

    const/4 v6, 0x0

    :goto_a
    move-object/from16 v9, p0

    move-object/from16 v10, v23

    goto :goto_d

    :catch_10
    move-object/from16 v9, p0

    goto/16 :goto_e

    :catchall_d
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    goto :goto_b

    :catch_11
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    goto :goto_c

    :catch_12
    move-object/from16 v9, p0

    move-object/from16 v3, p1

    goto :goto_e

    :catchall_e
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    goto :goto_b

    :catch_13
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    goto :goto_c

    :catch_14
    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    goto :goto_e

    :catchall_f
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    :goto_b
    move-wide/from16 v4, v21

    move-object/from16 v10, v23

    const/4 v6, 0x0

    goto/16 :goto_14

    :catch_15
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    :goto_c
    move-object/from16 v10, v23

    const/4 v6, 0x0

    :goto_d
    move-object v7, v1

    move-object v4, v2

    move-object v8, v12

    goto :goto_10

    :catch_16
    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    :goto_e
    move-wide/from16 v4, v21

    move-object/from16 v10, v23

    const/4 v6, 0x0

    goto :goto_12

    :catchall_10
    move-exception v0

    move-object/from16 v9, p0

    move-object v13, v4

    move-object v1, v5

    move-wide v4, v6

    goto :goto_13

    :catch_17
    move-exception v0

    move-object/from16 v9, p0

    move-object v13, v4

    move-object v1, v5

    goto :goto_f

    :catch_18
    move-object/from16 v9, p0

    move-object v13, v4

    move-object v1, v5

    move-wide v4, v6

    goto :goto_11

    :catch_19
    move-exception v0

    move-object v13, v4

    move-object v1, v5

    move-object v9, v10

    :goto_f
    move-object v10, v12

    const/4 v6, 0x0

    move-object v12, v8

    move-object/from16 v33, v3

    move-object v3, v2

    move-object/from16 v2, v33

    move-object v7, v1

    move-object v4, v2

    :goto_10
    move-object v5, v13

    move-object v12, v9

    const/4 v9, 0x0

    goto/16 :goto_19

    :catch_1a
    move-object v13, v4

    move-object v1, v5

    move-wide v4, v6

    move-object v9, v10

    :goto_11
    move-object v10, v12

    const/4 v6, 0x0

    move-object v12, v8

    move-object/from16 v33, v3

    move-object v3, v2

    move-object/from16 v2, v33

    :goto_12
    move-object v6, v13

    const/4 v9, 0x0

    move-object v13, v12

    move-object v12, v1

    goto/16 :goto_1b

    :catchall_11
    move-exception v0

    move-object v13, v4

    move-object v1, v5

    move-wide v4, v6

    move-object v9, v10

    :goto_13
    move-object v10, v12

    const/4 v6, 0x0

    move-object v12, v8

    move-object/from16 v33, v3

    move-object v3, v2

    move-object/from16 v2, v33

    :goto_14
    move-object v6, v13

    const/4 v8, 0x0

    move-object v13, v12

    move-object v12, v1

    move-wide/from16 v33, v4

    move-object v4, v2

    move-wide/from16 v1, v33

    .line 35
    :goto_15
    :try_start_1b
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    move-result-object v5

    iget-object v1, v3, Loj/l0;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/unity3d/ads/adplayer/a;

    iget-object v1, v4, Loj/l0;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lc8/r0;

    const-string v17, "exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v14, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    iput-object v15, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    iput-object v13, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    iput-object v12, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, Ll8/c1$c;->g:Ljava/lang/Object;

    iput-object v1, v11, Ll8/c1$c;->h:Ljava/lang/Object;

    iput-object v1, v11, Ll8/c1$c;->m:Ljava/lang/Object;

    iput v8, v11, Ll8/c1$c;->o:I

    const/4 v1, 0x6

    iput v1, v11, Ll8/c1$c;->r:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v5

    move-object v4, v7

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v16, v8

    move-object v8, v0

    move-object/from16 v17, v12

    move-object v12, v9

    move-object v9, v11

    :try_start_1c
    invoke-direct/range {v1 .. v9}, Ll8/c1;->h(Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    move-object v3, v13

    move-object v5, v14

    move-object v4, v15

    move/from16 v1, v16

    move-object/from16 v2, v17

    :goto_16
    if-nez v1, :cond_c

    .line 36
    :try_start_1d
    invoke-direct {v12, v5, v3, v2}, Ll8/c1;->k(Li8/c;Lcom/unity3d/ads/adplayer/a;Lak/o0;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    goto :goto_17

    :catchall_12
    move-exception v0

    move-object v15, v4

    move-object v1, v12

    goto/16 :goto_23

    :cond_c
    :goto_17
    const/4 v1, 0x0

    .line 37
    invoke-interface {v4, v1}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_13
    move-exception v0

    goto :goto_18

    :catchall_14
    move-exception v0

    move/from16 v16, v8

    move-object/from16 v17, v12

    move-object v12, v9

    :goto_18
    move-object v1, v12

    move-object v3, v13

    move-object v5, v14

    move-object v4, v15

    move-object/from16 v2, v17

    goto/16 :goto_21

    :catch_1b
    move-exception v0

    move-object v13, v4

    move-object v1, v5

    move-object v7, v8

    const/4 v6, 0x0

    move-object/from16 v33, v3

    move-object v3, v2

    move-object/from16 v2, v33

    move-object/from16 v34, v12

    move-object v12, v10

    move-object/from16 v10, v34

    move-object v4, v2

    move-object v5, v13

    const/4 v9, 0x0

    move-object v7, v1

    .line 38
    :goto_19
    :try_start_1e
    sget-object v13, Lak/m2;->b:Lak/m2;

    new-instance v6, Ll8/c1$e;

    const/16 v16, 0x0

    move-object v1, v6

    move-object/from16 v2, p0

    move-object v12, v6

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Ll8/c1$e;-><init>(Ll8/c1;Loj/l0;Loj/l0;Lak/o0;Lfj/e;)V

    iput-object v14, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    iput-object v15, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    iput-object v8, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    iput-object v7, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    iput-object v0, v11, Ll8/c1$c;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, Ll8/c1$c;->h:Ljava/lang/Object;

    iput-object v1, v11, Ll8/c1$c;->m:Ljava/lang/Object;

    iput v9, v11, Ll8/c1$c;->o:I

    const/4 v1, 0x5

    iput v1, v11, Ll8/c1$c;->r:I

    invoke-static {v13, v12, v11}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    if-ne v1, v10, :cond_d

    return-object v10

    :cond_d
    move-object v2, v0

    move-object v3, v7

    move-object v4, v8

    move v1, v9

    move-object v5, v14

    .line 39
    :goto_1a
    :try_start_1f
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    :catchall_15
    move-exception v0

    move/from16 v16, v1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v15

    move-object/from16 v1, p0

    goto/16 :goto_21

    :catchall_16
    move-exception v0

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move/from16 v16, v9

    goto/16 :goto_20

    :catch_1c
    move-object v13, v4

    move-object v1, v5

    move-wide v4, v6

    move-object v7, v8

    move-object v10, v12

    const/4 v6, 0x0

    move-object/from16 v33, v3

    move-object v3, v2

    move-object/from16 v2, v33

    move-object v12, v1

    move-object v6, v13

    const/4 v9, 0x0

    move-object v13, v7

    :goto_1b
    move-wide/from16 v33, v4

    move-object v4, v2

    move-wide/from16 v1, v33

    .line 40
    :goto_1c
    :try_start_20
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    move-result-object v0

    iget-object v1, v3, Loj/l0;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/unity3d/ads/adplayer/a;

    iget-object v1, v4, Loj/l0;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lc8/r0;

    const-string v8, "timeout"

    const/16 v16, 0x0

    iput-object v14, v11, Ll8/c1$c;->a:Ljava/lang/Object;

    iput-object v15, v11, Ll8/c1$c;->b:Ljava/lang/Object;

    iput-object v13, v11, Ll8/c1$c;->c:Ljava/lang/Object;

    iput-object v12, v11, Ll8/c1$c;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, Ll8/c1$c;->g:Ljava/lang/Object;

    iput-object v1, v11, Ll8/c1$c;->h:Ljava/lang/Object;

    iput-object v1, v11, Ll8/c1$c;->m:Ljava/lang/Object;

    iput v9, v11, Ll8/c1$c;->o:I

    const/4 v1, 0x4

    iput v1, v11, Ll8/c1$c;->r:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v0

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v8, v16

    move/from16 v16, v9

    move-object v9, v11

    :try_start_21
    invoke-direct/range {v1 .. v9}, Ll8/c1;->h(Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_e
    move-object v2, v12

    move-object v3, v13

    move-object v5, v14

    move-object v4, v15

    move/from16 v1, v16

    :goto_1d
    if-nez v1, :cond_f

    move-object/from16 v1, p0

    .line 41
    :try_start_22
    invoke-direct {v1, v5, v3, v2}, Ll8/c1;->k(Li8/c;Lcom/unity3d/ads/adplayer/a;Lak/o0;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    goto :goto_1e

    :cond_f
    move-object/from16 v1, p0

    :goto_1e
    const/4 v2, 0x0

    .line 42
    invoke-interface {v4, v2}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_17
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1f

    :catchall_18
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v16, v9

    :goto_1f
    move-object v2, v12

    move-object v3, v13

    :goto_20
    move-object v5, v14

    move-object v4, v15

    :goto_21
    if-nez v16, :cond_10

    .line 43
    :try_start_23
    invoke-direct {v1, v5, v3, v2}, Ll8/c1;->k(Li8/c;Lcom/unity3d/ads/adplayer/a;Lak/o0;)V

    :cond_10
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    :catchall_19
    move-exception v0

    move-object v15, v4

    goto :goto_23

    :cond_11
    :goto_22
    move-object v1, v10

    .line 44
    :try_start_24
    sget-object v0, Ll8/g8$a$c;->a:Ll8/g8$a$c;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    const/4 v2, 0x0

    .line 45
    invoke-interface {v15, v2}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1a
    move-exception v0

    goto :goto_23

    :catchall_1b
    move-exception v0

    move-object v1, v10

    :goto_23
    const/4 v2, 0x0

    :goto_24
    invoke-interface {v15, v2}, Ljk/a;->c(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
