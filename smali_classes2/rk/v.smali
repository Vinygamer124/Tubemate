.class public final Lrk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lrk/a;

.field private final b:Z

.field private c:I


# direct methods
.method public constructor <init>(Lqk/e;Lrk/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrk/v;->a:Lrk/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lqk/e;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lrk/v;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lrk/v;)Lrk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk/v;->a:Lrk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lrk/v;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk/v;->f()Lkotlinx/serialization/json/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lrk/v;Lbj/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrk/v;->h(Lbj/c;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lrk/v;Z)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrk/v;->j(Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f()Lkotlinx/serialization/json/JsonElement;
    .locals 9

    .line 1
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->l()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lrk/v;->a:Lrk/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrk/a;->D()B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    if-eq v1, v5, :cond_6

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v6, p0, Lrk/v;->a:Lrk/a;

    .line 25
    .line 26
    invoke-virtual {v6}, Lrk/a;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x9

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lrk/v;->e()Lkotlinx/serialization/json/JsonElement;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lrk/a;->l()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, v5, :cond_0

    .line 48
    .line 49
    iget-object v6, p0, Lrk/v;->a:Lrk/a;

    .line 50
    .line 51
    if-ne v0, v7, :cond_1

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v7, 0x0

    .line 56
    :goto_1
    invoke-static {v6}, Lrk/a;->a(Lrk/a;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string v0, "Expected end of the array or comma"

    .line 64
    .line 65
    invoke-virtual {v6, v0, v8}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lbj/h;

    .line 69
    .line 70
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    const/16 v6, 0x8

    .line 75
    .line 76
    if-ne v0, v6, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lrk/a;->m(B)B

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-eq v0, v5, :cond_5

    .line 85
    .line 86
    :goto_2
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 93
    .line 94
    const-string v1, "Unexpected trailing comma"

    .line 95
    .line 96
    invoke-static {v0, v1, v4, v3, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lbj/h;

    .line 100
    .line 101
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_6
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 106
    .line 107
    const-string v1, "Unexpected leading comma"

    .line 108
    .line 109
    invoke-static {v0, v1, v4, v3, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lbj/h;

    .line 113
    .line 114
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_3
    throw v0

    .line 119
    :goto_4
    goto :goto_3
.end method

.method private final g()Lkotlinx/serialization/json/JsonElement;
    .locals 3

    .line 1
    new-instance v0, Lbj/a;

    .line 2
    .line 3
    new-instance v1, Lrk/v$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lrk/v$a;-><init>(Lrk/v;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbj/a;-><init>(Lnj/q;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbj/b;->b(Lbj/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 19
    .line 20
    return-object v0
.end method

.method private final h(Lbj/c;Lfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lrk/v$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrk/v$b;

    .line 11
    .line 12
    iget v3, v2, Lrk/v$b;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrk/v$b;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrk/v$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrk/v$b;-><init>(Lrk/v;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrk/v$b;->g:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lrk/v$b;->m:I

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    const/4 v6, 0x6

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-object v4, v2, Lrk/v$b;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, v2, Lrk/v$b;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    iget-object v13, v2, Lrk/v$b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v13, Lrk/v;

    .line 59
    .line 60
    iget-object v14, v2, Lrk/v$b;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v14, Lbj/c;

    .line 63
    .line 64
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    move-object/from16 v2, v16

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lrk/v;->a:Lrk/a;

    .line 85
    .line 86
    invoke-virtual {v1, v6}, Lrk/a;->m(B)B

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v4, v0, Lrk/v;->a:Lrk/a;

    .line 91
    .line 92
    invoke-virtual {v4}, Lrk/a;->D()B

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eq v4, v11, :cond_a

    .line 97
    .line 98
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    move-object v13, v0

    .line 104
    move-object v12, v4

    .line 105
    move-object v4, v3

    .line 106
    move-object v3, v2

    .line 107
    move v2, v1

    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    :goto_1
    iget-object v14, v13, Lrk/v;->a:Lrk/a;

    .line 111
    .line 112
    invoke-virtual {v14}, Lrk/a;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7

    .line 117
    .line 118
    iget-boolean v2, v13, Lrk/v;->b:Z

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v13, Lrk/v;->a:Lrk/a;

    .line 123
    .line 124
    invoke-virtual {v2}, Lrk/a;->r()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object v2, v13, Lrk/v;->a:Lrk/a;

    .line 130
    .line 131
    invoke-virtual {v2}, Lrk/a;->p()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_2
    iget-object v14, v13, Lrk/v;->a:Lrk/a;

    .line 136
    .line 137
    const/4 v15, 0x5

    .line 138
    invoke-virtual {v14, v15}, Lrk/a;->m(B)B

    .line 139
    .line 140
    .line 141
    sget-object v14, Lbj/e0;->a:Lbj/e0;

    .line 142
    .line 143
    iput-object v1, v3, Lrk/v$b;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v13, v3, Lrk/v$b;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v12, v3, Lrk/v$b;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v3, Lrk/v$b;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iput v7, v3, Lrk/v$b;->m:I

    .line 152
    .line 153
    invoke-virtual {v1, v14, v3}, Lbj/c;->b(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-ne v14, v4, :cond_4

    .line 158
    .line 159
    return-object v4

    .line 160
    :cond_4
    move-object/from16 v16, v14

    .line 161
    .line 162
    move-object v14, v1

    .line 163
    move-object/from16 v1, v16

    .line 164
    .line 165
    move-object/from16 v17, v4

    .line 166
    .line 167
    move-object v4, v2

    .line 168
    move-object/from16 v2, v17

    .line 169
    .line 170
    :goto_3
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 171
    .line 172
    invoke-interface {v12, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v1, v13, Lrk/v;->a:Lrk/a;

    .line 176
    .line 177
    invoke-virtual {v1}, Lrk/a;->l()B

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ne v1, v11, :cond_5

    .line 182
    .line 183
    move-object v4, v2

    .line 184
    move v2, v1

    .line 185
    move-object v1, v14

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    if-ne v1, v5, :cond_6

    .line 188
    .line 189
    move v2, v1

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    iget-object v1, v13, Lrk/v;->a:Lrk/a;

    .line 192
    .line 193
    const-string v2, "Expected end of the object or comma"

    .line 194
    .line 195
    invoke-static {v1, v2, v10, v9, v8}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lbj/h;

    .line 199
    .line 200
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_7
    :goto_4
    if-ne v2, v6, :cond_8

    .line 205
    .line 206
    iget-object v1, v13, Lrk/v;->a:Lrk/a;

    .line 207
    .line 208
    invoke-virtual {v1, v5}, Lrk/a;->m(B)B

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    if-eq v2, v11, :cond_9

    .line 213
    .line 214
    :goto_5
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    .line 215
    .line 216
    invoke-direct {v1, v12}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_9
    iget-object v1, v13, Lrk/v;->a:Lrk/a;

    .line 221
    .line 222
    const-string v2, "Unexpected trailing comma"

    .line 223
    .line 224
    invoke-static {v1, v2, v10, v9, v8}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lbj/h;

    .line 228
    .line 229
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_a
    iget-object v1, v0, Lrk/v;->a:Lrk/a;

    .line 234
    .line 235
    const-string v2, "Unexpected leading comma"

    .line 236
    .line 237
    invoke-static {v1, v2, v10, v9, v8}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 238
    .line 239
    .line 240
    new-instance v1, Lbj/h;

    .line 241
    .line 242
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :goto_6
    throw v1

    .line 247
    :goto_7
    goto :goto_6
.end method

.method private final i()Lkotlinx/serialization/json/JsonElement;
    .locals 10

    .line 1
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lrk/a;->m(B)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lrk/v;->a:Lrk/a;

    .line 9
    .line 10
    invoke-virtual {v2}, Lrk/a;->D()B

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x4

    .line 18
    if-eq v2, v6, :cond_6

    .line 19
    .line 20
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v7, p0, Lrk/v;->a:Lrk/a;

    .line 26
    .line 27
    invoke-virtual {v7}, Lrk/a;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x7

    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lrk/v;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lrk/a;->r()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lrk/a;->p()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    iget-object v7, p0, Lrk/v;->a:Lrk/a;

    .line 52
    .line 53
    const/4 v9, 0x5

    .line 54
    invoke-virtual {v7, v9}, Lrk/a;->m(B)B

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrk/v;->e()Lkotlinx/serialization/json/JsonElement;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lrk/a;->l()B

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v6, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-ne v0, v8, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 77
    .line 78
    const-string v1, "Expected end of the object or comma"

    .line 79
    .line 80
    invoke-static {v0, v1, v5, v4, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lbj/h;

    .line 84
    .line 85
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    :goto_2
    if-ne v0, v1, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 92
    .line 93
    invoke-virtual {v0, v8}, Lrk/a;->m(B)B

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    if-eq v0, v6, :cond_5

    .line 98
    .line 99
    :goto_3
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 106
    .line 107
    const-string v1, "Unexpected trailing comma"

    .line 108
    .line 109
    invoke-static {v0, v1, v5, v4, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lbj/h;

    .line 113
    .line 114
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_6
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 119
    .line 120
    const-string v1, "Unexpected leading comma"

    .line 121
    .line 122
    invoke-static {v0, v1, v5, v4, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lbj/h;

    .line 126
    .line 127
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :goto_4
    throw v0

    .line 132
    :goto_5
    goto :goto_4
.end method

.method private final j(Z)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrk/v;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrk/a;->p()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrk/a;->r()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    const-string v1, "null"

    .line 24
    .line 25
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lkotlinx/serialization/json/a;->a:Lkotlinx/serialization/json/a;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    new-instance v1, Lqk/m;

    .line 35
    .line 36
    invoke-direct {v1, v0, p1}, Lqk/m;-><init>(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method


# virtual methods
.method public final e()Lkotlinx/serialization/json/JsonElement;
    .locals 5

    .line 1
    iget-object v0, p0, Lrk/v;->a:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->D()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lrk/v;->j(Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lrk/v;->j(Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v3, 0x6

    .line 24
    if-ne v0, v3, :cond_3

    .line 25
    .line 26
    iget v0, p0, Lrk/v;->c:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Lrk/v;->c:I

    .line 30
    .line 31
    const/16 v1, 0xc8

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lrk/v;->g()Lkotlinx/serialization/json/JsonElement;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0}, Lrk/v;->i()Lkotlinx/serialization/json/JsonElement;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget v1, p0, Lrk/v;->c:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    iput v1, p0, Lrk/v;->c:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v1, 0x8

    .line 52
    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    invoke-direct {p0}, Lrk/v;->f()Lkotlinx/serialization/json/JsonElement;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    return-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lrk/v;->a:Lrk/a;

    .line 61
    .line 62
    const-string v3, "Cannot begin reading element, unexpected token: "

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v1, v0, v2, v3, v4}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lbj/h;

    .line 78
    .line 79
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
