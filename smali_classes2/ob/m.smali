.class public final Lob/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lad/a;

.field public final b:Lnj/a;

.field public final c:Lnj/a;

.field public final d:Landroid/os/Looper;

.field public final e:Lbj/k;

.field public final f:Lob/k;

.field public final g:Lob/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ldevian/tubemate/v3/q/o/xl;->b3:Ldevian/tubemate/v3/q/o/xl;

    .line 2
    .line 3
    sget-object v1, Ldevian/tubemate/v3/q/o/yl;->b3:Ldevian/tubemate/v3/q/o/yl;

    .line 4
    .line 5
    sget-object v2, Ldevian/tubemate/v3/q/o/zl;->b3:Ldevian/tubemate/v3/q/o/zl;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {v3, v2, v0, v1}, Ldevian/tubemate/v3/q/r/F5;->b3(ILnj/l;Lnj/l;Lnj/l;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lob/m;->h:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lad/a;Lnj/a;Ltb/a0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/m;->a:Lad/a;

    iput-object p2, p0, Lob/m;->b:Lnj/a;

    iput-object p3, p0, Lob/m;->c:Lnj/a;

    iput-object p4, p0, Lob/m;->d:Landroid/os/Looper;

    new-instance p1, Lob/h;

    invoke-direct {p1, p0}, Lob/h;-><init>(Lob/m;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lob/m;->e:Lbj/k;

    sget-object p1, Lob/k;->a:Lob/k;

    iput-object p1, p0, Lob/m;->f:Lob/k;

    sget-object p1, Lob/l;->a:Lob/l;

    iput-object p1, p0, Lob/m;->g:Lob/l;

    return-void
.end method


# virtual methods
.method public final a(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lob/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lob/i;

    iget v1, v0, Lob/i;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/i;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/i;

    invoke-direct {v0, p0, p1}, Lob/i;-><init>(Lob/m;Lfj/e;)V

    :goto_0
    iget-object p1, v0, Lob/i;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/i;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lob/m;->b:Lnj/a;

    invoke-interface {p1}, Lnj/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1, v3, p1}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    move-result-object p1

    iget-object v2, p0, Lob/m;->f:Lob/k;

    invoke-virtual {v2}, Lob/k;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_0
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    iget-object v2, p0, Lob/m;->a:Lad/a;

    sget-object v4, Lob/m;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lob/j;

    invoke-direct {v5, p1}, Lob/j;-><init>(Lak/x;)V

    check-cast v2, Ldevian/tubemate/v3/q/K;

    invoke-virtual {v2, v4, v5}, Ldevian/tubemate/v3/q/K;->b3(Ljava/util/concurrent/ExecutorService;Lob/j;)V

    sget-object v2, Lbj/e0;->a:Lbj/e0;

    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v4, Lbj/s;->b:Lbj/s$a;

    invoke-static {v2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkg/b;->d(Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v2}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lob/m;->a:Lad/a;

    check-cast v2, Ldevian/tubemate/v3/q/K;

    invoke-virtual {v2}, Ldevian/tubemate/v3/q/K;->b3()Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-interface {p1, v2}, Lak/x;->X(Ljava/lang/Object;)Z

    :cond_6
    iput v3, v0, Lob/i;->c:I

    const-wide/16 v2, 0x4087

    invoke-static {p1, v2, v3, v0}, Lbc/g;->a(Lak/v0;JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object p1

    :cond_8
    return-object p1
.end method

.method public final b()Lzc/b;
    .locals 14

    .line 1
    sget-object v11, Lcb/d;->b:Lcb/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 5
    .line 6
    iget-object v1, p0, Lob/m;->a:Lad/a;

    .line 7
    .line 8
    check-cast v1, Ldevian/tubemate/v3/q/K;

    .line 9
    .line 10
    iget-object v1, v1, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 27
    .line 28
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    invoke-static {v1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :try_start_1
    iget-object v2, p0, Lob/m;->a:Lad/a;

    .line 58
    .line 59
    check-cast v2, Ldevian/tubemate/v3/q/K;

    .line 60
    .line 61
    iget-object v2, v2, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v2, v0

    .line 71
    :goto_2
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    goto :goto_3

    .line 76
    :catchall_1
    move-exception v2

    .line 77
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 78
    .line 79
    invoke-static {v2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_3
    invoke-static {v2}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-static {v3}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {v2}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    :cond_6
    move-object v12, v2

    .line 104
    check-cast v12, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    xor-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    const/4 v2, 0x3

    .line 116
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-instance v13, Lzc/b;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    const-wide/16 v1, 0x0

    .line 139
    .line 140
    const-string v3, "state_paused"

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    move-object v0, v13

    .line 144
    invoke-direct/range {v0 .. v12}, Lzc/b;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JZLcb/i;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-object v0
.end method
