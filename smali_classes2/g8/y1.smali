.class public final Lg8/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw9/a;

.field private final b:Lak/k0;

.field private c:Lb0/f;


# direct methods
.method public constructor <init>(Lw9/a;Lak/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/y1;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/y1;->b:Lak/k0;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lb0/a;)La9/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/y1;->d(Lb0/a;)La9/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lg8/y1;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/y1;->e(Lg8/y1;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lb0/f;
    .locals 8

    .line 1
    sget-object v0, Lb0/g;->a:Lb0/g;

    .line 2
    .line 3
    new-instance v1, Li8/n0;

    .line 4
    .line 5
    invoke-direct {v1}, Li8/n0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lc0/b;

    .line 9
    .line 10
    new-instance v3, Lg8/w1;

    .line 11
    .line 12
    invoke-direct {v3}, Lg8/w1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Lc0/b;-><init>(Lnj/l;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lg8/y1;->b:Lak/k0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v4, v5, v4}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Lfj/a;->y(Lfj/i;)Lfj/i;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v3, 0x0

    .line 35
    new-instance v5, Lg8/x1;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Lg8/x1;-><init>(Lg8/y1;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v0 .. v7}, Lb0/g;->b(Lb0/g;Lb0/k;Lc0/b;Ljava/util/List;Lak/o0;Lnj/a;ILjava/lang/Object;)Lb0/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private static final d(Lb0/a;)La9/e;
    .locals 0

    .line 1
    new-instance p0, Li8/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Li8/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li8/n0;->d()La9/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final e(Lg8/y1;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object p0, p0, Lg8/y1;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "universal_request.pb"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lx8/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "UniversalRequestDataStore: ApplicationContext not initialized"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public final f()Lb0/f;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg8/y1;->c:Lb0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lg8/y1;->c()Lb0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg8/y1;->c:Lb0/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method
