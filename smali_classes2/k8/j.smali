.class public final Lk8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/a0;


# instance fields
.field private final a:Ll8/r3;

.field private final b:Lg8/x0;

.field private final c:Lg8/x0;

.field private final d:Lw9/a;

.field private final e:Lk8/m0;

.field private final f:Ls9/b;

.field private final g:Lw8/d;

.field private final h:Ll8/f3;

.field private final i:Ll8/m8;

.field private final j:Ll8/o3;

.field private final k:Lak/o0;

.field private final l:Lbj/k;

.field private final m:Lbj/k;


# direct methods
.method public constructor <init>(Lak/k0;Ll8/r3;Lg8/x0;Lg8/x0;Lw9/a;Lk8/m0;Ls9/b;Lw8/d;Ll8/f3;Ll8/m8;Ll8/o3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk8/j;->a:Ll8/r3;

    .line 5
    .line 6
    iput-object p3, p0, Lk8/j;->b:Lg8/x0;

    .line 7
    .line 8
    iput-object p4, p0, Lk8/j;->c:Lg8/x0;

    .line 9
    .line 10
    iput-object p5, p0, Lk8/j;->d:Lw9/a;

    .line 11
    .line 12
    iput-object p6, p0, Lk8/j;->e:Lk8/m0;

    .line 13
    .line 14
    iput-object p7, p0, Lk8/j;->f:Ls9/b;

    .line 15
    .line 16
    iput-object p8, p0, Lk8/j;->g:Lw8/d;

    .line 17
    .line 18
    iput-object p9, p0, Lk8/j;->h:Ll8/f3;

    .line 19
    .line 20
    iput-object p10, p0, Lk8/j;->i:Ll8/m8;

    .line 21
    .line 22
    iput-object p11, p0, Lk8/j;->j:Ll8/o3;

    .line 23
    .line 24
    invoke-static {p1}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lak/n0;

    .line 29
    .line 30
    const-string p3, "CacheRepository"

    .line 31
    .line 32
    invoke-direct {p2, p3}, Lak/n0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lak/m2;->b:Lak/m2;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lk8/j;->k:Lak/o0;

    .line 46
    .line 47
    new-instance p1, Lk8/h;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lk8/h;-><init>(Lk8/j;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p5, p1}, Lw9/b;->a(Lw9/a;Lnj/a;)Lbj/k;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lk8/j;->l:Lbj/k;

    .line 57
    .line 58
    new-instance p1, Lk8/i;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lk8/i;-><init>(Lk8/j;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p5, p1}, Lw9/b;->a(Lw9/a;Lnj/a;)Lbj/k;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lk8/j;->m:Lbj/k;

    .line 68
    .line 69
    return-void
.end method

.method static synthetic A(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IILnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const v6, 0x7fffffff

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, p5

    .line 13
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move-object v7, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v7, p6

    .line 21
    :goto_1
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move v5, p4

    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    invoke-direct/range {v1 .. v8}, Lk8/j;->z(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IILnj/q;Lfj/e;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final B()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/j;->m:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method private final C(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/j;->d:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v1, p0, Lk8/j;->e:Lk8/m0;

    .line 12
    .line 13
    invoke-interface {v1}, Lk8/m0;->u()Lzi/e4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lzi/e4;->A0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v1, p0, Lk8/j;->a:Ll8/r3;

    .line 33
    .line 34
    invoke-interface {v1, v0, p1}, Ll8/r3;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static final D(Lk8/j;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "webview_cache"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lk8/j;->C(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic g(Lk8/j;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0}, Lk8/j;->r(Lk8/j;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lk8/j;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0}, Lk8/j;->D(Lk8/j;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lk8/j;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lk8/j;->t()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lk8/j;)Ls9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/j;->f:Ls9/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lk8/j;)Lw8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/j;->g:Lw8/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lk8/j;)Lg8/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/j;->b:Lg8/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lk8/j;)Lg8/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/j;->c:Lg8/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IILnj/q;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lk8/j;->z(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IILnj/q;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lk8/j;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/j;->i:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lk8/j;)Lk8/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/j;->e:Lk8/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lk8/j;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lk8/j;->B()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final r(Lk8/j;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "UnityAdsCache"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lk8/j;->C(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final s()Li8/n$a;
    .locals 7

    .line 1
    new-instance v6, Li8/n$a;

    .line 2
    .line 3
    sget-object v1, Li8/m;->t:Li8/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;ILoj/k;)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method

.method private final t()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/j;->l:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v(Ljava/io/File;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/j;->k:Lak/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lak/o0;->r()Lfj/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lk8/j$d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p2, p1, v2}, Lk8/j$d;-><init>(Lk8/j;Ljava/lang/String;Ljava/io/File;Lfj/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final w(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lk8/j;->k:Lak/o0;

    .line 3
    .line 4
    invoke-interface {v0}, Lak/o0;->r()Lfj/i;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    new-instance v10, Lk8/j$e;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v10

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p1

    .line 15
    move v4, p4

    .line 16
    move/from16 v5, p5

    .line 17
    .line 18
    move-object/from16 v6, p6

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lk8/j$e;-><init>(Lk8/j;Ljava/lang/String;Ljava/io/File;IILnj/q;Lfj/e;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p7

    .line 24
    .line 25
    invoke-static {v9, v10, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static synthetic x(Lk8/j;Ljava/io/File;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const v6, 0x7fffffff

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, p5

    .line 13
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move-object v7, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v7, p6

    .line 21
    :goto_1
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move v5, p4

    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    invoke-direct/range {v1 .. v8}, Lk8/j;->w(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final z(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IILnj/q;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lk8/j$f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lk8/j$f;

    .line 9
    .line 10
    iget v2, v1, Lk8/j$f;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk8/j$f;->c:I

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lk8/j$f;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-direct {v1, p0, v0}, Lk8/j$f;-><init>(Lk8/j;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v10, v1

    .line 30
    iget-object v0, v10, Lk8/j$f;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v3, v10, Lk8/j$f;->c:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 59
    .line 60
    invoke-static {p0}, Lk8/j;->m(Lk8/j;)Lg8/x0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iput v4, v10, Lk8/j$f;->c:I

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    move-object v5, p2

    .line 72
    move-object v6, p3

    .line 73
    move/from16 v8, p5

    .line 74
    .line 75
    move-object/from16 v9, p6

    .line 76
    .line 77
    invoke-interface/range {v3 .. v10}, Lg8/x0;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 91
    .line 92
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    new-instance v0, Li8/n$a;

    .line 108
    .line 109
    sget-object v3, Li8/m;->o:Li8/m;

    .line 110
    .line 111
    sget-object v4, Li8/o;->b:Li8/o;

    .line 112
    .line 113
    invoke-direct {v0, v3, v4, v1}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-direct {p0}, Lk8/j;->t()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lk8/j;->s()Li8/n$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lk8/j;->b:Lg8/x0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v8, 0x3c

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v7, p2

    .line 23
    invoke-static/range {v0 .. v9}, Lg8/x0$a;->a(Lg8/x0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-direct {p0}, Lk8/j;->B()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lk8/j;->s()Li8/n$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v1, p0, Lk8/j;->h:Ll8/f3;

    .line 13
    .line 14
    invoke-interface {v1, v0, p2}, Ll8/f3;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0, p1}, Lk8/j;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v2, p0, Lk8/j;->b:Lg8/x0;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v10, 0x30

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v5, p1

    .line 35
    move-object v9, p3

    .line 36
    invoke-static/range {v2 .. v11}, Lg8/x0$a;->a(Lg8/x0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public c(Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/j;->k:Lak/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lak/o0;->r()Lfj/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lk8/j$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lk8/j$a;-><init>(Lk8/j;Lfj/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 25
    .line 26
    return-object p1
.end method

.method public d(Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-direct {p0}, Lk8/j;->t()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lk8/j;->s()Li8/n$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v0 .. v7}, Lk8/j;->w(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public e(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk8/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk8/j$b;

    .line 7
    .line 8
    iget v1, v0, Lk8/j$b;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk8/j$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8/j$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk8/j$b;-><init>(Lk8/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk8/j$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk8/j$b;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lk8/j$b;->c:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lk8/j;->a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    instance-of p1, p2, Li8/n$b;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-direct {p0}, Lk8/j;->B()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lk8/j;->s()Li8/n$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, p0, Lk8/j;->h:Ll8/f3;

    .line 13
    .line 14
    invoke-interface {v1, v0, p2}, Ll8/f3;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v1, p1, p4}, Lk8/j;->v(Ljava/io/File;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v8, 0x30

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v7, p4

    .line 38
    invoke-static/range {v0 .. v9}, Lk8/j;->x(Lk8/j;Ljava/io/File;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public u(Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/j;->k:Lak/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lak/o0;->r()Lfj/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lk8/j$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lk8/j$c;-><init>(Lk8/j;Lfj/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/j;->j:Ll8/o3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll8/o3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
