.class public final Lr8/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lb9/d;

.field private final b:Lr8/t;

.field private final c:Lr8/c0;

.field private final d:Li8/h0;


# direct methods
.method public constructor <init>(Lb9/d;Lr8/t;Lr8/c0;Li8/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr8/b0;->a:Lb9/d;

    .line 3
    iput-object p2, p0, Lr8/b0;->b:Lr8/t;

    .line 4
    iput-object p3, p0, Lr8/b0;->c:Lr8/c0;

    .line 5
    iput-object p4, p0, Lr8/b0;->d:Li8/h0;

    return-void
.end method

.method public synthetic constructor <init>(Lb9/d;Lr8/t;Lr8/c0;Li8/h0;ILoj/k;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    sget-object p4, Li8/h0;->v:Li8/h0;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lr8/b0;-><init>(Lb9/d;Lr8/t;Lr8/c0;Li8/h0;)V

    return-void
.end method


# virtual methods
.method public final a(Lzi/q6;Lb9/e;Lfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lr8/b0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr8/b0$a;

    .line 7
    .line 8
    iget v1, v0, Lr8/b0$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr8/b0$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8/b0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr8/b0$a;-><init>(Lr8/b0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr8/b0$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget v1, v0, Lr8/b0$a;->c:I

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v11, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    :try_start_0
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lr8/b0;->c:Lr8/c0;

    .line 63
    .line 64
    invoke-interface {p3, p1, p2}, Lr8/c0;->a(Lzi/q6;Lb9/e;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_4

    .line 69
    .line 70
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    :try_start_1
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 74
    .line 75
    iget-object v1, p0, Lr8/b0;->a:Lb9/d;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    iget-object v5, p0, Lr8/b0;->d:Li8/h0;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v8, 0x11

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iput v2, v0, Lr8/b0$a;->c:I

    .line 85
    .line 86
    move-object v2, p3

    .line 87
    move-object v3, p1

    .line 88
    move-object v4, p2

    .line 89
    move-object v7, v0

    .line 90
    invoke-static/range {v1 .. v9}, Lb9/d$a;->a(Lb9/d;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v10, :cond_5

    .line 95
    .line 96
    return-object v10

    .line 97
    :cond_5
    :goto_1
    check-cast p3, Lzi/t6;

    .line 98
    .line 99
    invoke-static {p3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 105
    .line 106
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_3
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    instance-of p2, p2, Lj8/b;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    iget-object p2, p0, Lr8/b0;->b:Lr8/t;

    .line 126
    .line 127
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Lzi/t6;

    .line 131
    .line 132
    iput v11, v0, Lr8/b0$a;->c:I

    .line 133
    .line 134
    invoke-interface {p2, p1, v0}, Lr8/t;->a(Lzi/t6;Lfj/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v10, :cond_7

    .line 139
    .line 140
    return-object v10

    .line 141
    :cond_7
    :goto_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 142
    .line 143
    return-object p1
.end method
