.class public final Ll8/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/e7;


# instance fields
.field private final a:Lw9/a;

.field private final b:Ll8/i7;

.field private final c:Ly8/c;


# direct methods
.method public constructor <init>(Lw9/a;Ll8/i7;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/s0;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/s0;->b:Ll8/i7;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/s0;->c:Ly8/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Li8/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p7, Ll8/s0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Ll8/s0$b;

    .line 7
    .line 8
    iget v1, v0, Ll8/s0$b;->c:I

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
    iput v1, v0, Ll8/s0$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/s0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Ll8/s0$b;-><init>(Ll8/s0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Ll8/s0$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/s0$b;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p7}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p7}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p7, p0, Ll8/s0;->b:Ll8/i7;

    .line 54
    .line 55
    invoke-interface {p7, p2, p3, p4, p5}, Ll8/i7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1}, Li8/c;->e()Lzi/l1;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object p4, Lzi/l1;->d:Lzi/l1;

    .line 64
    .line 65
    const/4 p5, 0x0

    .line 66
    if-ne p3, p4, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Ll8/s0;->a:Lw9/a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lw9/a;->a()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Ll8/s0;->c:Ly8/c;

    .line 77
    .line 78
    const-string p2, "AndroidHandleOpenUrl: ApplicationContext not initialized"

    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-static {p1, p2, p5, p3, p5}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    const/high16 p3, 0x10000000

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :try_start_0
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 101
    .line 102
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 109
    .line 110
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_1
    invoke-static {p1}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    sget-object p3, Lcom/unity3d/ads/adplayer/c;->r:Lcom/unity3d/ads/adplayer/c$a;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/unity3d/ads/adplayer/c$a;->a()Ldk/x;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    new-instance p4, Ll8/s0$c;

    .line 130
    .line 131
    invoke-direct {p4, p1, p2, p6, p5}, Ll8/s0$c;-><init>(Li8/c;Landroid/content/Intent;ZLfj/e;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p3, p4}, Ldk/h;->G(Ldk/c0;Lnj/p;)Ldk/c0;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance p3, Ll8/s0$a;

    .line 139
    .line 140
    invoke-direct {p3, p2, p1}, Ll8/s0$a;-><init>(Ldk/f;Li8/c;)V

    .line 141
    .line 142
    .line 143
    iput v3, v0, Ll8/s0$b;->c:I

    .line 144
    .line 145
    invoke-static {p3, v0}, Ldk/h;->t(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p7

    .line 149
    if-ne p7, v1, :cond_5

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_5
    :goto_2
    check-cast p7, Lcom/unity3d/ads/adplayer/e$h;

    .line 153
    .line 154
    invoke-virtual {p7}, Lcom/unity3d/ads/adplayer/e$h;->b()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method
