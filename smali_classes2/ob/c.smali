.class public final Lob/c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lob/m;


# direct methods
.method public constructor <init>(Lob/m;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob/c;->c:Lob/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lob/c;

    iget-object v1, p0, Lob/c;->c:Lob/m;

    invoke-direct {v0, v1, p2}, Lob/c;-><init>(Lob/m;Lfj/e;)V

    iput-object p1, v0, Lob/c;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lob/c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lob/c;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lob/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lob/c;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lob/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lck/v;

    .line 30
    .line 31
    new-instance v1, Ldevian/tubemate/v3/q/Q1;

    .line 32
    .line 33
    new-instance v3, Lob/b;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lob/b;-><init>(Lck/v;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v3}, Ldevian/tubemate/v3/q/Q1;-><init>(Lob/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lob/c;->c:Lob/m;

    .line 42
    .line 43
    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 44
    .line 45
    iget-object v3, v3, Lob/m;->a:Lad/a;

    .line 46
    .line 47
    sget-object v4, Lob/m;->h:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    check-cast v3, Ldevian/tubemate/v3/q/K;

    .line 50
    .line 51
    invoke-virtual {v3, v4, v1}, Ldevian/tubemate/v3/q/K;->b3(Ljava/util/concurrent/ExecutorService;Ldevian/tubemate/v3/q/Q1;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lbj/e0;->a:Lbj/e0;

    .line 55
    .line 56
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v3

    .line 62
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 63
    .line 64
    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-static {v3}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {p1, v3}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v3, Lob/a;

    .line 82
    .line 83
    iget-object v4, p0, Lob/c;->c:Lob/m;

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, Lob/a;-><init>(Lob/m;Ldevian/tubemate/v3/q/Q1;)V

    .line 86
    .line 87
    .line 88
    iput v2, p0, Lob/c;->a:I

    .line 89
    .line 90
    invoke-static {p1, v3, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 98
    .line 99
    return-object p1
.end method
