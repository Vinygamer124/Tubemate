.class public final Ll8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/n3;


# instance fields
.field private final a:Ll8/r4;

.field private final b:Lk8/m0;

.field private final c:Lk8/d0;

.field private final d:Lk8/b0;


# direct methods
.method public constructor <init>(Ll8/r4;Lk8/m0;Lk8/d0;Lk8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/r;->a:Ll8/r4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/r;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/r;->c:Lk8/d0;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/r;->d:Lk8/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ll8/r$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/r$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/r$a;->n:I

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
    iput v1, v0, Ll8/r$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/r$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/r$a;-><init>(Ll8/r;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll8/r$a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/r$a;->n:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Ll8/r$a;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lzi/b0;

    .line 57
    .line 58
    iget-object p2, v0, Ll8/r$a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lzi/b0;

    .line 61
    .line 62
    iget-object v2, v0, Ll8/r$a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lzi/b0;

    .line 65
    .line 66
    iget-object v4, v0, Ll8/r$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/google/protobuf/h;

    .line 69
    .line 70
    iget-object v5, v0, Ll8/r$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lcom/google/protobuf/h;

    .line 73
    .line 74
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p3, Lzi/b0;->b:Lzi/b0$a;

    .line 82
    .line 83
    invoke-static {}, Lzi/d0;->g0()Lzi/d0$a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p3, v2}, Lzi/b0$a;->a(Lzi/d0$a;)Lzi/b0;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-object v2, p0, Ll8/r;->b:Lk8/m0;

    .line 92
    .line 93
    invoke-interface {v2}, Lk8/m0;->f()Lzi/r5;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p3, v2}, Lzi/b0;->f(Lzi/r5;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Ll8/r;->c:Lk8/d0;

    .line 101
    .line 102
    iput-object p1, v0, Ll8/r$a;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p2, v0, Ll8/r$a;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p3, v0, Ll8/r$a;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p3, v0, Ll8/r$a;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p3, v0, Ll8/r$a;->g:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, v0, Ll8/r$a;->n:I

    .line 113
    .line 114
    invoke-interface {v2, v0}, Lk8/d0;->H(Lfj/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_4

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_4
    move-object v5, p1

    .line 122
    move-object v4, p2

    .line 123
    move-object p1, p3

    .line 124
    move-object p2, p1

    .line 125
    move-object p3, v2

    .line 126
    move-object v2, p2

    .line 127
    :goto_1
    check-cast p3, Lzi/v5;

    .line 128
    .line 129
    invoke-virtual {p1, p3}, Lzi/b0;->g(Lzi/v5;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Ll8/r;->c:Lk8/d0;

    .line 133
    .line 134
    invoke-interface {p1}, Lk8/d0;->I()Lzi/y1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Lzi/b0;->c(Lzi/y1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v5}, Lzi/b0;->d(Lcom/google/protobuf/h;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ll8/r;->d:Lk8/b0;

    .line 145
    .line 146
    invoke-interface {p1}, Lk8/b0;->a()Lzi/v0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1}, Lzi/b0;->b(Lzi/v0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_5

    .line 158
    .line 159
    invoke-virtual {p2, v4}, Lzi/b0;->e(Lcom/google/protobuf/h;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {v2}, Lzi/b0;->a()Lzi/d0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object p2, Lzi/l6;->a:Lzi/l6;

    .line 167
    .line 168
    sget-object p2, Lzi/m6;->b:Lzi/m6$a;

    .line 169
    .line 170
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p2, p3}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2, p1}, Lzi/m6;->g(Lzi/d0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lzi/m6;->a()Lzi/q6$b;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p0, Ll8/r;->a:Ll8/r4;

    .line 186
    .line 187
    const/4 p3, 0x0

    .line 188
    iput-object p3, v0, Ll8/r$a;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p3, v0, Ll8/r$a;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p3, v0, Ll8/r$a;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p3, v0, Ll8/r$a;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p3, v0, Ll8/r$a;->g:Ljava/lang/Object;

    .line 197
    .line 198
    iput v3, v0, Ll8/r$a;->n:I

    .line 199
    .line 200
    invoke-interface {p2, p1, v0}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    if-ne p3, v1, :cond_6

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_6
    :goto_2
    return-object p3
.end method
