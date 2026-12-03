.class public final Lse/a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public a:Lse/d;

.field public b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lse/a;->c:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lse/a;

    iget-object v1, p0, Lse/a;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lse/a;-><init>(Landroid/content/Context;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lse/a;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lse/a;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lse/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lse/a;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lse/a;->a:Lse/d;

    .line 16
    .line 17
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lse/a;->a:Lse/d;

    .line 30
    .line 31
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lse/d;->a:Lse/d;

    .line 39
    .line 40
    sget-object v1, Lra/z;->g:Lra/j0;

    .line 41
    .line 42
    iget-object v4, p0, Lse/a;->c:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p1, p0, Lse/a;->a:Lse/d;

    .line 45
    .line 46
    iput v3, p0, Lse/a;->b:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/16 v5, 0xfe

    .line 50
    .line 51
    invoke-static {v1, v4, v3, p0, v5}, Lra/j0;->d(Lra/j0;Landroid/content/Context;ZLfj/e;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    move-object v6, v1

    .line 59
    move-object v1, p1

    .line 60
    move-object p1, v6

    .line 61
    :goto_0
    check-cast p1, Lra/z;

    .line 62
    .line 63
    iput-object v1, p0, Lse/a;->a:Lse/d;

    .line 64
    .line 65
    iput v2, p0, Lse/a;->b:I

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lra/z;->j(Lfj/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    move-object v0, v1

    .line 75
    :goto_1
    check-cast p1, Lbd/m;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    instance-of v0, p1, Lbd/i;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    new-instance v0, Lei/a;

    .line 85
    .line 86
    check-cast p1, Lbd/i;

    .line 87
    .line 88
    iget-object p1, p1, Lbd/i;->a:Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lei/a;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    instance-of v0, p1, Lbd/k;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Lbi/m;

    .line 99
    .line 100
    check-cast p1, Lbd/k;

    .line 101
    .line 102
    iget-object p1, p1, Lbd/k;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lid/a;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lbi/m;-><init>(Lid/a;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object v0

    .line 110
    :cond_6
    new-instance p1, Lbj/p;

    .line 111
    .line 112
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
