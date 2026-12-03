.class public final Lr8/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8/z$a;
    }
.end annotation


# static fields
.field public static final c:Lr8/z$a;


# instance fields
.field private final a:Lr8/n;

.field private final b:Ly8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr8/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8/z$a;-><init>(Loj/k;)V

    sput-object v0, Lr8/z;->c:Lr8/z$a;

    return-void
.end method

.method public constructor <init>(Lr8/n;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/z;->a:Lr8/n;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/z;->b:Ly8/c;

    .line 7
    .line 8
    return-void
.end method

.method private final b(Li8/c0$b;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Li8/c0$b;->h()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Li8/c0$b;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Li8/c0$b;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    return-object v1

    .line 26
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move-object v1, p1

    .line 34
    :goto_1
    return-object v1
.end method

.method private final c(Lzi/p4;Li8/k$c;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Li8/k$c;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Lzi/p4;->b(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Li8/k$c;->b()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1, v0, v1}, Lzi/p4;->c(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Li8/k$c;->c()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p1, v0, v1}, Lzi/p4;->d(J)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p2}, Li8/k$c;->e()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lzi/p4;->i(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p2}, Li8/k$c;->d()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, p2}, Lzi/p4;->h(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Li8/c0$b;Lcom/google/protobuf/h;Ll8/a8;ZLfj/e;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p5

    .line 3
    .line 4
    instance-of v2, v0, Lr8/z$b;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lr8/z$b;

    .line 10
    .line 11
    iget v3, v2, Lr8/z$b;->c:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lr8/z$b;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lr8/z$b;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lr8/z$b;-><init>(Lr8/z;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v10, v2

    .line 29
    iget-object v0, v10, Lr8/z$b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v10, Lr8/z$b;->c:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lr8/z;->c:Lr8/z$a;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    invoke-virtual {v0, p1}, Lr8/z$a;->a(Li8/c0$b;)Lzi/u4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    const/4 v5, 0x0

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    invoke-virtual/range {p3 .. p3}, Ll8/a8;->a()Li8/c;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v6, v5

    .line 85
    :goto_1
    :try_start_1
    iget-object v7, v1, Lr8/z;->a:Lr8/n;

    .line 86
    .line 87
    sget-object v8, Lzi/x4;->d:Lzi/x4;

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v6}, Li8/c;->p()Lcom/google/protobuf/h;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-nez v9, :cond_6

    .line 96
    .line 97
    :cond_5
    sget-object v9, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 98
    .line 99
    :cond_6
    sget-object v11, Lzi/p4;->b:Lzi/p4$a;

    .line 100
    .line 101
    invoke-static {}, Lzi/t4;->j0()Lzi/t4$a;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v11, v12}, Lzi/p4$a;->a(Lzi/t4$a;)Lzi/p4;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11, v0}, Lzi/p4;->f(Lzi/u4;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lr8/z;->b(Li8/c0$b;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v11, v0}, Lzi/p4;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Li8/c0$b;->d()Lcom/google/protobuf/h;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {v11, v0}, Lzi/p4;->e(Lcom/google/protobuf/h;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    if-eqz p3, :cond_8

    .line 129
    .line 130
    invoke-virtual/range {p3 .. p3}, Ll8/a8;->b()Lzj/i;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    double-to-long v12, v12

    .line 141
    invoke-virtual {v11, v12, v13}, Lzi/p4;->g(J)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-eqz v6, :cond_9

    .line 145
    .line 146
    invoke-virtual {v6}, Li8/c;->g()Li8/k;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Li8/k;->f()Li8/k$c;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-direct {p0, v11, v0}, Lr8/z;->c(Lzi/p4;Li8/k$c;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 162
    .line 163
    invoke-virtual {v11}, Lzi/p4;->a()Lzi/t4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/google/protobuf/a;->k()Lcom/google/protobuf/h;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v6, :cond_a

    .line 172
    .line 173
    invoke-virtual {v6}, Li8/c;->m()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v11, v3

    .line 178
    goto :goto_2

    .line 179
    :cond_a
    move-object v11, v5

    .line 180
    :goto_2
    sget-object v3, Lzi/g;->g:Lzi/g;

    .line 181
    .line 182
    if-eqz p4, :cond_b

    .line 183
    .line 184
    move-object v12, v3

    .line 185
    goto :goto_3

    .line 186
    :cond_b
    move-object v12, v5

    .line 187
    :goto_3
    iput v4, v10, Lr8/z$b;->c:I

    .line 188
    .line 189
    move-object v3, v7

    .line 190
    move-object v4, v8

    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    move-object v6, v9

    .line 194
    move-object v7, v0

    .line 195
    move-object v8, v11

    .line 196
    move-object v9, v12

    .line 197
    invoke-virtual/range {v3 .. v10}, Lr8/n;->a(Lzi/x4;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/g;Lfj/e;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    if-ne v0, v2, :cond_c

    .line 202
    .line 203
    return-object v2

    .line 204
    :goto_4
    iget-object v2, v1, Lr8/z;->b:Ly8/c;

    .line 205
    .line 206
    const-string v3, "Failed to send load_error operative event"

    .line 207
    .line 208
    invoke-interface {v2, v3, v0}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    :goto_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 212
    .line 213
    return-object v0

    .line 214
    :goto_6
    throw v0
.end method
