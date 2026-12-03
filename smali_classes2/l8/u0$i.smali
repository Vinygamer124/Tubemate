.class final Ll8/u0$i;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u0;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field b:I

.field final synthetic c:Ll8/u0;


# direct methods
.method constructor <init>(Ll8/u0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u0$i;->c:Ll8/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Ll8/u0$i;

    iget-object v0, p0, Ll8/u0$i;->c:Ll8/u0;

    invoke-direct {p1, v0, p2}, Ll8/u0$i;-><init>(Ll8/u0;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/u0$i;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/u0$i;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/u0$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/u0$i;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/u0$i;->b:I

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
    iget-wide v0, p0, Ll8/u0$i;->a:J

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lzj/j;->a:Lzj/j;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzj/j;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object p1, p0, Ll8/u0$i;->c:Ll8/u0;

    .line 38
    .line 39
    :try_start_1
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 40
    .line 41
    invoke-static {p1}, Ll8/u0;->k(Ll8/u0;)Lg8/r1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1}, Ll8/u0;->j(Ll8/u0;)Lk8/m0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lk8/m0;->D()Lzi/g4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lzi/g4;->l0()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-wide v3, p0, Ll8/u0$i;->a:J

    .line 58
    .line 59
    iput v2, p0, Ll8/u0$i;->b:I

    .line 60
    .line 61
    invoke-interface {v1, p1, p0}, Lg8/r1;->C(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    move-wide v0, v3

    .line 69
    :goto_0
    :try_start_2
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    move-wide v0, v3

    .line 76
    :goto_1
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 77
    .line 78
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Ll8/u0$i;->c:Ll8/u0;

    .line 93
    .line 94
    invoke-static {p1}, Ll8/u0;->n(Ll8/u0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    iget-object p1, p0, Ll8/u0$i;->c:Ll8/u0;

    .line 106
    .line 107
    invoke-static {p1}, Ll8/u0;->i(Ll8/u0;)Ll8/m8;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "native_static_device_info_build_time"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lx8/m;->a(Lzj/i;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v11, 0xfc

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 138
    .line 139
    return-object p1

    .line 140
    :catch_0
    move-exception p1

    .line 141
    throw p1
.end method
