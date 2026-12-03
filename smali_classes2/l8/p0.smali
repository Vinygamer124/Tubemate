.class public final Ll8/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/w4;


# instance fields
.field private final a:Lk8/d;

.field private final b:Lk8/b0;

.field private final c:Ll8/m8;

.field private final d:Ll8/g4;

.field private final e:Lc8/b;

.field private final f:Ll8/z7;

.field private final g:Ll8/u1;

.field private final h:Ll8/s1;

.field private final i:Lk8/m0;

.field private final j:Ll8/c;

.field private final k:Z


# direct methods
.method public constructor <init>(Lk8/d;Lk8/b0;Ll8/m8;Ll8/g4;Lc8/b;Ll8/z7;Ll8/u1;Ll8/s1;Lk8/m0;Ll8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/p0;->a:Lk8/d;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/p0;->b:Lk8/b0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/p0;->c:Ll8/m8;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/p0;->d:Ll8/g4;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/p0;->e:Lc8/b;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/p0;->f:Ll8/z7;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/p0;->g:Ll8/u1;

    .line 17
    .line 18
    iput-object p8, p0, Ll8/p0;->h:Ll8/s1;

    .line 19
    .line 20
    iput-object p9, p0, Ll8/p0;->i:Lk8/m0;

    .line 21
    .line 22
    iput-object p10, p0, Ll8/p0;->j:Ll8/c;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic b(Ll8/p0;)Ll8/s1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/p0;->h:Ll8/s1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ll8/p0;)Ll8/u1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/p0;->g:Ll8/u1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/p0;)Ll8/z7;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/p0;->f:Ll8/z7;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Lzi/u;Lzi/l1;)Z
    .locals 1

    .line 1
    sget-object v0, Lzi/l1;->d:Lzi/l1;

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lzi/u;->r0()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lzi/u;->l0()Lzi/r0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lzi/r0;->b0()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private final f(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lak/m2;->b:Lak/m2;

    .line 2
    .line 3
    new-instance v1, Ll8/p0$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Ll8/p0$a;-><init>(Lcom/unity3d/ads/adplayer/a;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final g()Li8/c0$b;
    .locals 10

    .line 1
    new-instance v9, Li8/c0$b;

    .line 2
    .line 3
    sget-object v1, Lzi/c2;->x:Lzi/c2;

    .line 4
    .line 5
    const-string v2, "Internal error"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "asset_cache"

    .line 9
    .line 10
    const-string v5, "Required campaign assets were not cached"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x24

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v0, v9

    .line 17
    invoke-direct/range {v0 .. v8}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 18
    .line 19
    .line 20
    return-object v9
.end method

.method private final h(Lcom/google/protobuf/h;Ljava/lang/String;Lzi/r0;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lzi/r0;->d0()Lcom/google/protobuf/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ll8/p0;->b:Lk8/b0;

    .line 13
    .line 14
    sget-object v1, Lzi/o0;->b:Lzi/o0$a;

    .line 15
    .line 16
    invoke-static {}, Lzi/u0;->h0()Lzi/u0$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lzi/o0$a;->a(Lzi/u0$a;)Lzi/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p3}, Lzi/r0;->d0()Lcom/google/protobuf/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lzi/o0;->b(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lzi/r0;->e0()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {v1, p3}, Lzi/o0;->c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lzi/o0;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lzi/o0;->d(Lcom/google/protobuf/h;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 45
    .line 46
    invoke-virtual {v1}, Lzi/o0;->a()Lzi/u0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {v0, p1, p2}, Lk8/b0;->e(Lcom/google/protobuf/h;Lzi/u0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/h;Lzi/u;Landroid/content/Context;Ljava/lang/String;Lzi/l1;ZLl8/a8;Lfj/e;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p9

    instance-of v3, v2, Ll8/p0$b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ll8/p0$b;

    iget v4, v3, Ll8/p0$b;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll8/p0$b;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll8/p0$b;

    invoke-direct {v3, v1, v2}, Ll8/p0$b;-><init>(Ll8/p0;Lfj/e;)V

    :goto_0
    iget-object v2, v3, Ll8/p0$b;->r:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v10

    .line 1
    iget v4, v3, Ll8/p0$b;->t:I

    packed-switch v4, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v3, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_1
    iget-object v3, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CancellationException;

    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_2
    iget-object v4, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    check-cast v4, Lak/v0;

    iget-object v5, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v5, Lcom/unity3d/ads/adplayer/a;

    :try_start_0
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v10

    goto/16 :goto_21

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :pswitch_3
    iget v4, v3, Ll8/p0$b;->q:I

    iget-object v5, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    check-cast v5, Lak/v0;

    iget-object v6, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    check-cast v6, Li8/c;

    iget-object v7, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    check-cast v7, Lak/o0;

    iget-object v8, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    check-cast v8, Li8/o0;

    iget-object v9, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    check-cast v9, Lcom/unity3d/ads/adplayer/a;

    iget-object v11, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v15, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/protobuf/h;

    iget-object v12, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v12, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_1
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v8

    move-object v8, v10

    move v10, v4

    move-object v4, v5

    move-object v5, v9

    goto/16 :goto_1f

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v4, v5

    move-object v5, v9

    :goto_1
    move-object v8, v10

    goto/16 :goto_28

    :pswitch_4
    iget v4, v3, Ll8/p0$b;->q:I

    iget-object v5, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    check-cast v5, Lak/v0;

    iget-object v6, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    check-cast v6, Li8/c;

    iget-object v7, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    check-cast v7, Lak/o0;

    iget-object v8, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    check-cast v8, Li8/o0;

    iget-object v9, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/protobuf/h;

    iget-object v12, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v12, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_2
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ll8/e; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v13, v8

    move-object v8, v10

    move-object v15, v11

    move v10, v4

    move-object v4, v5

    move-object v11, v9

    goto/16 :goto_1e

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v4, v5

    move-object v8, v10

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_28

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v4, v5

    move-object v8, v10

    goto/16 :goto_26

    :pswitch_5
    iget-object v4, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/unity3d/ads/adplayer/a;

    :try_start_3
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v8, v10

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :pswitch_6
    iget v4, v3, Ll8/p0$b;->q:I

    iget-boolean v5, v3, Ll8/p0$b;->o:Z

    iget-object v6, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    check-cast v6, Li8/c;

    iget-object v7, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    check-cast v7, Lak/o0;

    iget-object v8, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    check-cast v8, Li8/o0;

    iget-object v9, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    check-cast v9, Lcom/unity3d/ads/adplayer/a;

    iget-object v11, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    check-cast v12, Lzi/u;

    iget-object v15, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/protobuf/h;

    iget-object v14, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v14, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_4
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v13, v8

    move-object v8, v10

    move v10, v4

    move-object v4, v9

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v4, v9

    :goto_3
    move-object v8, v10

    goto/16 :goto_2e

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v4, v9

    :goto_4
    move-object v8, v10

    goto/16 :goto_6

    :pswitch_7
    iget v4, v3, Ll8/p0$b;->q:I

    iget-boolean v5, v3, Ll8/p0$b;->o:Z

    iget-object v6, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    check-cast v6, Li8/c;

    iget-object v7, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    check-cast v7, Lak/o0;

    iget-object v8, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    check-cast v8, Li8/o0;

    iget-object v9, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    check-cast v9, Lzi/l1;

    iget-object v12, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    check-cast v14, Lzi/u;

    iget-object v15, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/protobuf/h;

    iget-object v11, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_5
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto/16 :goto_e

    :catch_3
    move-exception v0

    move-object/from16 v20, v0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object v2, v0

    goto/16 :goto_10

    :pswitch_8
    iget-wide v4, v3, Ll8/p0$b;->p:J

    iget-boolean v6, v3, Ll8/p0$b;->o:Z

    iget-object v7, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    check-cast v7, Li8/c;

    iget-object v8, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    check-cast v8, Lak/o0;

    iget-object v9, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    check-cast v9, Li8/o0;

    iget-object v11, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    check-cast v11, Lzi/l1;

    iget-object v12, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    check-cast v14, Lzi/u;

    iget-object v15, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/protobuf/h;

    iget-object v13, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v13, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_6
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto/16 :goto_9

    :pswitch_9
    iget-boolean v4, v3, Ll8/p0$b;->o:Z

    iget-object v5, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    check-cast v5, Ll8/a8;

    iget-object v6, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    check-cast v6, Lzi/l1;

    iget-object v7, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    check-cast v8, Lzi/u;

    iget-object v9, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/protobuf/h;

    iget-object v11, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_7
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v15, v5

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v8, v10

    goto/16 :goto_2d

    :catch_5
    move-exception v0

    move-object v2, v0

    move-object v8, v10

    :goto_5
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_30

    :pswitch_a
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 2
    :try_start_8
    invoke-virtual/range {p3 .. p3}, Lzi/u;->s0()Z

    move-result v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    if-eqz v2, :cond_3

    .line 3
    :try_start_9
    new-instance v2, Li8/c0$b;

    .line 4
    invoke-virtual/range {p3 .. p3}, Lzi/u;->n0()Lzi/b2;

    move-result-object v4

    invoke-virtual {v4}, Lzi/b2;->c0()Lzi/c2;

    move-result-object v18

    .line 5
    invoke-virtual/range {p3 .. p3}, Lzi/u;->n0()Lzi/b2;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lzi/b2;->c0()Lzi/c2;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/unity3d/ads/UnityAdsErrorKt;->getLoadErrorMsg(Lzi/c2;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lzi/u;->n0()Lzi/b2;

    move-result-object v4

    invoke-virtual {v4}, Lzi/b2;->d0()Ljava/lang/String;

    move-result-object v4

    :cond_2
    move-object/from16 v19, v4

    const/16 v20, 0x0

    const-string v21, "gateway"

    .line 6
    invoke-virtual/range {p3 .. p3}, Lzi/u;->n0()Lzi/b2;

    move-result-object v4

    invoke-virtual {v4}, Lzi/b2;->d0()Ljava/lang/String;

    move-result-object v22

    .line 7
    invoke-virtual/range {p3 .. p3}, Lzi/u;->n0()Lzi/b2;

    move-result-object v4

    invoke-static {v4}, Lx8/c;->b(Lzi/b2;)Lcom/google/protobuf/h;

    move-result-object v23

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v17, v2

    .line 8
    invoke-direct/range {v17 .. v25}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    return-object v2

    .line 9
    :cond_3
    :try_start_a
    invoke-virtual/range {p3 .. p3}, Lzi/u;->j0()Lcom/google/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/h;->isEmpty()Z

    move-result v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_11
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    if-eqz v2, :cond_4

    .line 10
    :try_start_b
    new-instance v2, Li8/c0$b;

    .line 11
    sget-object v18, Lzi/c2;->r:Lzi/c2;

    const-string v19, "Unity Ads SDK ad load failed: No ad fill available for the requested placement."

    const/16 v20, 0x0

    const-string v21, "no_fill"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x34

    const/16 v25, 0x0

    move-object/from16 v17, v2

    .line 12
    invoke-direct/range {v17 .. v25}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    return-object v2

    .line 13
    :cond_4
    :try_start_c
    iget-object v4, v1, Ll8/p0;->d:Ll8/g4;

    .line 14
    invoke-virtual/range {p3 .. p3}, Lzi/u;->q0()Lzi/v6;

    move-result-object v2

    invoke-virtual {v2}, Lzi/v6;->c0()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual/range {p3 .. p3}, Lzi/u;->q0()Lzi/v6;

    move-result-object v2

    invoke-virtual {v2}, Lzi/v6;->e0()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object v6

    .line 16
    invoke-virtual/range {p3 .. p3}, Lzi/u;->q0()Lzi/v6;

    move-result-object v2

    invoke-virtual {v2}, Lzi/v6;->a0()Ljava/util/List;

    move-result-object v7

    .line 17
    invoke-virtual/range {p3 .. p3}, Lzi/u;->q0()Lzi/v6;

    move-result-object v2

    invoke-virtual {v2}, Lzi/v6;->d0()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, p1

    .line 18
    iput-object v2, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    move-object/from16 v15, p8

    iput-object v15, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    move/from16 v9, p7

    iput-boolean v9, v3, Ll8/p0$b;->o:Z

    const/4 v2, 0x1

    iput v2, v3, Ll8/p0$b;->t:I

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Ll8/g4;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    return-object v10

    :cond_5
    move/from16 v4, p7

    move-object v9, v11

    move-object v8, v12

    move-object v7, v13

    move-object v6, v14

    move-object/from16 v11, p1

    .line 19
    :goto_7
    check-cast v2, Li8/o0;

    .line 20
    iget-object v5, v1, Ll8/p0;->e:Lc8/b;

    new-instance v12, Li8/q;

    invoke-direct {v12, v9}, Li8/q;-><init>(Lcom/google/protobuf/h;)V

    invoke-static {v5, v12}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    move-result-object v5

    .line 21
    invoke-virtual {v8}, Lzi/u;->p0()Lcom/google/protobuf/h;

    move-result-object v21

    .line 22
    new-instance v12, Li8/c;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    if-eqz v4, :cond_6

    const/16 v27, 0x1

    goto :goto_8

    :cond_6
    const/16 v27, 0x0

    :goto_8
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x3f8f0

    const/16 v37, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v26, v11

    move-object/from16 v28, v6

    invoke-direct/range {v17 .. v37}, Li8/c;-><init>(Lak/o0;Lcom/google/protobuf/h;Ljava/lang/String;Lcom/google/protobuf/h;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/a;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLzi/l1;Ldk/y;Ldk/y;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Li8/e;Li8/k;ILoj/k;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    if-eqz v15, :cond_7

    .line 23
    :try_start_d
    invoke-virtual {v15, v12}, Ll8/a8;->c(Li8/c;)V

    sget-object v13, Lbj/e0;->a:Lbj/e0;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 24
    :cond_7
    :try_start_e
    iget-object v13, v1, Ll8/p0;->i:Lk8/m0;

    invoke-interface {v13}, Lk8/m0;->D()Lzi/g4;

    move-result-object v13

    invoke-virtual {v13}, Lzi/g4;->v0()Lzi/e4;

    move-result-object v13

    invoke-virtual {v13}, Lzi/e4;->B0()Z

    move-result v13
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_11
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    if-eqz v13, :cond_9

    .line 25
    :try_start_f
    iget-object v13, v1, Ll8/p0;->c:Ll8/m8;

    sget-object v23, Lzi/o1;->t0:Lzi/o1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xee

    const/16 v32, 0x0

    move-object/from16 v22, v13

    move-object/from16 v27, v12

    invoke-static/range {v22 .. v32}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 26
    sget-object v13, Lzj/j;->a:Lzj/j;

    .line 27
    invoke-virtual {v13}, Lzj/j;->b()J

    move-result-wide v13

    .line 28
    iget-object v15, v1, Ll8/p0;->g:Ll8/u1;

    iput-object v11, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    iput-object v9, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    iput-object v8, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v7, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v6, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    iput-object v12, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    iput-boolean v4, v3, Ll8/p0$b;->o:Z

    iput-wide v13, v3, Ll8/p0$b;->p:J

    move/from16 p1, v4

    const/4 v4, 0x2

    iput v4, v3, Ll8/p0$b;->t:I

    invoke-interface {v15, v2, v3}, Ll8/u1;->c(Li8/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_8

    return-object v10

    :cond_8
    move-object v15, v9

    move-object v9, v2

    move-object v2, v4

    move-object/from16 v38, v6

    move/from16 v6, p1

    move-object/from16 v39, v8

    move-object v8, v5

    move-wide v4, v13

    move-object/from16 v14, v39

    move-object v13, v11

    move-object/from16 v11, v38

    move-object/from16 v40, v12

    move-object v12, v7

    move-object/from16 v7, v40

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 p1, v6

    .line 29
    new-instance v6, Lzj/l;

    invoke-static {v4, v5}, Lzj/j$a;->h(J)J

    move-result-wide v4

    move-object/from16 p2, v7

    const/4 v7, 0x0

    invoke-direct {v6, v2, v4, v5, v7}, Lzj/l;-><init>(Ljava/lang/Object;JLoj/k;)V

    move/from16 v5, p1

    move-object v2, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v13

    move-object/from16 v6, p2

    goto :goto_a

    :cond_9
    move/from16 p1, v4

    move-object v14, v8

    move-object v15, v9

    move-object v8, v2

    move-object v9, v6

    move-object v6, v12

    const/4 v2, 0x0

    move-object v12, v7

    move-object v7, v5

    move/from16 v5, p1

    :goto_a
    if-eqz v2, :cond_a

    .line 30
    invoke-virtual {v2}, Lzj/l;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_b

    :cond_a
    const/4 v4, 0x0

    :goto_b
    if-eqz v2, :cond_c

    .line 31
    iget-object v13, v1, Ll8/p0;->c:Ll8/m8;

    if-eqz v4, :cond_b

    .line 32
    sget-object v17, Lzi/o1;->u0:Lzi/o1;

    goto :goto_c

    .line 33
    :cond_b
    sget-object v17, Lzi/o1;->v0:Lzi/o1;

    :goto_c
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v18, v17

    .line 34
    invoke-virtual {v2}, Lzj/l;->c()J

    move-result-wide v7

    sget-object v2, Lzj/e;->d:Lzj/e;

    invoke-static {v7, v8, v2}, Lzj/b;->N(JLzj/e;)D

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xec

    const/16 v27, 0x0

    move-object/from16 v17, v13

    move-object/from16 v22, v6

    .line 35
    invoke-static/range {v17 .. v27}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_d

    :cond_c
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    :goto_d
    if-nez v4, :cond_e

    .line 36
    :try_start_10
    iget-object v2, v1, Ll8/p0;->g:Ll8/u1;

    iput-object v11, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    iput-object v15, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    iput-object v14, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v12, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v9, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    move-object/from16 v13, v29

    iput-object v13, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    move-object/from16 v8, v28

    iput-object v8, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    iput-object v6, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    iput-boolean v5, v3, Ll8/p0$b;->o:Z

    iput v4, v3, Ll8/p0$b;->q:I

    const/4 v7, 0x3

    iput v7, v3, Ll8/p0$b;->t:I

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    const/4 v2, 0x0

    move/from16 p3, v2

    move-object/from16 p4, v3

    const/4 v2, 0x2

    move/from16 p5, v2

    const/4 v2, 0x0

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Ll8/u1$a;->a(Ll8/u1;Li8/o0;ZLfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-ne v2, v10, :cond_d

    return-object v10

    :cond_d
    move-object v7, v8

    move-object v8, v13

    :goto_e
    move-object v2, v11

    move-object v11, v12

    goto :goto_11

    .line 37
    :goto_f
    :try_start_11
    sget-object v18, Lzi/c2;->b:Lzi/c2;

    .line 38
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    .line 39
    new-instance v2, Li8/c0$b;

    const-string v19, "Internal error"

    const-string v21, "webview_assets_cache"

    const/16 v23, 0x0

    const/16 v24, 0x20

    const/16 v25, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    return-object v2

    .line 40
    :goto_10
    throw v2
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_e
    move-object/from16 v8, v28

    move-object/from16 v13, v29

    move-object v7, v8

    move-object v2, v11

    move-object v11, v12

    move-object v8, v13

    .line 41
    :goto_11
    :try_start_12
    invoke-virtual {v8}, Li8/o0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_11
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    if-nez v12, :cond_f

    const/4 v12, 0x1

    goto :goto_12

    :cond_f
    const/4 v12, 0x0

    :goto_12
    if-eqz v12, :cond_10

    .line 42
    :try_start_13
    new-instance v2, Li8/c0$b;

    .line 43
    sget-object v18, Lzi/c2;->b:Lzi/c2;

    const-string v19, "Internal error"

    const/16 v20, 0x0

    const-string v21, "no_webview_entry_point"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x34

    const/16 v25, 0x0

    move-object/from16 v17, v2

    .line 44
    invoke-direct/range {v17 .. v25}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    return-object v2

    .line 45
    :cond_10
    :try_start_14
    invoke-static {}, Lw9/j;->g()Ljava/lang/String;

    move-result-object v12

    const-string v13, ".html"
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    move/from16 v16, v4

    move/from16 v18, v5

    move-object/from16 v17, v10

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x0

    :try_start_15
    invoke-static {v12, v13, v10, v4, v5}, Lxj/p;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_10
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    if-eqz v13, :cond_11

    goto :goto_13

    :cond_11
    const/4 v12, 0x0

    :goto_13
    if-nez v12, :cond_12

    .line 46
    :try_start_16
    invoke-virtual {v8}, Li8/o0;->b()Ljava/lang/String;

    move-result-object v12
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object/from16 v8, v17

    goto/16 :goto_2d

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object/from16 v8, v17

    goto/16 :goto_5

    .line 47
    :cond_12
    :goto_14
    :try_start_17
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 48
    :try_start_18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "?platform=android&mode=ad-viewer&webviewType="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Li8/o0;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x26

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v4
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    if-nez v4, :cond_13

    :try_start_19
    const-string v4, ""
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_13
    :try_start_1a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "?"

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v12, v13, v8, v10, v8}, Lxj/p;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 50
    invoke-direct {v1, v14, v9}, Ll8/p0;->e(Lzi/u;Lzi/l1;)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 51
    iget-boolean v8, v1, Ll8/p0;->k:Z

    if-eqz v8, :cond_1b

    .line 52
    new-instance v5, Lcom/unity3d/ads/adplayer/d;

    new-instance v8, Ll8/p0$c;

    const/4 v10, 0x0

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, p0

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Ll8/p0$c;-><init>(Li8/c;Ll8/p0;Ljava/lang/String;Lzi/l1;Lfj/e;)V

    invoke-direct {v5, v7, v14, v8}, Lcom/unity3d/ads/adplayer/d;-><init>(Lak/o0;Lzi/u;Lnj/q;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 53
    :try_start_1b
    invoke-virtual {v6, v5}, Li8/c;->v(Lcom/unity3d/ads/adplayer/a;)V

    .line 54
    iget-object v4, v1, Ll8/p0;->j:Ll8/c;

    invoke-virtual {v4}, Ll8/c;->k()V

    .line 55
    iget-object v4, v1, Ll8/p0;->h:Ll8/s1;

    invoke-virtual {v14}, Lzi/u;->l0()Lzi/r0;

    move-result-object v8

    invoke-virtual {v8}, Lzi/r0;->c0()Ljava/util/List;

    move-result-object v8

    iput-object v2, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    iput-object v15, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    iput-object v14, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v11, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    iput-object v7, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    iput-object v6, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    move/from16 v9, v18

    iput-boolean v9, v3, Ll8/p0$b;->o:Z

    move/from16 v10, v16

    iput v10, v3, Ll8/p0$b;->q:I

    const/4 v12, 0x4

    iput v12, v3, Ll8/p0$b;->t:I

    invoke-virtual {v4, v6, v8, v3}, Ll8/s1;->c(Li8/c;Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    move-object/from16 v8, v17

    if-ne v4, v8, :cond_14

    return-object v8

    :cond_14
    move-object v12, v14

    move-object v14, v2

    move-object v2, v4

    move-object v4, v5

    move v5, v9

    :goto_15
    :try_start_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    if-nez v2, :cond_16

    .line 56
    :try_start_1d
    iput-object v4, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v3, Ll8/p0$b;->t:I

    invoke-direct {v1, v4, v3}, Ll8/p0;->f(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_15

    return-object v8

    .line 57
    :cond_15
    :goto_16
    invoke-direct/range {p0 .. p0}, Ll8/p0;->g()Li8/c0$b;

    move-result-object v2
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    return-object v2

    :catchall_7
    move-exception v0

    goto :goto_1a

    :catch_7
    move-exception v0

    goto :goto_1b

    .line 58
    :cond_16
    :try_start_1e
    invoke-virtual {v12}, Lzi/u;->l0()Lzi/r0;

    move-result-object v2

    invoke-virtual {v2}, Lzi/r0;->g0()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_17

    const/4 v9, 0x1

    goto :goto_17

    :cond_17
    const/4 v9, 0x0

    :goto_17
    if-eqz v9, :cond_18

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, Li8/c;->q()Ldk/y;

    move-result-object v9

    sget-object v16, Lzj/b;->b:Lzj/b$a;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    move-object/from16 v16, v4

    :try_start_1f
    sget-object v4, Lzj/e;->g:Lzj/e;

    invoke-static {v2, v4}, Lzj/d;->o(ILzj/e;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lzj/b;->i(J)Lzj/b;

    move-result-object v2

    invoke-interface {v9, v2}, Ldk/y;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lbj/e0;->a:Lbj/e0;

    goto :goto_19

    :cond_19
    move-object/from16 v16, v4

    .line 59
    :goto_19
    invoke-virtual {v12}, Lzi/u;->l0()Lzi/r0;

    move-result-object v2

    invoke-direct {v1, v15, v11, v2}, Ll8/p0;->h(Lcom/google/protobuf/h;Ljava/lang/String;Lzi/r0;)V

    if-eqz v5, :cond_1a

    .line 60
    iget-object v2, v1, Ll8/p0;->i:Lk8/m0;

    invoke-interface {v2}, Lk8/m0;->Q()V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :cond_1a
    move-object/from16 v4, v16

    goto/16 :goto_22

    :catchall_8
    move-exception v0

    move-object v2, v0

    move-object/from16 v4, v16

    goto/16 :goto_2e

    :catch_8
    move-exception v0

    move-object v2, v0

    move-object/from16 v4, v16

    goto/16 :goto_6

    :catchall_9
    move-exception v0

    move-object/from16 v16, v4

    :goto_1a
    move-object v2, v0

    goto/16 :goto_2e

    :catch_9
    move-exception v0

    move-object/from16 v16, v4

    :goto_1b
    move-object v2, v0

    goto/16 :goto_6

    :catchall_a
    move-exception v0

    move-object/from16 v8, v17

    goto/16 :goto_29

    :catch_a
    move-exception v0

    move-object/from16 v8, v17

    goto/16 :goto_2a

    :cond_1b
    move/from16 v10, v16

    move-object/from16 v8, v17

    move-object/from16 v13, v20

    if-eqz v5, :cond_1e

    .line 61
    :try_start_20
    invoke-virtual {v14}, Lzi/u;->l0()Lzi/r0;

    move-result-object v5

    invoke-virtual {v5}, Lzi/r0;->c0()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 62
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_b
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    if-eqz v16, :cond_1d

    move-object/from16 v17, v8

    :try_start_21
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lzi/q0;

    .line 64
    invoke-virtual/range {v16 .. v16}, Lzi/q0;->b0()Z

    move-result v16

    if-eqz v16, :cond_1c

    .line 65
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v8, v17

    goto :goto_1c

    :cond_1d
    move-object/from16 v17, v8

    .line 66
    new-instance v8, Ll8/p0$e;

    const/4 v5, 0x0

    invoke-direct {v8, v1, v6, v12, v5}, Ll8/p0$e;-><init>(Ll8/p0;Li8/c;Ljava/util/List;Lfj/e;)V

    const/4 v5, 0x3

    const/4 v12, 0x0

    move-object/from16 p1, v7

    const/16 v16, 0x0

    move-object/from16 p2, v16

    const/16 v16, 0x0

    move-object/from16 p3, v16

    move-object/from16 p4, v8

    move/from16 p5, v5

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Lak/i;->b(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/v0;

    move-result-object v5
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    goto :goto_1d

    :catchall_b
    move-exception v0

    move-object/from16 v17, v8

    goto/16 :goto_2c

    :catch_b
    move-exception v0

    move-object/from16 v17, v8

    goto/16 :goto_2b

    :cond_1e
    move-object/from16 v17, v8

    const/4 v5, 0x0

    .line 67
    :goto_1d
    :try_start_22
    iget-object v8, v1, Ll8/p0;->f:Ll8/z7;

    const/16 v16, 0x10

    const/16 v18, 0x0

    iput-object v2, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    iput-object v15, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    iput-object v11, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v13, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v7, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    iput-object v6, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    iput v10, v3, Ll8/p0$b;->q:I

    const/4 v12, 0x6

    iput v12, v3, Ll8/p0$b;->t:I

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v14

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    const/4 v4, 0x0

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    move/from16 p8, v16

    move-object/from16 p9, v18

    invoke-static/range {p1 .. p9}, Ll8/z7;->g(Ll8/z7;Li8/c;Lzi/u;Ljava/lang/String;Lzi/l1;Lnj/l;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_22
    .catch Ll8/e; {:try_start_22 .. :try_end_22} :catch_d
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    move-object/from16 v8, v17

    if-ne v4, v8, :cond_1f

    return-object v8

    :cond_1f
    move-object v12, v2

    move-object v2, v4

    move-object v4, v5

    :goto_1e
    :try_start_23
    move-object v5, v2

    check-cast v5, Lcom/unity3d/ads/adplayer/a;
    :try_end_23
    .catch Ll8/e; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    if-eqz v4, :cond_21

    .line 68
    :try_start_24
    iput-object v12, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    iput-object v15, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    iput-object v11, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v13, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    iput-object v7, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    iput-object v6, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    iput-object v4, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    iput v10, v3, Ll8/p0$b;->q:I

    const/4 v2, 0x7

    iput v2, v3, Ll8/p0$b;->t:I

    invoke-interface {v4, v3}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_20

    return-object v8

    :cond_20
    :goto_1f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_21

    move-object v14, v12

    const/4 v2, 0x1

    goto :goto_20

    :cond_21
    move-object v14, v12

    const/4 v2, 0x0

    goto :goto_20

    :catchall_c
    move-exception v0

    move-object v2, v0

    goto/16 :goto_28

    :goto_20
    if-eqz v2, :cond_24

    .line 69
    iput-object v5, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    iput-object v4, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    iput-object v2, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v3, Ll8/p0$b;->t:I

    invoke-direct {v1, v5, v3}, Ll8/p0;->f(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_22

    return-object v8

    .line 70
    :cond_22
    :goto_21
    invoke-direct/range {p0 .. p0}, Ll8/p0;->g()Li8/c0$b;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    if-eqz v4, :cond_23

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 71
    :try_start_25
    invoke-static {v4, v7, v6, v7}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v3, Lbj/e0;->a:Lbj/e0;

    :cond_23
    return-object v2

    :cond_24
    if-eqz v4, :cond_25

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v9, v2, v9}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v2, Lbj/e0;->a:Lbj/e0;
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_f
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :cond_25
    move-object v4, v5

    :goto_22
    if-eqz v10, :cond_26

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 72
    :try_start_26
    new-instance v9, Ll8/p0$d;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v13, v10}, Ll8/p0$d;-><init>(Ll8/p0;Li8/o0;Lfj/e;)V

    const/4 v10, 0x3

    const/4 v12, 0x0

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move/from16 p5, v10

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 73
    :cond_26
    iget-object v2, v1, Ll8/p0;->b:Lk8/b0;

    invoke-interface {v2, v15}, Lk8/b0;->c(Lcom/google/protobuf/h;)V

    .line 74
    iget-object v2, v1, Ll8/p0;->a:Lk8/d;

    invoke-interface {v2, v15, v6}, Lk8/d;->c(Lcom/google/protobuf/h;Li8/c;)V

    .line 75
    invoke-virtual {v14}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getObjectId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_23

    :cond_27
    const/4 v2, 0x0

    goto :goto_24

    :cond_28
    :goto_23
    const/4 v2, 0x1

    :goto_24
    if-eqz v2, :cond_2a

    invoke-virtual {v14}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v5, "adMarkup"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v12, 0x1

    goto :goto_25

    :cond_29
    const/4 v12, 0x0

    :goto_25
    if-eqz v12, :cond_2a

    .line 76
    iget-object v2, v1, Ll8/p0;->a:Lk8/d;

    invoke-interface {v2, v11, v15}, Lk8/d;->g(Ljava/lang/String;Lcom/google/protobuf/h;)V

    .line 77
    :cond_2a
    new-instance v2, Li8/c0$c;

    invoke-direct {v2, v6}, Li8/c0$c;-><init>(Li8/c;)V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    return-object v2

    :catch_c
    move-exception v0

    move-object v2, v0

    goto :goto_26

    :catchall_d
    move-exception v0

    move-object/from16 v8, v17

    move-object v2, v0

    move-object v4, v5

    goto/16 :goto_2

    :catch_d
    move-exception v0

    move-object/from16 v8, v17

    move-object v2, v0

    move-object v4, v5

    .line 78
    :goto_26
    :try_start_27
    new-instance v5, Li8/c0$b;

    .line 79
    sget-object v6, Lzi/c2;->b:Lzi/c2;

    const-string v7, "Internal error"

    const/4 v9, 0x0

    const-string v10, "adviewer"

    .line 80
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0x24

    const/4 v13, 0x0

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v2

    move-object/from16 p7, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    .line 81
    invoke-direct/range {p1 .. p9}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    if-eqz v4, :cond_2b

    const/4 v2, 0x1

    const/4 v6, 0x0

    .line 82
    :try_start_28
    invoke-static {v4, v6, v2, v6}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v2, Lbj/e0;->a:Lbj/e0;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_e
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    goto :goto_27

    :catchall_e
    move-exception v0

    goto :goto_2c

    :catch_e
    move-exception v0

    goto :goto_2b

    :cond_2b
    :goto_27
    return-object v5

    :catchall_f
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2

    :goto_28
    if-eqz v4, :cond_2c

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_29
    invoke-static {v4, v7, v6, v7}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v4, Lbj/e0;->a:Lbj/e0;

    :cond_2c
    throw v2
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_f
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :catchall_10
    move-exception v0

    :goto_29
    move-object v2, v0

    move-object v4, v5

    goto :goto_2e

    :catch_f
    move-exception v0

    :goto_2a
    move-object v2, v0

    move-object v4, v5

    goto/16 :goto_6

    :catchall_11
    move-object/from16 v8, v17

    .line 83
    :try_start_2a
    new-instance v2, Li8/c0$b;

    .line 84
    sget-object v20, Lzi/c2;->b:Lzi/c2;

    const-string v21, "Internal error"

    const/16 v22, 0x0

    const-string v23, "invalid_url"

    const/16 v25, 0x0

    const/16 v26, 0x24

    const/16 v27, 0x0

    move-object/from16 v19, v2

    move-object/from16 v24, v12

    .line 85
    invoke-direct/range {v19 .. v27}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_e
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    return-object v2

    :catchall_12
    move-exception v0

    move-object/from16 v8, v17

    goto :goto_2c

    :catch_10
    move-exception v0

    move-object/from16 v8, v17

    goto :goto_2b

    :catch_11
    move-exception v0

    move-object v8, v10

    :goto_2b
    move-object v2, v0

    goto/16 :goto_5

    :catchall_13
    move-exception v0

    move-object v8, v10

    :goto_2c
    move-object v2, v0

    :goto_2d
    const/4 v4, 0x0

    .line 86
    :goto_2e
    iput-object v2, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    const/16 v5, 0xa

    iput v5, v3, Ll8/p0$b;->t:I

    invoke-direct {v1, v4, v3}, Ll8/p0;->f(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2d

    return-object v8

    :cond_2d
    move-object v3, v2

    .line 87
    :goto_2f
    throw v3

    :catch_12
    move-exception v0

    move-object v8, v10

    const/4 v5, 0x0

    move-object v2, v0

    move-object v4, v5

    .line 88
    :goto_30
    iput-object v2, v3, Ll8/p0$b;->a:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->b:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->c:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->d:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->g:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->h:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->m:Ljava/lang/Object;

    iput-object v5, v3, Ll8/p0$b;->n:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v3, Ll8/p0$b;->t:I

    invoke-direct {v1, v4, v3}, Ll8/p0;->f(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2e

    return-object v8

    :cond_2e
    move-object v3, v2

    .line 89
    :goto_31
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2f

    goto :goto_32

    :cond_2f
    move-object v3, v2

    :goto_32
    goto :goto_34

    :goto_33
    throw v3

    :goto_34
    goto :goto_33

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
