.class public final Lcom/opensignal/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:Lcom/opensignal/n3;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/opensignal/n4;->Companion:Lcom/opensignal/n4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opensignal/n4;->c()Lhj/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcj/r;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/opensignal/n4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opensignal/n4;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/opensignal/n3;->G()Landroid/database/sqlite/SQLiteOpenHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/opensignal/n3;->o5:Lbj/k;

    .line 49
    .line 50
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, La7/st;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, La7/st;->e(I)I

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-ge v1, v0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_1
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, La7/mx;

    .line 79
    .line 80
    iget-object v0, v0, La7/mx;->b:La7/k4;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/opensignal/u;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/opensignal/u;->i()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/opensignal/n3;->x0()Lcom/opensignal/j3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v1, Lcom/opensignal/j3;->e:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Lcom/opensignal/j3;->e:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/opensignal/j3;->c:La7/j10;

    .line 110
    .line 111
    monitor-enter v2

    .line 112
    :try_start_1
    iget-object v3, v1, Lcom/opensignal/j3;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/opensignal/j3$a;

    .line 129
    .line 130
    iget v5, v4, Lcom/opensignal/j3$a;->b:I

    .line 131
    .line 132
    const/16 v6, 0x17

    .line 133
    .line 134
    if-lt v5, v6, :cond_2

    .line 135
    .line 136
    sget-object v5, La7/g;->p5:La7/g;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/opensignal/n3;->e()La7/js;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, La7/js;->i()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    iget-object v4, v4, Lcom/opensignal/j3$a;->a:Lcom/opensignal/CPgvy;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lcom/opensignal/j3;->c(Lcom/opensignal/CPgvy;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object v4, v4, Lcom/opensignal/j3$a;->a:Lcom/opensignal/CPgvy;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Lcom/opensignal/j3;->c(Lcom/opensignal/CPgvy;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    sget-object v1, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    monitor-exit v2

    .line 163
    iget-object v1, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/opensignal/n3;->j0()La7/rg;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/opensignal/s;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/opensignal/s;->f()V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    iget-object v1, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1}, Lcom/opensignal/n3;->j0()La7/rg;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v1, v1, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 220
    .line 221
    iget-object v0, v0, La7/lu;->a:La7/ig;

    .line 222
    .line 223
    iget-boolean v0, v0, La7/ig;->k:Z

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/opensignal/s;

    .line 250
    .line 251
    iget-object v4, v3, Lcom/opensignal/s;->n:Lcom/opensignal/z3;

    .line 252
    .line 253
    if-eqz v4, :cond_5

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-virtual {v3, v4}, Lcom/opensignal/s;->i(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/opensignal/s;->f()V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    invoke-interface {v2}, Lcom/opensignal/y2;->release()V

    .line 264
    .line 265
    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    invoke-interface {v2}, Lcom/opensignal/y2;->t()V

    .line 269
    .line 270
    .line 271
    :cond_7
    iget-object v0, p0, Lcom/opensignal/e4;->a:Lcom/opensignal/n3;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/opensignal/n3;->v()La7/ua;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, La7/ua;->b()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    monitor-exit v2

    .line 283
    goto :goto_4

    .line 284
    :goto_3
    throw v0

    .line 285
    :goto_4
    goto :goto_3
.end method
