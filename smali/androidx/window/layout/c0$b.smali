.class final Landroidx/window/layout/c0$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/window/layout/c0;->a(Landroid/app/Activity;)Ldk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic g:Landroidx/window/layout/c0;

.field final synthetic h:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroidx/window/layout/c0;Landroid/app/Activity;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/window/layout/c0$b;->g:Landroidx/window/layout/c0;

    iput-object p2, p0, Landroidx/window/layout/c0$b;->h:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Lck/g;Landroidx/window/layout/e0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/window/layout/c0$b;->r(Lck/g;Landroidx/window/layout/e0;)V

    return-void
.end method

.method private static final r(Lck/g;Landroidx/window/layout/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Landroidx/window/layout/c0$b;

    iget-object v1, p0, Landroidx/window/layout/c0$b;->g:Landroidx/window/layout/c0;

    iget-object v2, p0, Landroidx/window/layout/c0$b;->h:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, p2}, Landroidx/window/layout/c0$b;-><init>(Landroidx/window/layout/c0;Landroid/app/Activity;Lfj/e;)V

    iput-object p1, v0, Landroidx/window/layout/c0$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldk/g;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Landroidx/window/layout/c0$b;->q(Ldk/g;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/window/layout/c0$b;->c:I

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
    iget-object v1, p0, Landroidx/window/layout/c0$b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lck/i;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/window/layout/c0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Landroidx/core/util/a;

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/window/layout/c0$b;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ldk/g;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    move-object p1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Landroidx/window/layout/c0$b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lck/i;

    .line 43
    .line 44
    iget-object v4, p0, Landroidx/window/layout/c0$b;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroidx/core/util/a;

    .line 47
    .line 48
    iget-object v5, p0, Landroidx/window/layout/c0$b;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ldk/g;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    move-object v6, v5

    .line 56
    move-object v5, p0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/window/layout/c0$b;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ldk/g;

    .line 64
    .line 65
    sget-object v1, Lck/a;->b:Lck/a;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    const/16 v5, 0xa

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v5, v1, v6, v4, v6}, Lck/j;->b(ILck/a;Lnj/l;ILjava/lang/Object;)Lck/g;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Landroidx/window/layout/d0;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Landroidx/window/layout/d0;-><init>(Lck/g;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Landroidx/window/layout/c0$b;->g:Landroidx/window/layout/c0;

    .line 81
    .line 82
    invoke-static {v5}, Landroidx/window/layout/c0;->b(Landroidx/window/layout/c0;)Landroidx/window/layout/y;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, p0, Landroidx/window/layout/c0$b;->h:Landroid/app/Activity;

    .line 87
    .line 88
    new-instance v7, Landroidx/profileinstaller/i;

    .line 89
    .line 90
    invoke-direct {v7}, Landroidx/profileinstaller/i;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v6, v7, v4}, Landroidx/window/layout/y;->b(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/core/util/a;)V

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-interface {v1}, Lck/x;->iterator()Lck/i;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    :goto_0
    move-object v5, p0

    .line 101
    :goto_1
    :try_start_3
    iput-object p1, v5, Landroidx/window/layout/c0$b;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, v5, Landroidx/window/layout/c0$b;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, v5, Landroidx/window/layout/c0$b;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, v5, Landroidx/window/layout/c0$b;->c:I

    .line 108
    .line 109
    invoke-interface {v1, v5}, Lck/i;->a(Lfj/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-ne v6, v0, :cond_3

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    move-object v8, v6

    .line 117
    move-object v6, p1

    .line 118
    move-object p1, v8

    .line 119
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-interface {v1}, Lck/i;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroidx/window/layout/e0;

    .line 132
    .line 133
    iput-object v6, v5, Landroidx/window/layout/c0$b;->d:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v4, v5, Landroidx/window/layout/c0$b;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v1, v5, Landroidx/window/layout/c0$b;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput v2, v5, Landroidx/window/layout/c0$b;->c:I

    .line 140
    .line 141
    invoke-interface {v6, p1, v5}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    if-ne p1, v0, :cond_4

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_4
    move-object p1, v6

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    iget-object p1, v5, Landroidx/window/layout/c0$b;->g:Landroidx/window/layout/c0;

    .line 151
    .line 152
    invoke-static {p1}, Landroidx/window/layout/c0;->b(Landroidx/window/layout/c0;)Landroidx/window/layout/y;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1, v4}, Landroidx/window/layout/y;->a(Landroidx/core/util/a;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 160
    .line 161
    return-object p1

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    goto :goto_3

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    move-object v5, p0

    .line 166
    :goto_3
    iget-object v0, v5, Landroidx/window/layout/c0$b;->g:Landroidx/window/layout/c0;

    .line 167
    .line 168
    invoke-static {v0}, Landroidx/window/layout/c0;->b(Landroidx/window/layout/c0;)Landroidx/window/layout/y;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v4}, Landroidx/window/layout/y;->a(Landroidx/core/util/a;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_4
    throw p1

    .line 177
    :goto_5
    goto :goto_4
.end method

.method public final q(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/window/layout/c0$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Landroidx/window/layout/c0$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Landroidx/window/layout/c0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
