.class final Lh8/k$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/k;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lh8/k;


# direct methods
.method constructor <init>(Lh8/k;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/k$b;->c:Lh8/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Lh8/k;Lba/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lh8/k$b;->r(Lh8/k;Lba/a;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic q(Lh8/k;Lba/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lh8/k$b;->s(Lh8/k;Lba/a;Ljava/util/List;)V

    return-void
.end method

.method private static final r(Lh8/k;Lba/a;Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lzi/j6;->d:Lzi/j6;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lh8/k;->i(Lh8/k;Lba/a;Ljava/util/List;Lzi/j6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final s(Lh8/k;Lba/a;Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lzi/j6;->d:Lzi/j6;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lh8/k;->i(Lh8/k;Lba/a;Ljava/util/List;Lzi/j6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Lh8/k$b;

    iget-object v0, p0, Lh8/k$b;->c:Lh8/k;

    invoke-direct {p1, v0, p2}, Lh8/k$b;-><init>(Lh8/k;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh8/k$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lh8/k$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lh8/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lh8/k$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lh8/k$b;->b:I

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
    iget-object v0, p0, Lh8/k$b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lh8/k;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lh8/k$b;->c:Lh8/k;

    .line 32
    .line 33
    invoke-static {p1}, Lh8/k;->a(Lh8/k;)Lca/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lca/a;->d()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :try_start_1
    iget-object p1, p0, Lh8/k$b;->c:Lh8/k;

    .line 44
    .line 45
    iput-object p1, p0, Lh8/k$b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput v2, p0, Lh8/k$b;->b:I

    .line 48
    .line 49
    new-instance v1, Lak/p;

    .line 50
    .line 51
    invoke-static {p0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v1, v3, v2}, Lak/p;-><init>(Lfj/e;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lak/p;->I()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lh8/k;->a(Lh8/k;)Lca/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lh8/k$b$a;

    .line 66
    .line 67
    invoke-direct {v3, v1, p1}, Lh8/k$b$a;-><init>(Lak/n;Lh8/k;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lca/a;->c(Lfa/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lak/p;->B()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne p1, v1, :cond_2

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    :goto_0
    iget-object p1, p0, Lh8/k$b;->c:Lh8/k;

    .line 90
    .line 91
    invoke-static {p1}, Lh8/k;->g(Lh8/k;)Lk8/m0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Lk8/m0;->D()Lzi/g4;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lzi/g4;->v0()Lzi/e4;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lzi/e4;->y0()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lh8/k$b;->c:Lh8/k;

    .line 110
    .line 111
    invoke-static {p1}, Lh8/k;->a(Lh8/k;)Lca/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "inapp"

    .line 116
    .line 117
    iget-object v1, p0, Lh8/k$b;->c:Lh8/k;

    .line 118
    .line 119
    new-instance v2, Lh8/l;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lh8/l;-><init>(Lh8/k;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v2}, Lca/a;->f(Ljava/lang/String;Lfa/f;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lh8/k$b;->c:Lh8/k;

    .line 128
    .line 129
    invoke-static {p1}, Lh8/k;->a(Lh8/k;)Lca/a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "subs"

    .line 134
    .line 135
    iget-object v1, p0, Lh8/k$b;->c:Lh8/k;

    .line 136
    .line 137
    new-instance v2, Lh8/m;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Lh8/m;-><init>(Lh8/k;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Lca/a;->f(Ljava/lang/String;Lfa/f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception p1

    .line 147
    iget-object v0, p0, Lh8/k$b;->c:Lh8/k;

    .line 148
    .line 149
    invoke-static {v0}, Lh8/k;->e(Lh8/k;)Ly8/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "Billing client is not available"

    .line 154
    .line 155
    invoke-interface {v0, v1, p1}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 159
    .line 160
    return-object p1
.end method
