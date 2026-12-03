.class public final Luh/h;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luh/b;


# direct methods
.method public constructor <init>(Luh/b;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/h;->c:Luh/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Luh/h;

    iget-object v1, p0, Luh/h;->c:Luh/b;

    invoke-direct {v0, v1, p2}, Luh/h;-><init>(Luh/b;Lfj/e;)V

    iput-object p1, v0, Luh/h;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luh/h;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luh/h;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luh/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Luh/h;->a:I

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
    iget-object p1, p0, Luh/h;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lck/v;

    .line 30
    .line 31
    new-instance v1, Luh/g;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Luh/g;-><init>(Lck/v;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Loh/z;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Loh/z;-><init>(Luh/g;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Luh/h;->c:Luh/b;

    .line 42
    .line 43
    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 44
    .line 45
    iget-object v1, v1, Luh/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 51
    .line 52
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 59
    .line 60
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-static {v1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance v1, Luh/f;

    .line 78
    .line 79
    iget-object v4, p0, Luh/h;->c:Luh/b;

    .line 80
    .line 81
    invoke-direct {v1, v4, v3}, Luh/f;-><init>(Luh/b;Loh/z;)V

    .line 82
    .line 83
    .line 84
    iput v2, p0, Luh/h;->a:I

    .line 85
    .line 86
    invoke-static {p1, v1, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 94
    .line 95
    return-object p1
.end method
