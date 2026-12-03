.class public final Lcom/opensignal/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/za;


# instance fields
.field public final synthetic a:Lcom/opensignal/w1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opensignal/w1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/e0;->a:Lcom/opensignal/w1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opensignal/e0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La7/fi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(La7/a10;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/opensignal/e0;->a:Lcom/opensignal/w1;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/opensignal/w1;->b:La7/wf;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, La7/a10;->x:La7/ix;

    .line 13
    .line 14
    iget-wide v13, v1, La7/a10;->j:J

    .line 15
    .line 16
    iget-object v5, v1, La7/a10;->a:Ljava/lang/Long;

    .line 17
    .line 18
    iget-wide v6, v1, La7/a10;->b:J

    .line 19
    .line 20
    iget-object v15, v1, La7/a10;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, v1, La7/a10;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v1, La7/a10;->d:Ljava/lang/Long;

    .line 25
    .line 26
    iget-wide v8, v1, La7/a10;->c:J

    .line 27
    .line 28
    move-wide/from16 v16, v13

    .line 29
    .line 30
    iget-wide v13, v1, La7/a10;->f:J

    .line 31
    .line 32
    move-object/from16 v18, v11

    .line 33
    .line 34
    iget-wide v11, v1, La7/a10;->e:J

    .line 35
    .line 36
    iget-object v4, v1, La7/a10;->y:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v1, La7/a10;->i:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v51, v2

    .line 41
    .line 42
    iget-object v2, v1, La7/a10;->z:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v19, v0

    .line 45
    .line 46
    iget-object v0, v1, La7/a10;->k:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v22, v0

    .line 49
    .line 50
    iget-object v0, v1, La7/a10;->l:Ljava/lang/String;

    .line 51
    .line 52
    move-wide/from16 v20, v13

    .line 53
    .line 54
    iget-wide v13, v1, La7/a10;->m:J

    .line 55
    .line 56
    move-wide/from16 v23, v13

    .line 57
    .line 58
    iget-wide v13, v1, La7/a10;->n:J

    .line 59
    .line 60
    move-object/from16 v25, v0

    .line 61
    .line 62
    iget-object v0, v1, La7/a10;->o:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v28, v0

    .line 65
    .line 66
    iget v0, v1, La7/a10;->p:I

    .line 67
    .line 68
    move/from16 v29, v0

    .line 69
    .line 70
    iget v0, v1, La7/a10;->q:I

    .line 71
    .line 72
    move/from16 v30, v0

    .line 73
    .line 74
    iget-object v0, v1, La7/a10;->r:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v31, v0

    .line 77
    .line 78
    iget v0, v1, La7/a10;->s:I

    .line 79
    .line 80
    move/from16 v32, v0

    .line 81
    .line 82
    iget-object v0, v1, La7/a10;->t:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    move-object/from16 v26, v4

    .line 87
    .line 88
    iget-object v4, v3, La7/ix;->a:Ljava/lang/Double;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object/from16 v26, v4

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_0
    move-object/from16 v34, v4

    .line 95
    .line 96
    const-wide/high16 v35, -0x4010000000000000L    # -1.0

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    move-wide/from16 v37, v13

    .line 101
    .line 102
    iget-wide v13, v3, La7/ix;->b:D

    .line 103
    .line 104
    move-wide/from16 v39, v13

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-wide/from16 v37, v13

    .line 108
    .line 109
    move-wide/from16 v39, v35

    .line 110
    .line 111
    :goto_1
    if-eqz v3, :cond_2

    .line 112
    .line 113
    iget-wide v13, v3, La7/ix;->c:D

    .line 114
    .line 115
    move-wide/from16 v52, v13

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-wide/from16 v52, v35

    .line 119
    .line 120
    :goto_2
    const/4 v4, -0x1

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget v13, v3, La7/ix;->e:I

    .line 124
    .line 125
    move/from16 v41, v13

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/16 v41, -0x1

    .line 129
    .line 130
    :goto_3
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget v13, v3, La7/ix;->f:I

    .line 133
    .line 134
    move/from16 v54, v13

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/16 v54, -0x1

    .line 138
    .line 139
    :goto_4
    if-eqz v3, :cond_5

    .line 140
    .line 141
    iget v3, v3, La7/ix;->g:I

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const/4 v3, -0x1

    .line 145
    :goto_5
    iget v4, v1, La7/a10;->A:I

    .line 146
    .line 147
    move/from16 v42, v4

    .line 148
    .line 149
    iget-wide v13, v1, La7/a10;->u:J

    .line 150
    .line 151
    move-wide/from16 v43, v13

    .line 152
    .line 153
    iget-boolean v4, v1, La7/a10;->v:Z

    .line 154
    .line 155
    move/from16 v45, v4

    .line 156
    .line 157
    iget-object v4, v1, La7/a10;->B:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v46, v4

    .line 160
    .line 161
    iget-object v4, v1, La7/a10;->C:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v47, v4

    .line 164
    .line 165
    iget-boolean v1, v1, La7/a10;->w:Z

    .line 166
    .line 167
    move/from16 v48, v1

    .line 168
    .line 169
    new-instance v1, La7/d8;

    .line 170
    .line 171
    move-object v4, v1

    .line 172
    const/16 v49, 0x0

    .line 173
    .line 174
    const/16 v50, 0x6

    .line 175
    .line 176
    move-wide/from16 v35, v23

    .line 177
    .line 178
    move-wide/from16 v23, v16

    .line 179
    .line 180
    move-wide/from16 v13, v20

    .line 181
    .line 182
    move-object/from16 v16, v18

    .line 183
    .line 184
    move-object/from16 v17, v26

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    move-wide/from16 v20, v23

    .line 189
    .line 190
    move-object/from16 v23, v25

    .line 191
    .line 192
    move-wide/from16 v24, v35

    .line 193
    .line 194
    move-wide/from16 v26, v37

    .line 195
    .line 196
    move-object/from16 v33, v0

    .line 197
    .line 198
    move-wide/from16 v35, v39

    .line 199
    .line 200
    move-wide/from16 v37, v52

    .line 201
    .line 202
    move/from16 v39, v41

    .line 203
    .line 204
    move/from16 v40, v54

    .line 205
    .line 206
    move/from16 v41, v3

    .line 207
    .line 208
    invoke-direct/range {v4 .. v50}, La7/d8;-><init>(Ljava/lang/Long;JJLjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Double;DDIIIIJZLjava/lang/String;Ljava/lang/String;ZII)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v0, v51

    .line 212
    .line 213
    iput-object v1, v0, Lcom/opensignal/w1;->w:La7/d8;

    .line 214
    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    iget-object v1, v0, Lcom/opensignal/e0;->a:Lcom/opensignal/w1;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/opensignal/w1;->w:La7/d8;

    .line 220
    .line 221
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lcom/opensignal/e0;->a:Lcom/opensignal/w1;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/opensignal/w1;->y:Ljava/util/concurrent/CountDownLatch;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/e0;->a:Lcom/opensignal/w1;

    .line 5
    .line 6
    iput-object p1, v0, Lcom/opensignal/w1;->A:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final d(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/e0;->a:Lcom/opensignal/w1;

    .line 4
    .line 5
    iget-boolean v2, v1, La7/c10;->GB:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, v1, La7/c10;->Q:La7/kq;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v3, v1, Lcom/opensignal/w1;->B:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, La7/c10;->UE()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    iget-object v1, v0, Lcom/opensignal/e0;->a:Lcom/opensignal/w1;

    .line 21
    .line 22
    iget-wide v7, v1, La7/c10;->FH:J

    .line 23
    .line 24
    iget-object v11, v1, La7/c10;->x:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/opensignal/w1;->c:La7/zl;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    iget-object v1, v0, Lcom/opensignal/e0;->a:Lcom/opensignal/w1;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/opensignal/w1;->v:La7/tp;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-wide v9, v1, La7/tp;->f:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    :goto_0
    move-wide/from16 v16, v9

    .line 47
    .line 48
    new-instance v1, Lcom/opensignal/p$b;

    .line 49
    .line 50
    iget-object v9, v0, Lcom/opensignal/e0;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v10, "VIDEO"

    .line 53
    .line 54
    move-object v4, v1

    .line 55
    move-wide/from16 v14, p1

    .line 56
    .line 57
    invoke-direct/range {v4 .. v17}, Lcom/opensignal/p$b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3, v1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method
