.class public final Ll8/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lg8/a2;


# direct methods
.method public constructor <init>(Lg8/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/g4;->a:Lg8/a2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Ll8/g4$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ll8/g4$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/g4$a;->m:I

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
    iput v1, v0, Ll8/g4$a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/g4$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ll8/g4$a;-><init>(Ll8/g4;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ll8/g4$a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/g4$a;->m:I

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
    iget-object p1, v0, Ll8/g4$a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Li8/o0;

    .line 44
    .line 45
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Ll8/g4$a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object p4, p1

    .line 61
    check-cast p4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Ll8/g4$a;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p3, p1

    .line 66
    check-cast p3, Ljava/util/List;

    .line 67
    .line 68
    iget-object p1, v0, Ll8/g4$a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object p1, v0, Ll8/g4$a;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p5, p0, Ll8/g4;->a:Lg8/a2;

    .line 85
    .line 86
    iput-object p1, v0, Ll8/g4$a;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Ll8/g4$a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p3, v0, Ll8/g4$a;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p4, v0, Ll8/g4$a;->d:Ljava/lang/Object;

    .line 93
    .line 94
    iput v4, v0, Ll8/g4$a;->m:I

    .line 95
    .line 96
    invoke-virtual {p5, v0}, Lg8/a2;->a(Lfj/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    if-ne p5, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_1
    check-cast p5, La9/g;

    .line 104
    .line 105
    new-instance v2, Li8/o0;

    .line 106
    .line 107
    invoke-virtual {p5}, La9/g;->k0()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p5}, La9/g;->i0()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p5}, La9/g;->g0()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {p5}, La9/g;->j0()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p5

    .line 123
    invoke-direct {v2, v4, v5, v6, p5}, Li8/o0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    if-nez p3, :cond_5

    .line 131
    .line 132
    if-nez p4, :cond_5

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_5
    new-instance p5, Li8/o0;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v2}, Li8/o0;->d()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    :goto_2
    if-nez p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2}, Li8/o0;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_7
    if-nez p3, :cond_8

    .line 155
    .line 156
    invoke-virtual {v2}, Li8/o0;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :cond_8
    if-nez p4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2}, Li8/o0;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    :cond_9
    invoke-direct {p5, p2, p1, p3, p4}, Li8/o0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p5, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    iget-object p1, p0, Ll8/g4;->a:Lg8/a2;

    .line 176
    .line 177
    invoke-static {}, La9/g;->l0()La9/g$a;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p5}, Li8/o0;->d()I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    invoke-virtual {p2, p3}, La9/g$a;->v(I)La9/g$a;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p5}, Li8/o0;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p2, p3}, La9/g$a;->t(Ljava/lang/String;)La9/g$a;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p5}, Li8/o0;->a()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    check-cast p3, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-virtual {p2, p3}, La9/g$a;->s(Ljava/lang/Iterable;)La9/g$a;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p5}, Li8/o0;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p2, p3}, La9/g$a;->u(Ljava/lang/String;)La9/g$a;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, La9/g;

    .line 216
    .line 217
    iput-object p5, v0, Ll8/g4$a;->a:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 p3, 0x0

    .line 220
    iput-object p3, v0, Ll8/g4$a;->b:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object p3, v0, Ll8/g4$a;->c:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p3, v0, Ll8/g4$a;->d:Ljava/lang/Object;

    .line 225
    .line 226
    iput v3, v0, Ll8/g4$a;->m:I

    .line 227
    .line 228
    invoke-virtual {p1, p2, v0}, Lg8/a2;->b(La9/g;Lfj/e;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v1, :cond_a

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_a
    move-object p1, p5

    .line 236
    :goto_3
    move-object p5, p1

    .line 237
    :cond_b
    return-object p5
.end method
