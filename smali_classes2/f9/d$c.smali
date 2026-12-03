.class final Lf9/d$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9/d;->r()Ljava/lang/reflect/InvocationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Lf9/d;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLf9/d;Ljava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf9/d$c;->b:Z

    iput-object p2, p0, Lf9/d$c;->c:Lf9/d;

    iput-object p3, p0, Lf9/d$c;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lf9/d$c;

    iget-boolean v0, p0, Lf9/d$c;->b:Z

    iget-object v1, p0, Lf9/d$c;->c:Lf9/d;

    iget-object v2, p0, Lf9/d$c;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lf9/d$c;-><init>(ZLf9/d;Ljava/lang/String;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lf9/d$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lf9/d$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lf9/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lf9/d$c;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf9/d$c;->a:I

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
    :goto_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lf9/d$c;->b:Z

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Lf9/d$c;->c:Lf9/d;

    .line 38
    .line 39
    invoke-static {p1}, Lf9/d;->e(Lf9/d;)Ldk/x;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Lt8/c;

    .line 44
    .line 45
    sget-object v5, Lf9/e;->a:Lf9/e;

    .line 46
    .line 47
    iget-object v4, p0, Lf9/d$c;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v6, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v6, v4

    .line 54
    :goto_1
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0xc

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v4, v2

    .line 60
    invoke-direct/range {v4 .. v10}, Lt8/c;-><init>(Lf9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILoj/k;)V

    .line 61
    .line 62
    .line 63
    iput v3, p0, Lf9/d$c;->a:I

    .line 64
    .line 65
    invoke-interface {p1, v2, p0}, Ldk/x;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_7

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    iget-object p1, p0, Lf9/d$c;->c:Lf9/d;

    .line 73
    .line 74
    invoke-static {p1}, Lf9/d;->d(Lf9/d;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v3, p0, Lf9/d$c;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    move-object v3, v1

    .line 83
    :cond_5
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lf9/d$c;->c:Lf9/d;

    .line 87
    .line 88
    invoke-static {p1}, Lf9/d;->e(Lf9/d;)Ldk/x;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v10, Lt8/c;

    .line 93
    .line 94
    sget-object v4, Lf9/e;->b:Lf9/e;

    .line 95
    .line 96
    iget-object v3, p0, Lf9/d$c;->d:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    move-object v5, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v5, v3

    .line 103
    :goto_2
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/16 v8, 0xc

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v3, v10

    .line 109
    invoke-direct/range {v3 .. v9}, Lt8/c;-><init>(Lf9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILoj/k;)V

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lf9/d$c;->a:I

    .line 113
    .line 114
    invoke-interface {p1, v10, p0}, Ldk/x;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 122
    .line 123
    return-object p1
.end method
