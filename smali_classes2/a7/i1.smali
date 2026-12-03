.class public final La7/i1;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/dw;

.field public final c:La7/zl;

.field public d:La7/tf;

.field public g:La7/sz;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/zl;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p4

    .line 24
    move-object v2, p5

    .line 25
    move-object v3, p3

    .line 26
    move-object/from16 v4, p6

    .line 27
    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    move-object/from16 v6, p8

    .line 31
    .line 32
    move-object/from16 v8, p9

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, p1

    .line 38
    iput-object v0, v9, La7/i1;->a:Landroid/content/Context;

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    iput-object v0, v9, La7/i1;->b:La7/dw;

    .line 42
    .line 43
    move-object v0, p3

    .line 44
    iput-object v0, v9, La7/i1;->c:La7/zl;

    .line 45
    .line 46
    const-string v0, "THROUGHPUT_ICMP"

    .line 47
    .line 48
    iput-object v0, v9, La7/i1;->h:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v9, La7/i1;->i:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/i1;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(La7/tf;Ljava/lang/String;)La7/ck;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    new-instance v34, La7/ck;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, v0, La7/c10;->FH:J

    .line 18
    .line 19
    iget-object v7, v0, La7/c10;->cI:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, La7/i1;->c:La7/zl;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object v10, v0, La7/c10;->x:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, La7/i1;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v1, La7/tf;->a:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v13, v1, La7/tf;->b:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v14, v1, La7/tf;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v15, v1, La7/tf;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/opensignal/v2;->r:Z

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    sget-object v2, La7/yl;->CONNECTION_CHANGED:La7/yl;

    .line 47
    .line 48
    invoke-virtual {v2}, La7/yl;->a()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v2, v1, La7/tf;->e:I

    .line 54
    .line 55
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    iget-object v2, v1, La7/tf;->f:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    iget-object v15, v1, La7/tf;->g:Ljava/lang/Double;

    .line 64
    .line 65
    move-object/from16 v18, v15

    .line 66
    .line 67
    iget-object v15, v1, La7/tf;->h:Ljava/lang/Double;

    .line 68
    .line 69
    move-object/from16 v19, v15

    .line 70
    .line 71
    iget-object v15, v1, La7/tf;->i:Ljava/lang/Double;

    .line 72
    .line 73
    move-object/from16 v20, v15

    .line 74
    .line 75
    iget-object v15, v1, La7/tf;->j:Ljava/lang/Integer;

    .line 76
    .line 77
    move-object/from16 v21, v15

    .line 78
    .line 79
    iget-object v15, v1, La7/tf;->k:Ljava/lang/Integer;

    .line 80
    .line 81
    move-object/from16 v22, v15

    .line 82
    .line 83
    iget-object v15, v1, La7/tf;->l:Ljava/lang/Double;

    .line 84
    .line 85
    move-object/from16 v23, v15

    .line 86
    .line 87
    iget-object v15, v1, La7/tf;->m:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v24, v2

    .line 90
    .line 91
    iget-boolean v2, v0, Lcom/opensignal/v2;->r:Z

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    sget-object v2, La7/yl;->CONNECTION_CHANGED:La7/yl;

    .line 96
    .line 97
    invoke-virtual {v2}, La7/yl;->a()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v2, v1, La7/tf;->n:Ljava/lang/Integer;

    .line 107
    .line 108
    :goto_1
    move-object/from16 v25, v2

    .line 109
    .line 110
    iget-object v2, v1, La7/tf;->o:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v26, v2

    .line 113
    .line 114
    iget-object v2, v1, La7/tf;->p:Ljava/lang/Integer;

    .line 115
    .line 116
    move-object/from16 v27, v2

    .line 117
    .line 118
    iget-object v2, v1, La7/tf;->q:Ljava/lang/Integer;

    .line 119
    .line 120
    move-object/from16 v29, v2

    .line 121
    .line 122
    iget-object v2, v1, La7/tf;->r:Ljava/lang/Integer;

    .line 123
    .line 124
    move-object/from16 v30, v2

    .line 125
    .line 126
    iget-object v2, v1, La7/tf;->s:Ljava/lang/Integer;

    .line 127
    .line 128
    move-object/from16 v31, v2

    .line 129
    .line 130
    iget-object v2, v1, La7/tf;->t:Ljava/lang/Integer;

    .line 131
    .line 132
    move-object/from16 v32, v2

    .line 133
    .line 134
    iget-object v1, v1, La7/tf;->u:Ljava/lang/Integer;

    .line 135
    .line 136
    move-object/from16 v33, v1

    .line 137
    .line 138
    move-object/from16 v1, v24

    .line 139
    .line 140
    move-object/from16 v2, v34

    .line 141
    .line 142
    move-object/from16 v24, v15

    .line 143
    .line 144
    move-object/from16 v15, v17

    .line 145
    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    move-object/from16 v28, p2

    .line 149
    .line 150
    invoke-direct/range {v2 .. v33}, La7/ck;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    return-object v34
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, La7/k4;->f:La7/lu;

    .line 14
    .line 15
    iget-object v1, v1, La7/lu;->l:La7/w0;

    .line 16
    .line 17
    new-instance v15, La7/tf;

    .line 18
    .line 19
    move-object v2, v15

    .line 20
    sget-object v3, La7/yl;->NOT_PERFORMED:La7/yl;

    .line 21
    .line 22
    invoke-virtual {v3}, La7/yl;->a()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    move-object/from16 v24, v15

    .line 40
    .line 41
    move-object/from16 v15, v16

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    invoke-direct/range {v2 .. v23}, La7/tf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, v24

    .line 61
    .line 62
    iput-object v2, v0, La7/i1;->d:La7/tf;

    .line 63
    .line 64
    iget-object v2, v0, La7/i1;->b:La7/dw;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, La7/sz;

    .line 73
    .line 74
    iget-object v2, v2, La7/dw;->m:La7/p9;

    .line 75
    .line 76
    invoke-direct {v3, v1, v2}, La7/sz;-><init>(La7/w0;La7/p9;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, La7/i1;->g:La7/sz;

    .line 80
    .line 81
    iput-object v0, v3, La7/sz;->d:La7/i1;

    .line 82
    .line 83
    iput-object v0, v3, La7/sz;->c:La7/i1;

    .line 84
    .line 85
    iget-object v1, v0, La7/i1;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sput-object v1, La7/gw;->a:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v1, Lcom/opensignal/t1;

    .line 93
    .line 94
    iget-object v1, v3, La7/sz;->a:La7/w0;

    .line 95
    .line 96
    iget-object v2, v3, La7/sz;->b:La7/p9;

    .line 97
    .line 98
    iget-object v4, v3, La7/sz;->c:La7/i1;

    .line 99
    .line 100
    invoke-static {v1, v2, v4}, Lcom/opensignal/t1;->a(La7/w0;La7/p9;La7/y6;)La7/yw;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v3, La7/sz;->a:La7/w0;

    .line 105
    .line 106
    iget-boolean v4, v2, La7/w0;->h:Z

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    iget-object v4, v1, La7/yw;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, v1, La7/yw;->l:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v7, v3, La7/sz;->c:La7/i1;

    .line 116
    .line 117
    invoke-static {v2, v4, v6, v7}, Lcom/opensignal/t1;->b(La7/w0;Ljava/lang/String;Ljava/lang/String;Lcom/opensignal/v2;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, La7/yl;->COMPLETED:La7/yl;

    .line 122
    .line 123
    invoke-virtual {v4}, La7/yl;->a()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const-string v6, "ttqos_9"

    .line 128
    .line 129
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v6, "ttqos_8"

    .line 138
    .line 139
    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_0

    .line 144
    .line 145
    new-instance v7, Lorg/json/JSONArray;

    .line 146
    .line 147
    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move-object v6, v5

    .line 156
    :goto_0
    const-string v7, "ttqos_7"

    .line 157
    .line 158
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_1

    .line 163
    .line 164
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-object v2, v5

    .line 174
    :goto_1
    move-object/from16 v23, v2

    .line 175
    .line 176
    move-object/from16 v21, v4

    .line 177
    .line 178
    move-object/from16 v22, v6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move-object/from16 v21, v5

    .line 182
    .line 183
    move-object/from16 v22, v21

    .line 184
    .line 185
    move-object/from16 v23, v22

    .line 186
    .line 187
    :goto_2
    iget-object v8, v1, La7/yw;->g:Ljava/lang/Integer;

    .line 188
    .line 189
    iget-object v9, v1, La7/yw;->h:Ljava/lang/Integer;

    .line 190
    .line 191
    iget-object v10, v1, La7/yw;->i:Ljava/lang/Integer;

    .line 192
    .line 193
    iget-object v11, v1, La7/yw;->n:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v2, v1, La7/yw;->k:Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v1}, La7/yw;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iget-object v15, v1, La7/yw;->b:Ljava/lang/Double;

    .line 209
    .line 210
    iget-object v14, v1, La7/yw;->a:Ljava/lang/Double;

    .line 211
    .line 212
    iget-object v2, v1, La7/yw;->c:Ljava/lang/Double;

    .line 213
    .line 214
    iget-object v4, v1, La7/yw;->d:Ljava/lang/Double;

    .line 215
    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    double-to-int v4, v6

    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v17, v4

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    move-object/from16 v17, v5

    .line 231
    .line 232
    :goto_3
    iget-object v4, v1, La7/yw;->e:Ljava/lang/Double;

    .line 233
    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    double-to-int v4, v6

    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object/from16 v18, v4

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    move-object/from16 v18, v5

    .line 249
    .line 250
    :goto_4
    iget-object v4, v1, La7/yw;->f:Ljava/lang/Double;

    .line 251
    .line 252
    move-object/from16 v19, v4

    .line 253
    .line 254
    iget-object v1, v1, La7/yw;->j:Ljava/lang/Integer;

    .line 255
    .line 256
    move-object/from16 v20, v1

    .line 257
    .line 258
    iget-object v1, v3, La7/sz;->a:La7/w0;

    .line 259
    .line 260
    iget v4, v1, La7/w0;->i:I

    .line 261
    .line 262
    iget v6, v1, La7/w0;->m:I

    .line 263
    .line 264
    iget v7, v1, La7/w0;->k:I

    .line 265
    .line 266
    iget v5, v1, La7/w0;->j:I

    .line 267
    .line 268
    iget v1, v1, La7/w0;->n:I

    .line 269
    .line 270
    new-instance v0, La7/tf;

    .line 271
    .line 272
    move/from16 v16, v7

    .line 273
    .line 274
    move-object v7, v0

    .line 275
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v24

    .line 279
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v25

    .line 283
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v26

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v27

    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v28

    .line 295
    move-object/from16 v16, v2

    .line 296
    .line 297
    invoke-direct/range {v7 .. v28}, La7/tf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v3, La7/sz;->d:La7/i1;

    .line 301
    .line 302
    if-eqz v1, :cond_5

    .line 303
    .line 304
    iput-object v0, v1, La7/i1;->d:La7/tf;

    .line 305
    .line 306
    iget-object v0, v1, La7/i1;->i:Ljava/util/concurrent/CountDownLatch;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 309
    .line 310
    .line 311
    :cond_5
    move-object/from16 v0, p0

    .line 312
    .line 313
    iget-object v1, v0, La7/i1;->i:Ljava/util/concurrent/CountDownLatch;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 319
    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    iget-object v2, v0, La7/i1;->h:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v3, v0, La7/i1;->d:La7/tf;

    .line 325
    .line 326
    if-nez v3, :cond_6

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    :cond_6
    iget-object v4, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 330
    .line 331
    invoke-interface {v4}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3, v4}, La7/i1;->c(La7/tf;Ljava/lang/String;)La7/ck;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-interface {v1, v2, v3}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, La7/i1;->d:La7/tf;

    .line 349
    .line 350
    if-nez v1, :cond_8

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    :cond_8
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, La7/i1;->d:La7/tf;

    .line 357
    .line 358
    if-nez v1, :cond_9

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    goto :goto_5

    .line 362
    :cond_9
    move-object v5, v1

    .line 363
    :goto_5
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 364
    .line 365
    invoke-interface {v1}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v5, v1}, La7/i1;->c(La7/tf;Ljava/lang/String;)La7/ck;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v2, v0, La7/c10;->Q:La7/kq;

    .line 377
    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    iget-object v3, v0, La7/i1;->h:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {v2, v3, v1}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 383
    .line 384
    .line 385
    :cond_a
    return-void
.end method
