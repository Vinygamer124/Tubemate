.class public final Lkc/j;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkc/x;

.field public final synthetic g:Lnj/q;

.field public final synthetic h:Lnj/a;

.field public final synthetic m:Lnj/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkc/x;Lnj/q;Lnj/a;Lnj/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/j;->c:Ljava/lang/String;

    iput-object p2, p0, Lkc/j;->d:Lkc/x;

    iput-object p3, p0, Lkc/j;->g:Lnj/q;

    iput-object p4, p0, Lkc/j;->h:Lnj/a;

    iput-object p5, p0, Lkc/j;->m:Lnj/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Lkc/j;

    iget-object v1, p0, Lkc/j;->c:Ljava/lang/String;

    iget-object v2, p0, Lkc/j;->d:Lkc/x;

    iget-object v3, p0, Lkc/j;->g:Lnj/q;

    iget-object v4, p0, Lkc/j;->h:Lnj/a;

    iget-object v5, p0, Lkc/j;->m:Lnj/l;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkc/j;-><init>(Ljava/lang/String;Lkc/x;Lnj/q;Lnj/a;Lnj/l;Lfj/e;)V

    iput-object p1, v7, Lkc/j;->b:Ljava/lang/Object;

    return-object v7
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
    invoke-virtual {p0, p1, p2}, Lkc/j;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/j;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lkc/j;->a:I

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
    iget-object p1, p0, Lkc/j;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lck/v;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v2, v3}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v1, Ldevian/tubemate/v3/g/Fi;

    .line 38
    .line 39
    iget-object v4, p0, Lkc/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lkc/j;->d:Lkc/x;

    .line 42
    .line 43
    iget-object v8, p0, Lkc/j;->g:Lnj/q;

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    move-object v6, p1

    .line 47
    invoke-direct/range {v3 .. v8}, Ldevian/tubemate/v3/g/Fi;-><init>(Ljava/lang/String;Lkc/x;Lck/v;Ljk/a;Lnj/q;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lkc/j;->d:Lkc/x;

    .line 51
    .line 52
    iget-object v4, p0, Lkc/j;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lkc/j;->h:Lnj/a;

    .line 55
    .line 56
    iget-object v6, p0, Lkc/j;->m:Lnj/l;

    .line 57
    .line 58
    :try_start_0
    sget-object v7, Lbj/s;->b:Lbj/s$a;

    .line 59
    .line 60
    iget-object v3, v3, Lkc/x;->a:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v7, Landroid/content/IntentFilter;

    .line 63
    .line 64
    invoke-direct {v7, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v7}, Lbb/a;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lbj/e0;->a:Lbj/e0;

    .line 77
    .line 78
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v3

    .line 84
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 85
    .line 86
    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_0
    invoke-static {v3}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {p1, v3}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance v3, Lkc/h;

    .line 104
    .line 105
    iget-object v4, p0, Lkc/j;->d:Lkc/x;

    .line 106
    .line 107
    invoke-direct {v3, v4, v1}, Lkc/h;-><init>(Lkc/x;Ldevian/tubemate/v3/g/Fi;)V

    .line 108
    .line 109
    .line 110
    iput v2, p0, Lkc/j;->a:I

    .line 111
    .line 112
    invoke-static {p1, v3, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 120
    .line 121
    return-object p1
.end method
