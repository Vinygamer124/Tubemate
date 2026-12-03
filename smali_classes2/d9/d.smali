.class public final Ld9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld9/d;

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld9/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ld9/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld9/d;->a:Ld9/d;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Ld9/d;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 1
    invoke-static {}, Lw9/j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lw9/j;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final declared-synchronized c(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/InitializationConfiguration;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .locals 9

    .line 1
    const-class p0, Ld9/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lp9/a;->f()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lw9/c;->d()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lm9/t8;->a:Lm9/t8;

    .line 16
    .line 17
    invoke-virtual {p1}, Lm9/t8;->a()Lm9/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lm9/f;

    .line 22
    .line 23
    const-class p3, Ll8/z0;

    .line 24
    .line 25
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p2, v2, p3, v1, v2}, Lm9/f;-><init>(Ljava/lang/String;Lvj/b;ILoj/k;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lm9/d;->b(Lm9/f;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ll8/z0;

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Ll8/z0;->c(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_1
    invoke-static {p4}, Lw9/j;->d(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lw9/j;->F(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lw9/j;->j()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Lw9/j;->B(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/unity3d/services/core/lifecycle/a;->b()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ld9/b;

    .line 60
    .line 61
    invoke-direct {v3, v2, v1, v2}, Ld9/b;-><init>(Lm9/c;ILoj/k;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x2

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v4, p1

    .line 68
    move-object v6, p3

    .line 69
    invoke-static/range {v3 .. v8}, Ld9/b;->A(Ld9/b;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;ILjava/lang/Object;)Lak/a2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method

.method public static final declared-synchronized d(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/InitializationConfiguration;Lcom/unity3d/ads/InitializationListener;)V
    .locals 9

    .line 1
    const-class p0, Ld9/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lp9/a;->f()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lw9/c;->d()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lm9/t8;->a:Lm9/t8;

    .line 16
    .line 17
    invoke-virtual {p1}, Lm9/t8;->a()Lm9/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lm9/f;

    .line 22
    .line 23
    const-class p3, Ll8/z0;

    .line 24
    .line 25
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p2, v2, p3, v1, v2}, Lm9/f;-><init>(Ljava/lang/String;Lvj/b;ILoj/k;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lm9/d;->b(Lm9/f;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ll8/z0;

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Ll8/z0;->d(Lcom/unity3d/ads/InitializationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_1
    invoke-static {p4}, Lw9/j;->e(Lcom/unity3d/ads/InitializationListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lw9/j;->F(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lw9/j;->j()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Lw9/j;->B(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/unity3d/services/core/lifecycle/a;->b()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ld9/b;

    .line 60
    .line 61
    invoke-direct {v3, v2, v1, v2}, Ld9/b;-><init>(Lm9/c;ILoj/k;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x2

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v4, p1

    .line 68
    move-object v6, p3

    .line 69
    invoke-static/range {v3 .. v8}, Ld9/b;->A(Ld9/b;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;ILjava/lang/Object;)Lak/a2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method

.method public static final e()Z
    .locals 1

    .line 1
    invoke-static {}, Lw9/j;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Ld9/d;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final g(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw9/j;->B(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
