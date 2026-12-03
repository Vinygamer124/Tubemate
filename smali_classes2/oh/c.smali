.class public final Loh/c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loh/l;

.field public final synthetic d:Landroid/net/NetworkRequest;


# direct methods
.method public constructor <init>(Loh/l;Landroid/net/NetworkRequest;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/c;->c:Loh/l;

    iput-object p2, p0, Loh/c;->d:Landroid/net/NetworkRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Loh/c;

    iget-object v1, p0, Loh/c;->c:Loh/l;

    iget-object v2, p0, Loh/c;->d:Landroid/net/NetworkRequest;

    invoke-direct {v0, v1, v2, p2}, Loh/c;-><init>(Loh/l;Landroid/net/NetworkRequest;Lfj/e;)V

    iput-object p1, v0, Loh/c;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loh/c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loh/c;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loh/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Loh/c;->a:I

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
    iget-object p1, p0, Loh/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lck/v;

    .line 30
    .line 31
    new-instance v1, Loh/a;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Loh/a;-><init>(Lck/v;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Loh/c;->c:Loh/l;

    .line 37
    .line 38
    iget-object v4, p0, Loh/c;->d:Landroid/net/NetworkRequest;

    .line 39
    .line 40
    :try_start_0
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 41
    .line 42
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v6, 0x1a

    .line 45
    .line 46
    if-lt v5, v6, :cond_2

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-eqz v5, :cond_3

    .line 52
    .line 53
    iget-object v3, v3, Loh/l;->c:Lwc/a;

    .line 54
    .line 55
    new-instance v5, Landroid/os/Handler;

    .line 56
    .line 57
    sget-object v6, Loh/l;->i:Lli/r;

    .line 58
    .line 59
    invoke-virtual {v6}, Lli/r;->a()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    check-cast v3, Lsb/c;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v1, v5}, Lsb/c;->d(Landroid/net/NetworkRequest;Lbg/a;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v3, v3, Loh/l;->c:Lwc/a;

    .line 73
    .line 74
    check-cast v3, Lsb/c;

    .line 75
    .line 76
    invoke-virtual {v3, v4, v1}, Lsb/c;->c(Landroid/net/NetworkRequest;Lbg/a;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v3, Lbj/e0;->a:Lbj/e0;

    .line 80
    .line 81
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v3

    .line 87
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 88
    .line 89
    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_2
    invoke-static {v3}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {p1, v3}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v3, Loh/x0;

    .line 107
    .line 108
    iget-object v4, p0, Loh/c;->c:Loh/l;

    .line 109
    .line 110
    invoke-direct {v3, v4, v1}, Loh/x0;-><init>(Loh/l;Loh/a;)V

    .line 111
    .line 112
    .line 113
    iput v2, p0, Loh/c;->a:I

    .line 114
    .line 115
    invoke-static {p1, v3, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 123
    .line 124
    return-object p1
.end method
