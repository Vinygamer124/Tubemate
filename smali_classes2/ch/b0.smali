.class public final Lch/b0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Lch/i1;

.field public b:Lck/v;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Lch/h0;

.field public final synthetic h:Lfh/a;


# direct methods
.method public constructor <init>(Lch/h0;Lfh/a;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/b0;->g:Lch/h0;

    iput-object p2, p0, Lch/b0;->h:Lfh/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lch/b0;

    iget-object v1, p0, Lch/b0;->g:Lch/h0;

    iget-object v2, p0, Lch/b0;->h:Lfh/a;

    invoke-direct {v0, v1, v2, p2}, Lch/b0;-><init>(Lch/h0;Lfh/a;Lfj/e;)V

    iput-object p1, v0, Lch/b0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lck/v;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lch/b0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lch/b0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lch/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lch/b0;->c:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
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
    iget-object v1, p0, Lch/b0;->b:Lck/v;

    .line 30
    .line 31
    iget-object v3, p0, Lch/b0;->a:Lch/i1;

    .line 32
    .line 33
    iget-object v5, p0, Lch/b0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lck/v;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lch/b0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lck/v;

    .line 49
    .line 50
    new-instance v1, Lch/z;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lch/z;-><init>(Lck/v;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lch/i1;

    .line 56
    .line 57
    invoke-direct {v5, v1}, Lch/i1;-><init>(Lch/z;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lch/b0;->g:Lch/h0;

    .line 61
    .line 62
    iget-object v6, p0, Lch/b0;->h:Lfh/a;

    .line 63
    .line 64
    :try_start_1
    sget-object v7, Lbj/s;->b:Lbj/s$a;

    .line 65
    .line 66
    iget-object v1, v1, Lch/h0;->a:Lch/y;

    .line 67
    .line 68
    sget-object v7, Lch/h0;->f:Lli/r;

    .line 69
    .line 70
    invoke-virtual {v7}, Lli/r;->a()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v1, v6, v5, v7}, Lch/y;->a(Lfh/a;Lch/i1;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object p1, p0, Lch/b0;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v5, p0, Lch/b0;->a:Lch/i1;

    .line 81
    .line 82
    iput-object p1, p0, Lch/b0;->b:Lck/v;

    .line 83
    .line 84
    iput v3, p0, Lch/b0;->c:I

    .line 85
    .line 86
    invoke-static {v1, v4, p0}, Lch/n0;->c(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lfj/e;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne v1, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    move-object v1, p1

    .line 94
    move-object v3, v5

    .line 95
    move-object v5, v1

    .line 96
    :goto_0
    :try_start_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 97
    .line 98
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    move-object v3, v5

    .line 105
    move-object v5, p1

    .line 106
    move-object p1, v1

    .line 107
    move-object v1, v5

    .line 108
    :goto_1
    sget-object v6, Lbj/s;->b:Lbj/s$a;

    .line 109
    .line 110
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_2
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-interface {v1, p1}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    new-instance p1, Lch/w;

    .line 128
    .line 129
    iget-object v1, p0, Lch/b0;->g:Lch/h0;

    .line 130
    .line 131
    invoke-direct {p1, v1, v3}, Lch/w;-><init>(Lch/h0;Lcom/google/android/gms/location/LocationCallback;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lch/b0;->d:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v4, p0, Lch/b0;->a:Lch/i1;

    .line 137
    .line 138
    iput-object v4, p0, Lch/b0;->b:Lck/v;

    .line 139
    .line 140
    iput v2, p0, Lch/b0;->c:I

    .line 141
    .line 142
    invoke-static {v5, p1, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_5

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 150
    .line 151
    return-object p1
.end method
