.class public final Leb/u1;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lnj/l;

.field public final synthetic d:Lbj/r;

.field public final synthetic g:Leb/q;

.field public final synthetic h:Landroid/net/NetworkRequest;


# direct methods
.method public constructor <init>(Lnj/l;Lbj/r;Leb/q;Landroid/net/NetworkRequest;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/u1;->c:Lnj/l;

    iput-object p2, p0, Leb/u1;->d:Lbj/r;

    iput-object p3, p0, Leb/u1;->g:Leb/q;

    iput-object p4, p0, Leb/u1;->h:Landroid/net/NetworkRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Leb/u1;

    iget-object v1, p0, Leb/u1;->c:Lnj/l;

    iget-object v2, p0, Leb/u1;->d:Lbj/r;

    iget-object v3, p0, Leb/u1;->g:Leb/q;

    iget-object v4, p0, Leb/u1;->h:Landroid/net/NetworkRequest;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Leb/u1;-><init>(Lnj/l;Lbj/r;Leb/q;Landroid/net/NetworkRequest;Lfj/e;)V

    iput-object p1, v6, Leb/u1;->b:Ljava/lang/Object;

    return-object v6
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
    invoke-virtual {p0, p1, p2}, Leb/u1;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leb/u1;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leb/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Leb/u1;->a:I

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
    goto :goto_3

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
    iget-object p1, p0, Leb/u1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lck/v;

    .line 30
    .line 31
    new-instance v1, Leb/r1;

    .line 32
    .line 33
    iget-object v3, p0, Leb/u1;->d:Lbj/r;

    .line 34
    .line 35
    invoke-direct {v1, v3, p1}, Leb/r1;-><init>(Lbj/r;Lck/v;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Leb/u1;->c:Lnj/l;

    .line 39
    .line 40
    invoke-interface {v3, v1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Leb/u1;->g:Leb/q;

    .line 44
    .line 45
    iget-object v4, p0, Leb/u1;->h:Landroid/net/NetworkRequest;

    .line 46
    .line 47
    :try_start_0
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 48
    .line 49
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v6, 0x1a

    .line 52
    .line 53
    if-lt v5, v6, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_0
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-object v3, v3, Leb/q;->b:Lwc/a;

    .line 61
    .line 62
    new-instance v5, Landroid/os/Handler;

    .line 63
    .line 64
    sget-object v6, Leb/q;->g:Lli/r;

    .line 65
    .line 66
    invoke-virtual {v6}, Lli/r;->a()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Lsb/c;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v1, v5}, Lsb/c;->d(Landroid/net/NetworkRequest;Lbg/a;Landroid/os/Handler;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v3, v3, Leb/q;->b:Lwc/a;

    .line 80
    .line 81
    check-cast v3, Lsb/c;

    .line 82
    .line 83
    invoke-virtual {v3, v4, v1}, Lsb/c;->c(Landroid/net/NetworkRequest;Lbg/a;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v3, Lbj/e0;->a:Lbj/e0;

    .line 87
    .line 88
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v3

    .line 94
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 95
    .line 96
    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_2
    invoke-static {v3}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-interface {p1, v3}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    new-instance v3, Leb/o1;

    .line 114
    .line 115
    iget-object v4, p0, Leb/u1;->g:Leb/q;

    .line 116
    .line 117
    invoke-direct {v3, v4, v1}, Leb/o1;-><init>(Leb/q;Leb/r1;)V

    .line 118
    .line 119
    .line 120
    iput v2, p0, Leb/u1;->a:I

    .line 121
    .line 122
    invoke-static {p1, v3, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_5
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 130
    .line 131
    return-object p1
.end method
