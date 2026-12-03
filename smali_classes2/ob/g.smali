.class public final Lob/g;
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
    iput-object p1, p0, Lob/g;->c:Lob/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lob/g;

    iget-object v1, p0, Lob/g;->c:Lob/m;

    invoke-direct {v0, v1, p2}, Lob/g;-><init>(Lob/m;Lfj/e;)V

    iput-object p1, v0, Lob/g;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lob/g;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lob/g;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lob/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lob/g;->a:I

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
    goto :goto_2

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
    iget-object v1, p0, Lob/g;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lck/v;

    .line 31
    .line 32
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lob/g;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lck/v;

    .line 43
    .line 44
    iget-object p1, p0, Lob/g;->c:Lob/m;

    .line 45
    .line 46
    iget-object p1, p1, Lob/m;->e:Lbj/k;

    .line 47
    .line 48
    invoke-interface {p1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbk/g;

    .line 53
    .line 54
    new-instance v5, Lob/f;

    .line 55
    .line 56
    invoke-direct {v5, v1, v4}, Lob/f;-><init>(Lck/v;Lfj/e;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lob/g;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, Lob/g;->a:I

    .line 62
    .line 63
    invoke-static {p1, v5, p0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lob/e;

    .line 71
    .line 72
    iget-object v3, p0, Lob/g;->c:Lob/m;

    .line 73
    .line 74
    :try_start_0
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 75
    .line 76
    iget-object v3, v3, Lob/m;->a:Lad/a;

    .line 77
    .line 78
    check-cast v3, Ldevian/tubemate/v3/q/K;

    .line 79
    .line 80
    iget-object v3, v3, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    const/16 v5, 0x400

    .line 85
    .line 86
    invoke-virtual {v3, p1, v5}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object v3, Lbj/e0;->a:Lbj/e0;

    .line 90
    .line 91
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v3

    .line 97
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 98
    .line 99
    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    invoke-static {v3}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    invoke-interface {v1, v3}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    new-instance v3, Lob/d;

    .line 117
    .line 118
    iget-object v5, p0, Lob/g;->c:Lob/m;

    .line 119
    .line 120
    invoke-direct {v3, v5, p1}, Lob/d;-><init>(Lob/m;Lob/e;)V

    .line 121
    .line 122
    .line 123
    iput-object v4, p0, Lob/g;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput v2, p0, Lob/g;->a:I

    .line 126
    .line 127
    invoke-static {v1, v3, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_6

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 135
    .line 136
    return-object p1
.end method
