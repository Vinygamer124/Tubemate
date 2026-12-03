.class final Lr8/b$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lr8/b;


# direct methods
.method constructor <init>(Lr8/b;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/b$a;->c:Lr8/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lr8/b$a;

    iget-object v1, p0, Lr8/b$a;->c:Lr8/b;

    invoke-direct {v0, v1, p2}, Lr8/b$a;-><init>(Lr8/b;Lfj/e;)V

    iput-object p1, v0, Lr8/b$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzi/z;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lr8/b$a;->p(Lzi/z;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lr8/b$a;->a:I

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
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj8/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lj8/g; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lr8/b$a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lzi/z;

    .line 39
    .line 40
    :try_start_2
    sget-object v1, Lzi/l6;->a:Lzi/l6;

    .line 41
    .line 42
    sget-object v1, Lzi/m6;->b:Lzi/m6$a;

    .line 43
    .line 44
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Lzi/m6;->f(Lzi/z;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lzi/m6;->a()Lzi/q6$b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lr8/b$a;->c:Lr8/b;

    .line 60
    .line 61
    invoke-static {v1}, Lr8/b;->d(Lr8/b;)Ll8/r4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput v3, p0, Lr8/b$a;->a:I

    .line 66
    .line 67
    invoke-interface {v1, p1, p0}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_0
    move-object v5, p1

    .line 75
    check-cast v5, Lzi/q6;

    .line 76
    .line 77
    iget-object p1, p0, Lr8/b$a;->c:Lr8/b;

    .line 78
    .line 79
    invoke-static {p1}, Lr8/b;->b(Lr8/b;)Lb9/d;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    iget-object p1, p0, Lr8/b$a;->c:Lr8/b;

    .line 85
    .line 86
    invoke-static {p1}, Lr8/b;->c(Lr8/b;)Ll8/m4;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ll8/m4;->invoke()Lb9/e;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Li8/h0;->q:Li8/h0;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v10, 0x11

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    iput v2, p0, Lr8/b$a;->a:I

    .line 101
    .line 102
    move-object v9, p0

    .line 103
    invoke-static/range {v3 .. v11}, Lb9/d$a;->a(Lb9/d;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_2
    .catch Lj8/g; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    if-ne p1, v0, :cond_4

    .line 108
    .line 109
    return-object v0

    .line 110
    :goto_1
    iget-object v0, p0, Lr8/b$a;->c:Lr8/b;

    .line 111
    .line 112
    invoke-static {v0}, Lr8/b;->e(Lr8/b;)Ly8/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "Unexpected error processing ad revenue event"

    .line 117
    .line 118
    invoke-interface {v0, v1, p1}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :catch_1
    :cond_4
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 122
    .line 123
    return-object p1
.end method

.method public final p(Lzi/z;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr8/b$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lr8/b$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lr8/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
