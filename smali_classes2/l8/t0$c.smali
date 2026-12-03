.class final Ll8/t0$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/t0;->j(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/t0$c$a;
    }
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Ll8/g7;

.field final synthetic d:Ll8/t0;


# direct methods
.method constructor <init>(Ll8/g7;Ll8/t0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/t0$c;->c:Ll8/g7;

    iput-object p2, p0, Ll8/t0$c;->d:Ll8/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Ll8/t0$c;

    iget-object v1, p0, Ll8/t0$c;->c:Ll8/g7;

    iget-object v2, p0, Ll8/t0$c;->d:Ll8/t0;

    invoke-direct {v0, v1, v2, p2}, Ll8/t0$c;-><init>(Ll8/g7;Ll8/t0;Lfj/e;)V

    iput-object p1, v0, Ll8/t0$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/t0$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/t0$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/t0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/t0$c;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Ll8/t0$c;->a:I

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
    iget-object p1, p0, Ll8/t0$c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lak/o0;

    .line 30
    .line 31
    iget-object p1, p0, Ll8/t0$c;->c:Ll8/g7;

    .line 32
    .line 33
    sget-object v1, Ll8/t0$c$a;->a:[I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aget p1, v1, p1

    .line 40
    .line 41
    if-eq p1, v2, :cond_5

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq p1, v1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Ll8/t0$c;->d:Ll8/t0;

    .line 47
    .line 48
    invoke-static {p1}, Ll8/t0;->d(Ll8/t0;)Lw9/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lw9/a;->a()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Ll8/t0$c;->d:Ll8/t0;

    .line 59
    .line 60
    invoke-static {p1}, Ll8/t0;->g(Ll8/t0;)Ly8/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "AndroidHttpClientProvider: ApplicationContext not initialized"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, v2, v3, v1, v3}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ll8/t0;->k()Lr9/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    iget-object v1, p0, Ll8/t0$c;->d:Ll8/t0;

    .line 76
    .line 77
    invoke-static {v1}, Ll8/t0;->f(Ll8/t0;)Ln9/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Ll8/t0$c;->c:Ll8/g7;

    .line 82
    .line 83
    iput v2, p0, Ll8/t0$c;->a:I

    .line 84
    .line 85
    invoke-static {v1, p1, v3, v4, p0}, Ll8/t0;->b(Ll8/t0;Landroid/content/Context;Ln9/a;Ll8/g7;Lfj/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    :goto_0
    check-cast p1, Lr9/c;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p1, Lr9/d;

    .line 96
    .line 97
    iget-object v0, p0, Ll8/t0$c;->d:Ll8/t0;

    .line 98
    .line 99
    invoke-static {v0}, Ll8/t0;->f(Ll8/t0;)Ln9/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0}, Lr9/d;-><init>(Ln9/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object p1, p0, Ll8/t0$c;->d:Ll8/t0;

    .line 108
    .line 109
    invoke-virtual {p1}, Ll8/t0;->k()Lr9/e;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    return-object p1
.end method
