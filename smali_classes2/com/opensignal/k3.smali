.class public final Lcom/opensignal/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/e;
.implements Lr0/d0;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Le1/e$a$a;

.field public final c:La7/ud;

.field public final d:Landroidx/media3/common/util/h;

.field public final g:Z

.field public h:I

.field public m:J

.field public n:J

.field public o:I

.field public p:J

.field public q:J

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/HashMap;ILandroidx/media3/common/util/h;ZLcom/opensignal/fFaXk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opensignal/k3;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p2, Le1/e$a$a;

    .line 12
    .line 13
    invoke-direct {p2}, Le1/e$a$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/opensignal/k3;->b:Le1/e$a$a;

    .line 17
    .line 18
    new-instance p2, La7/ud;

    .line 19
    .line 20
    invoke-direct {p2, p3}, La7/ud;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/opensignal/k3;->c:La7/ud;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/opensignal/k3;->d:Landroidx/media3/common/util/h;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/opensignal/k3;->g:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p6, Lcom/opensignal/fFaXk;->d:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iget p2, p6, Lcom/opensignal/fFaXk;->g:I

    .line 35
    .line 36
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iput p2, p0, Lcom/opensignal/k3;->o:I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/opensignal/k3;->k(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lcom/opensignal/k3;->r:J

    .line 44
    .line 45
    new-instance p1, La7/ip;

    .line 46
    .line 47
    invoke-direct {p1, p0}, La7/ip;-><init>(Lcom/opensignal/k3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p6, p1}, Lcom/opensignal/fFaXk;->a(Lcom/opensignal/fFaXk$a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p2

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lcom/opensignal/k3;->o:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/opensignal/k3;->k(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lcom/opensignal/k3;->r:J

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Le1/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/k3;->b:Le1/e$a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/e$a$a;->e(Le1/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized b(Lr0/g;Lr0/k;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2, p1}, Lr0/k;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/opensignal/k3;->h:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/opensignal/k3;->d:Landroidx/media3/common/util/h;

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/opensignal/k3;->m:J

    .line 23
    .line 24
    :cond_0
    iget p1, p0, Lcom/opensignal/k3;->h:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lcom/opensignal/k3;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void
.end method

.method public final declared-synchronized c(Lr0/g;Lr0/k;ZI)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2, p1}, Lr0/k;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/opensignal/k3;->n:J

    .line 13
    .line 14
    int-to-long p3, p4

    .line 15
    add-long/2addr p1, p3

    .line 16
    iput-wide p1, p0, Lcom/opensignal/k3;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void
.end method

.method public synthetic d()J
    .locals 2

    .line 1
    invoke-static {p0}, Le1/c;->a(Le1/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized e(Lr0/g;Lr0/k;Z)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_e

    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2, p1}, Lr0/k;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_e

    .line 11
    .line 12
    iget p1, p0, Lcom/opensignal/k3;->h:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x1

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/opensignal/k3;->d:Landroidx/media3/common/util/h;

    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/opensignal/k3;->m:J

    .line 31
    .line 32
    sub-long v2, v0, v2

    .line 33
    .line 34
    long-to-int v5, v2

    .line 35
    iget-wide v2, p0, Lcom/opensignal/k3;->p:J

    .line 36
    .line 37
    int-to-long v6, v5

    .line 38
    add-long/2addr v2, v6

    .line 39
    iput-wide v2, p0, Lcom/opensignal/k3;->p:J

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/opensignal/k3;->q:J

    .line 42
    .line 43
    iget-wide v6, p0, Lcom/opensignal/k3;->n:J

    .line 44
    .line 45
    add-long/2addr v2, v6

    .line 46
    iput-wide v2, p0, Lcom/opensignal/k3;->q:J

    .line 47
    .line 48
    if-lez v5, :cond_d

    .line 49
    .line 50
    long-to-float p1, v6

    .line 51
    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 52
    .line 53
    mul-float p1, p1, v2

    .line 54
    .line 55
    int-to-float v2, v5

    .line 56
    div-float/2addr p1, v2

    .line 57
    iget-object v2, p0, Lcom/opensignal/k3;->c:La7/ud;

    .line 58
    .line 59
    long-to-double v3, v6

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    double-to-int v3, v3

    .line 65
    iget v4, v2, La7/ud;->d:I

    .line 66
    .line 67
    if-eq v4, p3, :cond_1

    .line 68
    .line 69
    iget-object v4, v2, La7/ud;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object v6, La7/ud;->h:Ljava/util/Comparator;

    .line 72
    .line 73
    invoke-static {v4, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 74
    .line 75
    .line 76
    iput p3, v2, La7/ud;->d:I

    .line 77
    .line 78
    :cond_1
    iget v4, v2, La7/ud;->g:I

    .line 79
    .line 80
    if-lez v4, :cond_2

    .line 81
    .line 82
    iget-object v6, v2, La7/ud;->c:[La7/ud$a;

    .line 83
    .line 84
    sub-int/2addr v4, p3

    .line 85
    iput v4, v2, La7/ud;->g:I

    .line 86
    .line 87
    aget-object v4, v6, v4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v4, La7/ud$a;

    .line 91
    .line 92
    invoke-direct {v4}, La7/ud$a;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget v6, v2, La7/ud;->e:I

    .line 96
    .line 97
    add-int/lit8 v7, v6, 0x1

    .line 98
    .line 99
    iput v7, v2, La7/ud;->e:I

    .line 100
    .line 101
    iput v6, v4, La7/ud$a;->a:I

    .line 102
    .line 103
    iput v3, v4, La7/ud$a;->b:I

    .line 104
    .line 105
    iput p1, v4, La7/ud$a;->c:F

    .line 106
    .line 107
    iget-object p1, v2, La7/ud;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget p1, v2, La7/ud;->f:I

    .line 113
    .line 114
    add-int/2addr p1, v3

    .line 115
    iput p1, v2, La7/ud;->f:I

    .line 116
    .line 117
    :cond_3
    :goto_2
    iget p1, v2, La7/ud;->f:I

    .line 118
    .line 119
    iget v3, v2, La7/ud;->a:I

    .line 120
    .line 121
    if-le p1, v3, :cond_5

    .line 122
    .line 123
    sub-int/2addr p1, v3

    .line 124
    iget-object v3, v2, La7/ud;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, La7/ud$a;

    .line 131
    .line 132
    iget v4, v3, La7/ud$a;->b:I

    .line 133
    .line 134
    if-gt v4, p1, :cond_4

    .line 135
    .line 136
    iget p1, v2, La7/ud;->f:I

    .line 137
    .line 138
    sub-int/2addr p1, v4

    .line 139
    iput p1, v2, La7/ud;->f:I

    .line 140
    .line 141
    iget-object p1, v2, La7/ud;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget p1, v2, La7/ud;->g:I

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    if-ge p1, v4, :cond_3

    .line 150
    .line 151
    iget-object v4, v2, La7/ud;->c:[La7/ud$a;

    .line 152
    .line 153
    add-int/lit8 v6, p1, 0x1

    .line 154
    .line 155
    iput v6, v2, La7/ud;->g:I

    .line 156
    .line 157
    aput-object v3, v4, p1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    sub-int/2addr v4, p1

    .line 161
    iput v4, v3, La7/ud$a;->b:I

    .line 162
    .line 163
    iget v3, v2, La7/ud;->f:I

    .line 164
    .line 165
    sub-int/2addr v3, p1

    .line 166
    iput v3, v2, La7/ud;->f:I

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-wide v2, p0, Lcom/opensignal/k3;->p:J

    .line 170
    .line 171
    const-wide/16 v6, 0x7d0

    .line 172
    .line 173
    cmp-long p1, v2, v6

    .line 174
    .line 175
    if-gez p1, :cond_6

    .line 176
    .line 177
    iget-wide v2, p0, Lcom/opensignal/k3;->q:J

    .line 178
    .line 179
    const-wide/32 v6, 0x80000

    .line 180
    .line 181
    .line 182
    cmp-long p1, v2, v6

    .line 183
    .line 184
    if-ltz p1, :cond_b

    .line 185
    .line 186
    :cond_6
    iget-object p1, p0, Lcom/opensignal/k3;->c:La7/ud;

    .line 187
    .line 188
    iget v2, p1, La7/ud;->d:I

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iget-object v2, p1, La7/ud;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    sget-object v3, La7/ud;->i:Ljava/util/Comparator;

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 197
    .line 198
    .line 199
    iput p2, p1, La7/ud;->d:I

    .line 200
    .line 201
    :cond_7
    iget v2, p1, La7/ud;->f:I

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    const/high16 v3, 0x3f000000    # 0.5f

    .line 205
    .line 206
    mul-float v3, v3, v2

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    :goto_3
    iget-object v4, p1, La7/ud;->b:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget-object v6, p1, La7/ud;->b:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-ge p2, v4, :cond_9

    .line 218
    .line 219
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, La7/ud$a;

    .line 224
    .line 225
    iget v6, v4, La7/ud$a;->b:I

    .line 226
    .line 227
    add-int/2addr v2, v6

    .line 228
    int-to-float v6, v2

    .line 229
    cmpl-float v6, v6, v3

    .line 230
    .line 231
    if-ltz v6, :cond_8

    .line 232
    .line 233
    iget p1, v4, La7/ud$a;->c:F

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_a

    .line 244
    .line 245
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    iget-object p1, p1, La7/ud;->b:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    sub-int/2addr p2, p3

    .line 255
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, La7/ud$a;

    .line 260
    .line 261
    iget p1, p1, La7/ud$a;->c:F

    .line 262
    .line 263
    :goto_4
    float-to-long p1, p1

    .line 264
    iput-wide p1, p0, Lcom/opensignal/k3;->r:J

    .line 265
    .line 266
    :cond_b
    iget-wide v6, p0, Lcom/opensignal/k3;->n:J

    .line 267
    .line 268
    iget-wide v8, p0, Lcom/opensignal/k3;->r:J

    .line 269
    .line 270
    const-wide/16 p1, 0x0

    .line 271
    .line 272
    if-nez v5, :cond_c

    .line 273
    .line 274
    cmp-long v2, v6, p1

    .line 275
    .line 276
    if-nez v2, :cond_c

    .line 277
    .line 278
    iget-wide v2, p0, Lcom/opensignal/k3;->s:J

    .line 279
    .line 280
    cmp-long v4, v8, v2

    .line 281
    .line 282
    if-nez v4, :cond_c

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    iput-wide v8, p0, Lcom/opensignal/k3;->s:J

    .line 286
    .line 287
    iget-object v4, p0, Lcom/opensignal/k3;->b:Le1/e$a$a;

    .line 288
    .line 289
    invoke-virtual/range {v4 .. v9}, Le1/e$a$a;->c(IJJ)V

    .line 290
    .line 291
    .line 292
    :goto_5
    iput-wide v0, p0, Lcom/opensignal/k3;->m:J

    .line 293
    .line 294
    iput-wide p1, p0, Lcom/opensignal/k3;->n:J

    .line 295
    .line 296
    :cond_d
    iget p1, p0, Lcom/opensignal/k3;->h:I

    .line 297
    .line 298
    sub-int/2addr p1, p3

    .line 299
    iput p1, p0, Lcom/opensignal/k3;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    monitor-exit p0

    .line 302
    return-void

    .line 303
    :catchall_0
    move-exception p1

    .line 304
    monitor-exit p0

    .line 305
    throw p1

    .line 306
    :cond_e
    monitor-exit p0

    .line 307
    return-void
.end method

.method public final f()Lr0/d0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g(Landroid/os/Handler;Le1/e$a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/opensignal/k3;->b:Le1/e$a$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Le1/e$a$a;->b(Landroid/os/Handler;Le1/e$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized h()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/opensignal/k3;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final i(Lr0/g;Lr0/k;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized j(I)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/opensignal/k3;->o:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/opensignal/k3;->g:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    iput p1, p0, Lcom/opensignal/k3;->o:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_5

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Lcom/opensignal/k3;->k(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/opensignal/k3;->r:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/opensignal/k3;->d:Landroidx/media3/common/util/h;

    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget p1, p0, Lcom/opensignal/k3;->h:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/opensignal/k3;->m:J

    .line 44
    .line 45
    sub-long v3, v0, v3

    .line 46
    .line 47
    long-to-int p1, v3

    .line 48
    move v4, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v4, 0x0

    .line 51
    :goto_0
    iget-wide v5, p0, Lcom/opensignal/k3;->n:J

    .line 52
    .line 53
    iget-wide v7, p0, Lcom/opensignal/k3;->r:J

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    cmp-long p1, v5, v9

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-wide v11, p0, Lcom/opensignal/k3;->s:J

    .line 64
    .line 65
    cmp-long p1, v7, v11

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iput-wide v7, p0, Lcom/opensignal/k3;->s:J

    .line 71
    .line 72
    iget-object v3, p0, Lcom/opensignal/k3;->b:Le1/e$a$a;

    .line 73
    .line 74
    invoke-virtual/range {v3 .. v8}, Le1/e$a$a;->c(IJJ)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iput-wide v0, p0, Lcom/opensignal/k3;->m:J

    .line 78
    .line 79
    iput-wide v9, p0, Lcom/opensignal/k3;->n:J

    .line 80
    .line 81
    iput-wide v9, p0, Lcom/opensignal/k3;->q:J

    .line 82
    .line 83
    iput-wide v9, p0, Lcom/opensignal/k3;->p:J

    .line 84
    .line 85
    iget-object p1, p0, Lcom/opensignal/k3;->c:La7/ud;

    .line 86
    .line 87
    iget-object v0, p1, La7/ud;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    const/4 v0, -0x1

    .line 93
    iput v0, p1, La7/ud;->d:I

    .line 94
    .line 95
    iput v2, p1, La7/ud;->e:I

    .line 96
    .line 97
    iput v2, p1, La7/ud;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :cond_5
    :goto_2
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit p0

    .line 105
    throw p1
.end method

.method public final k(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/k3;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/opensignal/k3;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-wide/32 v0, 0x989680

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method
