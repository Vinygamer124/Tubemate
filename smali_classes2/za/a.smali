.class public final Lza/a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public a:Lza/c;

.field public b:I

.field public final synthetic c:Lza/c;


# direct methods
.method public constructor <init>(Lza/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza/a;->c:Lza/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lza/a;

    iget-object v1, p0, Lza/a;->c:Lza/c;

    invoke-direct {v0, v1, p1}, Lza/a;-><init>(Lza/c;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lza/a;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lza/a;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lza/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lza/a;->b:I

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
    iget-object v0, p0, Lza/a;->a:Lza/c;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lza/a;->c:Lza/c;

    .line 30
    .line 31
    :try_start_1
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 32
    .line 33
    iget-object v1, p1, Lza/c;->a:Lch/p;

    .line 34
    .line 35
    iput-object p1, p0, Lza/a;->a:Lza/c;

    .line 36
    .line 37
    iput v2, p0, Lza/a;->b:I

    .line 38
    .line 39
    check-cast v1, Leh/l;

    .line 40
    .line 41
    iget-object v2, v1, Leh/l;->l:Leh/v;

    .line 42
    .line 43
    invoke-virtual {v2}, Leh/v;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lod/r;

    .line 48
    .line 49
    new-instance v3, Lra/o;

    .line 50
    .line 51
    const/16 v4, 0x2d1

    .line 52
    .line 53
    invoke-static {v4}, Lch/e1;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-direct {v3, v4}, Lra/o;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, p0}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    move-object v0, p1

    .line 68
    move-object p1, v1

    .line 69
    :goto_0
    check-cast p1, Ldevian/tubemate/v3/q/Sm;

    .line 70
    .line 71
    instance-of v1, p1, Ldevian/tubemate/v3/q/Qm;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Lbd/i;

    .line 76
    .line 77
    check-cast p1, Ldevian/tubemate/v3/q/Qm;

    .line 78
    .line 79
    iget-object p1, p1, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    instance-of v1, p1, Ldevian/tubemate/v3/q/Rm;

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    new-instance v1, Lbd/k;

    .line 90
    .line 91
    check-cast p1, Ldevian/tubemate/v3/q/Rm;

    .line 92
    .line 93
    iget-object p1, p1, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    instance-of p1, v1, Lbd/i;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance p1, Lbd/i;

    .line 103
    .line 104
    check-cast v1, Lbd/i;

    .line 105
    .line 106
    iget-object v0, v1, Lbd/i;->a:Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    instance-of p1, v1, Lbd/k;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    check-cast v1, Lbd/k;

    .line 117
    .line 118
    iget-object p1, v1, Lbd/k;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget-object v0, v0, Lza/c;->d:Lyd/f;

    .line 125
    .line 126
    invoke-static {p1, v0}, Loe/a;->a(Ljava/lang/String;Lyd/f;)Ljd/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/4 p1, 0x0

    .line 132
    :goto_2
    new-instance v0, Lbd/k;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v0

    .line 138
    :goto_3
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljd/b;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    new-instance p1, Lri/a;

    .line 152
    .line 153
    invoke-direct {p1}, Lri/a;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_7
    new-instance p1, Lbj/p;

    .line 158
    .line 159
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_8
    new-instance p1, Lbj/p;

    .line 164
    .line 165
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 171
    .line 172
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_4
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1
.end method
