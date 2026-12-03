.class final Ll8/o0$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/o0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ll8/o0;


# direct methods
.method constructor <init>(Ll8/o0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/o0$a;->c:Ll8/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Ll8/o0$a;

    iget-object v1, p0, Ll8/o0$a;->c:Ll8/o0;

    invoke-direct {v0, v1, p2}, Ll8/o0$a;-><init>(Ll8/o0;Lfj/e;)V

    iput-object p1, v0, Ll8/o0$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk8/g0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/o0$a;->p(Lk8/g0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll8/o0$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll8/o0$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lk8/g0;

    .line 14
    .line 15
    iget-object v0, p0, Ll8/o0$a;->c:Ll8/o0;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ll8/o0;->d(Ll8/o0;Lk8/g0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lk8/g0;->a()Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lvj/b;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string v0, "unknown_activity_name"

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Ll8/o0$a;->c:Ll8/o0;

    .line 49
    .line 50
    invoke-static {v1}, Ll8/o0;->c(Ll8/o0;)Ll8/c0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Ll8/c0;->d(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    iget-object v1, p0, Ll8/o0$a;->c:Ll8/o0;

    .line 64
    .line 65
    invoke-static {v1}, Ll8/o0;->b(Ll8/o0;)Lk8/m0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Lk8/m0;->f0()V

    .line 70
    .line 71
    .line 72
    instance-of v1, p1, Lk8/g0$a;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Ll8/o0$a;->c:Ll8/o0;

    .line 77
    .line 78
    invoke-static {p1, v0}, Ll8/o0;->f(Ll8/o0;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    instance-of p1, p1, Lk8/g0$b;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Ll8/o0$a;->c:Ll8/o0;

    .line 87
    .line 88
    invoke-static {p1, v0}, Ll8/o0;->e(Ll8/o0;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    new-instance p1, Lbj/p;

    .line 95
    .line 96
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final p(Lk8/g0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/o0$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/o0$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/o0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
