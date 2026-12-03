.class public final Lch/t;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lch/h0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lch/h0;Ljava/lang/String;JFLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/t;->c:Lch/h0;

    iput-object p2, p0, Lch/t;->d:Ljava/lang/String;

    iput-wide p3, p0, Lch/t;->g:J

    iput p5, p0, Lch/t;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Lch/t;

    iget-object v1, p0, Lch/t;->c:Lch/h0;

    iget-object v2, p0, Lch/t;->d:Ljava/lang/String;

    iget-wide v3, p0, Lch/t;->g:J

    iget v5, p0, Lch/t;->h:F

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lch/t;-><init>(Lch/h0;Ljava/lang/String;JFLfj/e;)V

    iput-object p1, v7, Lch/t;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lch/t;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lch/t;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lch/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lch/t;->a:I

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
    iget-object p1, p0, Lch/t;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lck/v;

    .line 30
    .line 31
    new-instance v1, Lch/q;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lch/q;-><init>(Lck/v;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lch/j1;

    .line 37
    .line 38
    invoke-direct {v10, v1}, Lch/j1;-><init>(Lch/q;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lch/t;->c:Lch/h0;

    .line 42
    .line 43
    iget-object v4, p0, Lch/t;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v5, p0, Lch/t;->g:J

    .line 46
    .line 47
    iget v7, p0, Lch/t;->h:F

    .line 48
    .line 49
    :try_start_0
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 50
    .line 51
    iget-object v1, v1, Lch/h0;->b:Lih/c;

    .line 52
    .line 53
    sget-object v3, Lch/h0;->f:Lli/r;

    .line 54
    .line 55
    invoke-virtual {v3}, Lli/r;->a()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v1, Lih/b;

    .line 60
    .line 61
    iget-object v3, v1, Lih/b;->a:Landroid/location/LocationManager;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move-object v8, v10

    .line 66
    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 70
    .line 71
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 78
    .line 79
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    invoke-static {v1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1, v1}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v1, Lch/o;

    .line 97
    .line 98
    iget-object v3, p0, Lch/t;->c:Lch/h0;

    .line 99
    .line 100
    invoke-direct {v1, v3, v10}, Lch/o;-><init>(Lch/h0;Lch/j1;)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Lch/t;->a:I

    .line 104
    .line 105
    invoke-static {p1, v1, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 113
    .line 114
    return-object p1
.end method
