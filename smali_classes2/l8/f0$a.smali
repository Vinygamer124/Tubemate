.class final Ll8/f0$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f0;->b()Ldk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/app/Application;

.field final synthetic d:Ll8/f0;


# direct methods
.method constructor <init>(Landroid/app/Application;Ll8/f0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/f0$a;->c:Landroid/app/Application;

    iput-object p2, p0, Ll8/f0$a;->d:Ll8/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Landroid/app/Application;Ll8/f0$a$a;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/f0$a;->t(Landroid/app/Application;Ll8/f0$a$a;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lck/v;Ll8/f0;Ll8/w7;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll8/f0$a;->s(Lck/v;Ll8/f0;Ll8/w7;)V

    return-void
.end method

.method private static final s(Lck/v;Ll8/f0;Ll8/w7;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0, p2}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p1}, Ll8/f0;->a(Ll8/f0;)Ly8/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "Unity Ads failed to observe the activity lifecycle: "

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p2, 0x2

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, p0, v0, p2, v0}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private static final t(Landroid/app/Application;Ll8/f0$a$a;)Lbj/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Ll8/f0$a;

    iget-object v1, p0, Ll8/f0$a;->c:Landroid/app/Application;

    iget-object v2, p0, Ll8/f0$a;->d:Ll8/f0;

    invoke-direct {v0, v1, v2, p2}, Ll8/f0$a;-><init>(Landroid/app/Application;Ll8/f0;Lfj/e;)V

    iput-object p1, v0, Ll8/f0$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lck/v;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/f0$a;->r(Lck/v;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/f0$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ll8/f0$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lck/v;

    .line 30
    .line 31
    new-instance v1, Ll8/f0$a$a;

    .line 32
    .line 33
    iget-object v3, p0, Ll8/f0$a;->d:Ll8/f0;

    .line 34
    .line 35
    invoke-direct {v1, p1, v3}, Ll8/f0$a$a;-><init>(Lck/v;Ll8/f0;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Ll8/f0$a;->c:Landroid/app/Application;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Ll8/f0$a;->c:Landroid/app/Application;

    .line 44
    .line 45
    new-instance v4, Ll8/e0;

    .line 46
    .line 47
    invoke-direct {v4, v3, v1}, Ll8/e0;-><init>(Landroid/app/Application;Ll8/f0$a$a;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Ll8/f0$a;->a:I

    .line 51
    .line 52
    invoke-static {p1, v4, p0}, Lck/t;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 60
    .line 61
    return-object p1
.end method

.method public final r(Lck/v;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/f0$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/f0$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/f0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
