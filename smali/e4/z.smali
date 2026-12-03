.class public Le4/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lf4/d;

.field private final c:Le4/b0;

.field private final d:Lg4/b;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lf4/d;Le4/b0;Lg4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le4/z;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Le4/z;->b:Lf4/d;

    .line 7
    .line 8
    iput-object p3, p0, Le4/z;->c:Le4/b0;

    .line 9
    .line 10
    iput-object p4, p0, Le4/z;->d:Lg4/b;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Le4/z;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Le4/z;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Le4/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le4/z;->e()V

    return-void
.end method

.method private synthetic d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le4/z;->b:Lf4/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lf4/d;->D()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lx3/p;

    .line 22
    .line 23
    iget-object v2, p0, Le4/z;->c:Le4/b0;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v2, v1, v3}, Le4/b0;->a(Lx3/p;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Le4/z;->d:Lg4/b;

    .line 2
    .line 3
    new-instance v1, Le4/y;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Le4/y;-><init>(Le4/z;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lg4/b;->c(Lg4/b$a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Le4/z;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Le4/x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Le4/x;-><init>(Le4/z;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
