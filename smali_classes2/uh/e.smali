.class public final Luh/e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luh/b;

.field public final synthetic d:Lnj/a;


# direct methods
.method public constructor <init>(Luh/b;Lnj/a;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/e;->c:Luh/b;

    iput-object p2, p0, Luh/e;->d:Lnj/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Luh/e;

    iget-object v1, p0, Luh/e;->c:Luh/b;

    iget-object v2, p0, Luh/e;->d:Lnj/a;

    invoke-direct {v0, v1, v2, p2}, Luh/e;-><init>(Luh/b;Lnj/a;Lfj/e;)V

    iput-object p1, v0, Luh/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luh/e;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luh/e;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luh/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Luh/e;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_0
    iget-object v0, p0, Luh/e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Application;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Luh/e;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Lak/o0;

    .line 38
    .line 39
    new-instance v6, Luh/d;

    .line 40
    .line 41
    iget-object p1, p0, Luh/e;->c:Luh/b;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v6, p1, v1}, Luh/d;-><init>(Luh/b;Lfj/e;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Luh/e;->c:Luh/b;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :try_start_1
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 60
    .line 61
    iget-object p1, p1, Luh/b;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of v3, p1, Landroid/app/Application;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    check-cast p1, Landroid/app/Application;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object p1, v1

    .line 75
    :goto_0
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 82
    .line 83
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v1, p1

    .line 99
    :goto_2
    move-object p1, v1

    .line 100
    check-cast p1, Landroid/app/Application;

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    :try_start_2
    iget-object v1, p0, Luh/e;->c:Luh/b;

    .line 108
    .line 109
    iget-object v1, v1, Luh/b;->f:Luh/l;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Luh/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Luh/e;->d:Lnj/a;

    .line 115
    .line 116
    invoke-interface {v1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Luh/e;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput v2, p0, Luh/e;->a:I

    .line 122
    .line 123
    invoke-static {p0}, Lak/y0;->a(Lfj/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    if-ne v1, v0, :cond_5

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    move-object v0, p1

    .line 131
    :goto_3
    :try_start_3
    new-instance p1, Lbj/h;

    .line 132
    .line 133
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v9, v0

    .line 139
    move-object v0, p1

    .line 140
    move-object p1, v9

    .line 141
    :goto_4
    iget-object v1, p0, Luh/e;->c:Luh/b;

    .line 142
    .line 143
    iget-object v1, v1, Luh/b;->g:Luh/n;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Luh/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    throw p1
.end method
