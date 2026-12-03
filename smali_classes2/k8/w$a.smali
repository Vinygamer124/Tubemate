.class final Lk8/w$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/w;->c(Landroid/content/Context;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lk8/w;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lk8/w;Landroid/content/Context;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/w$a;->b:Lk8/w;

    iput-object p2, p0, Lk8/w$a;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lk8/w$a;

    iget-object v0, p0, Lk8/w$a;->b:Lk8/w;

    iget-object v1, p0, Lk8/w$a;->c:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lk8/w$a;-><init>(Lk8/w;Landroid/content/Context;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk8/w$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/w$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk8/w$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk8/w$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lk8/w$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lk8/w$a;->b:Lk8/w;

    .line 12
    .line 13
    invoke-virtual {p1}, Lk8/w;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Li8/e0$a;

    .line 22
    .line 23
    const-string v2, "om_already_active"

    .line 24
    .line 25
    invoke-direct {p1, v2, v1, v0, v1}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    :try_start_0
    iget-object p1, p0, Lk8/w$a;->b:Lk8/w;

    .line 30
    .line 31
    invoke-static {p1}, Lk8/w;->j(Lk8/w;)Lh8/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v2, p0, Lk8/w$a;->c:Landroid/content/Context;

    .line 36
    .line 37
    invoke-interface {p1, v2}, Lh8/g;->g(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lk8/w$a;->b:Lk8/w;

    .line 41
    .line 42
    invoke-static {p1}, Lk8/w;->j(Lk8/w;)Lh8/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lh8/g;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v2}, Lk8/w;->s(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lk8/w$a;->b:Lk8/w;

    .line 54
    .line 55
    invoke-virtual {p1}, Lk8/w;->b()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Li8/e0$b;->a:Li8/e0$b;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Li8/e0$a;

    .line 65
    .line 66
    const-string v2, "om_activate_failure_time"

    .line 67
    .line 68
    invoke-direct {p1, v2, v1, v0, v1}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    new-instance v0, Li8/e0$a;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-static {p1, v2, v3, v1}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "uncaught_exception"

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :goto_0
    return-object p1

    .line 88
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
