.class public final Ll8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/u1;


# instance fields
.field private final a:Lk8/a0;

.field private final b:Lk8/m0;

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lk8/a0;Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/h;->a:Lk8/a0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/h;->b:Lk8/m0;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll8/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x2f

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x3f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {p1, v1, v2, v3, v2}, Lxj/p;->I0(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p2, v2, v3, v2}, Lxj/p;->E0(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Li8/o0;ZLfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ll8/h$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/h$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/h$a;->m:I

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
    iput v1, v0, Ll8/h$a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/h$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/h$a;-><init>(Ll8/h;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll8/h$a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/h$a;->m:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v0, Ll8/h$a;->d:Z

    .line 43
    .line 44
    iget-object p2, v0, Ll8/h$a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v0, Ll8/h$a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v6, v0, Ll8/h$a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Li8/o0;

    .line 55
    .line 56
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, p3

    .line 60
    move-object p3, p2

    .line 61
    move-object p2, p0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    iget-boolean p2, v0, Ll8/h$a;->d:Z

    .line 73
    .line 74
    iget-object p1, v0, Ll8/h$a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Li8/o0;

    .line 77
    .line 78
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Ll8/h;->b:Lk8/m0;

    .line 86
    .line 87
    invoke-interface {p3}, Lk8/m0;->D()Lzi/g4;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Lzi/g4;->v0()Lzi/e4;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lzi/e4;->w0()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_4

    .line 100
    .line 101
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    invoke-virtual {p1}, Li8/o0;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-lez p3, :cond_5

    .line 113
    .line 114
    const/4 p3, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 p3, 0x0

    .line 117
    :goto_1
    if-eqz p3, :cond_7

    .line 118
    .line 119
    iget-object p3, p0, Ll8/h;->a:Lk8/a0;

    .line 120
    .line 121
    invoke-virtual {p1}, Li8/o0;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p1}, Li8/o0;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object p1, v0, Ll8/h$a;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput-boolean p2, v0, Ll8/h$a;->d:Z

    .line 132
    .line 133
    iput v5, v0, Ll8/h$a;->m:I

    .line 134
    .line 135
    invoke-interface {p3, v2, v6, p2, v0}, Lk8/a0;->f(Ljava/lang/String;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v1, :cond_6

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_6
    :goto_2
    check-cast p3, Li8/n;

    .line 143
    .line 144
    instance-of v2, p3, Li8/n$b;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    check-cast p3, Li8/n$b;

    .line 149
    .line 150
    invoke-virtual {p3}, Li8/n$b;->a()Li8/p;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Li8/p;->b()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p1}, Li8/o0;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1}, Li8/o0;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-direct {p0, v2, v6}, Ll8/h;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v6, p0, Ll8/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-virtual {p3}, Li8/n$b;->a()Li8/p;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3}, Li8/p;->b()Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-interface {v6, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {p1}, Li8/o0;->a()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    move-object v6, p1

    .line 196
    move p1, p2

    .line 197
    move-object v2, p3

    .line 198
    move-object p2, p0

    .line 199
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_b

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-lez v7, :cond_9

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    const/4 v7, 0x0

    .line 220
    :goto_4
    if-eqz v7, :cond_8

    .line 221
    .line 222
    iget-object v7, p2, Ll8/h;->a:Lk8/a0;

    .line 223
    .line 224
    invoke-virtual {v6}, Li8/o0;->c()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iput-object v6, v0, Ll8/h$a;->a:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v2, v0, Ll8/h$a;->b:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p3, v0, Ll8/h$a;->c:Ljava/lang/Object;

    .line 233
    .line 234
    iput-boolean p1, v0, Ll8/h$a;->d:Z

    .line 235
    .line 236
    iput v4, v0, Ll8/h$a;->m:I

    .line 237
    .line 238
    invoke-interface {v7, p3, v8, p1, v0}, Lk8/a0;->f(Ljava/lang/String;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-ne v7, v1, :cond_a

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_a
    :goto_5
    check-cast v7, Li8/n;

    .line 246
    .line 247
    instance-of v8, v7, Li8/n$b;

    .line 248
    .line 249
    if-eqz v8, :cond_8

    .line 250
    .line 251
    check-cast v7, Li8/n$b;

    .line 252
    .line 253
    invoke-virtual {v7}, Li8/n$b;->a()Li8/p;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Li8/p;->b()Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_8

    .line 262
    .line 263
    invoke-virtual {v6}, Li8/o0;->c()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct {p2, p3, v8}, Ll8/h;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    iget-object v8, p2, Ll8/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 272
    .line 273
    invoke-virtual {v7}, Li8/n$b;->a()Li8/p;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Li8/p;->b()Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v8, p3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_b
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 286
    .line 287
    return-object p1
.end method

.method public c(Li8/o0;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ll8/h$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/h$b;

    .line 7
    .line 8
    iget v1, v0, Ll8/h$b;->h:I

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
    iput v1, v0, Ll8/h$b;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/h$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/h$b;-><init>(Ll8/h;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/h$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/h$b;->h:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ll8/h$b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Ll8/h$b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v5, v0, Ll8/h$b;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Li8/o0;

    .line 50
    .line 51
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v2

    .line 55
    move-object v2, v1

    .line 56
    move-object v1, v0

    .line 57
    move-object v0, p0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Ll8/h;->b:Lk8/m0;

    .line 72
    .line 73
    invoke-interface {p2}, Lk8/m0;->D()Lzi/g4;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lzi/g4;->v0()Lzi/e4;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lzi/e4;->w0()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_10

    .line 86
    .line 87
    invoke-virtual {p1}, Li8/o0;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 p2, 0x0

    .line 100
    :goto_1
    if-eqz p2, :cond_4

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p1}, Li8/o0;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-virtual {p1}, Li8/o0;->a()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v7, v6

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-lez v7, :cond_6

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const/4 v7, 0x0

    .line 151
    :goto_3
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-static {p2, v5}, Lcj/r;->i0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ljava/lang/Iterable;

    .line 162
    .line 163
    instance-of v2, p2, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    move-object v2, p2

    .line 168
    check-cast v2, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    :cond_8
    const/4 v3, 0x1

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    move-object v2, p2

    .line 184
    move-object p2, p0

    .line 185
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v6, p2, Ll8/h;->a:Lk8/a0;

    .line 198
    .line 199
    invoke-virtual {p1}, Li8/o0;->c()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iput-object p1, v0, Ll8/h$b;->a:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v2, v0, Ll8/h$b;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v5, v0, Ll8/h$b;->c:Ljava/lang/Object;

    .line 208
    .line 209
    iput v4, v0, Ll8/h$b;->h:I

    .line 210
    .line 211
    invoke-interface {v6, v5, v7, v0}, Lk8/a0;->b(Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v1, :cond_a

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_a
    move-object v9, v5

    .line 219
    move-object v5, p1

    .line 220
    move-object p1, v9

    .line 221
    move-object v10, v0

    .line 222
    move-object v0, p2

    .line 223
    move-object p2, v6

    .line 224
    move-object v6, v2

    .line 225
    move-object v2, v1

    .line 226
    move-object v1, v10

    .line 227
    :goto_5
    instance-of v7, p2, Li8/n$b;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    check-cast p2, Li8/n$b;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    move-object p2, v8

    .line 236
    :goto_6
    if-eqz p2, :cond_c

    .line 237
    .line 238
    invoke-virtual {p2}, Li8/n$b;->a()Li8/p;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-eqz p2, :cond_c

    .line 243
    .line 244
    invoke-virtual {p2}, Li8/p;->b()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    goto :goto_7

    .line 249
    :cond_c
    move-object p2, v8

    .line 250
    :goto_7
    if-eqz p2, :cond_d

    .line 251
    .line 252
    iget-object v7, v0, Ll8/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    invoke-virtual {v5}, Li8/o0;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-direct {v0, p1, v8}, Ll8/h;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-object v8, p2

    .line 266
    :cond_d
    if-eqz v8, :cond_e

    .line 267
    .line 268
    const/4 p1, 0x1

    .line 269
    goto :goto_8

    .line 270
    :cond_e
    const/4 p1, 0x0

    .line 271
    :goto_8
    if-nez p1, :cond_f

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_f
    move-object p2, v0

    .line 275
    move-object v0, v1

    .line 276
    move-object v1, v2

    .line 277
    move-object p1, v5

    .line 278
    move-object v2, v6

    .line 279
    goto :goto_4

    .line 280
    :goto_9
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    :cond_10
    :goto_a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1
.end method
