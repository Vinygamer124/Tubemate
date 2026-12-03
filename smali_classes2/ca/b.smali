.class public final Lca/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ly8/c;

.field private final b:Lca/c;


# direct methods
.method public constructor <init>(Ly8/c;Lca/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lca/b;->a:Ly8/c;

    .line 3
    iput-object p2, p0, Lca/b;->b:Lca/c;

    return-void
.end method

.method public synthetic constructor <init>(Ly8/c;Lca/c;ILoj/k;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lca/c;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3, p4}, Lca/c;-><init>(Ljava/lang/ClassLoader;ILoj/k;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lca/b;-><init>(Ly8/c;Lca/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lw9/a;)Lca/a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lw9/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lca/b;->a:Ly8/c;

    .line 9
    .line 10
    const-string v1, "BillingClientAdapterFactory: ApplicationContext not initialized"

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {p1, v1, v0, v2, v0}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 18
    .line 19
    new-instance v1, Lea/k;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lea/k;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lx9/c;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    sget-object v1, Lea/b;->h:Lea/b$a;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lea/b$a;->a(Landroid/content/Context;)Lea/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lea/a;

    .line 43
    .line 44
    iget-object v2, p0, Lca/b;->b:Lca/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Lca/c;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p1, v2}, Lea/a;-><init>(Lea/c;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 60
    .line 61
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v0, p1

    .line 77
    :goto_1
    check-cast v0, Lca/a;

    .line 78
    .line 79
    return-object v0
.end method
