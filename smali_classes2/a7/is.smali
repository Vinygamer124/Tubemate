.class public final La7/is;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/zl;

.field public final b:Lcom/opensignal/y2;

.field public final c:La7/nz;

.field public final d:La7/ju;

.field public final g:La7/js;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>(La7/zl;Lcom/opensignal/y2;La7/nz;La7/ju;La7/js;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3, p7}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, La7/is;->a:La7/zl;

    .line 23
    .line 24
    iput-object p2, p0, La7/is;->b:Lcom/opensignal/y2;

    .line 25
    .line 26
    iput-object p3, p0, La7/is;->c:La7/nz;

    .line 27
    .line 28
    iput-object p4, p0, La7/is;->d:La7/ju;

    .line 29
    .line 30
    iput-object p5, p0, La7/is;->g:La7/js;

    .line 31
    .line 32
    const-string p1, "93.5.36"

    .line 33
    .line 34
    iput-object p1, p0, La7/is;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput p6, p0, La7/is;->i:I

    .line 37
    .line 38
    const-string p1, "FLUSH_CONNECTION_INFO"

    .line 39
    .line 40
    iput-object p1, p0, La7/is;->j:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, La7/is;->m:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/is;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)La7/sq;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p3 .. p5}, La7/g10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, La7/is;->c:La7/nz;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lsj/c;->a:Lsj/c$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsj/c$a;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, v0, La7/is;->a:La7/zl;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v38

    .line 30
    new-instance v11, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, La7/is;->m:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v40

    .line 41
    :goto_0
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, La7/w7;

    .line 53
    .line 54
    new-instance v12, La7/gn;

    .line 55
    .line 56
    move-object v3, v12

    .line 57
    iget-object v5, v0, La7/is;->d:La7/ju;

    .line 58
    .line 59
    invoke-virtual {v5}, La7/ju;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget-object v14, v0, La7/is;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget v15, v0, La7/is;->i:I

    .line 70
    .line 71
    iget-object v5, v0, La7/is;->g:La7/js;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v16, v5

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v5, v0, La7/is;->g:La7/js;

    .line 84
    .line 85
    iget v5, v5, La7/js;->a:I

    .line 86
    .line 87
    move/from16 v17, v5

    .line 88
    .line 89
    iget-object v5, v0, La7/is;->d:La7/ju;

    .line 90
    .line 91
    invoke-virtual {v5}, La7/ju;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v18

    .line 95
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v5, v5, La7/k4;->e:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v20, v5

    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget v5, v5, La7/k4;->b:I

    .line 108
    .line 109
    move/from16 v21, v5

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget v5, v5, La7/k4;->c:I

    .line 116
    .line 117
    move/from16 v22, v5

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v5, v5, La7/k4;->d:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v23, v5

    .line 126
    .line 127
    iget-object v5, v4, La7/w7;->a:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v24, v5

    .line 130
    .line 131
    iget-object v5, v4, La7/w7;->b:Ljava/lang/Integer;

    .line 132
    .line 133
    move-object/from16 v25, v5

    .line 134
    .line 135
    iget-object v5, v4, La7/w7;->c:Ljava/lang/Integer;

    .line 136
    .line 137
    move-object/from16 v26, v5

    .line 138
    .line 139
    iget-object v5, v4, La7/w7;->d:Ljava/lang/Long;

    .line 140
    .line 141
    move-object/from16 v27, v5

    .line 142
    .line 143
    iget-object v5, v4, La7/w7;->e:Ljava/lang/Long;

    .line 144
    .line 145
    move-object/from16 v28, v5

    .line 146
    .line 147
    iget-object v5, v4, La7/w7;->f:Lcom/opensignal/n0;

    .line 148
    .line 149
    move-object/from16 v29, v5

    .line 150
    .line 151
    iget-object v5, v4, La7/w7;->g:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v30, v5

    .line 154
    .line 155
    iget-boolean v5, v4, La7/w7;->i:Z

    .line 156
    .line 157
    move/from16 v31, v5

    .line 158
    .line 159
    iget-object v5, v4, La7/w7;->j:Lcom/opensignal/s2;

    .line 160
    .line 161
    move-object/from16 v32, v5

    .line 162
    .line 163
    iget-object v5, v4, La7/w7;->k:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v33, v5

    .line 166
    .line 167
    iget-object v5, v4, La7/w7;->l:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v34, v5

    .line 170
    .line 171
    iget-object v5, v4, La7/w7;->m:Ljava/lang/Integer;

    .line 172
    .line 173
    move-object/from16 v35, v5

    .line 174
    .line 175
    iget-object v4, v4, La7/w7;->n:Ljava/lang/Long;

    .line 176
    .line 177
    move-object/from16 v36, v4

    .line 178
    .line 179
    iget-object v4, v0, La7/is;->g:La7/js;

    .line 180
    .line 181
    iget-object v4, v4, La7/js;->b:Ljava/lang/Integer;

    .line 182
    .line 183
    move-object/from16 v37, v4

    .line 184
    .line 185
    move-wide v4, v1

    .line 186
    move-wide/from16 v6, p1

    .line 187
    .line 188
    move-object/from16 v8, p3

    .line 189
    .line 190
    move-object/from16 v9, p5

    .line 191
    .line 192
    move-object/from16 v10, p4

    .line 193
    .line 194
    move-wide/from16 v41, v1

    .line 195
    .line 196
    move-object v0, v11

    .line 197
    move-object v1, v12

    .line 198
    move-wide/from16 v11, v38

    .line 199
    .line 200
    invoke-direct/range {v3 .. v37}, La7/gn;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/opensignal/n0;Ljava/lang/String;ZLcom/opensignal/s2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object v11, v0

    .line 207
    move-wide/from16 v1, v41

    .line 208
    .line 209
    move-object/from16 v0, p0

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_0
    move-wide/from16 v41, v1

    .line 214
    .line 215
    move-object v0, v11

    .line 216
    new-instance v1, La7/sq;

    .line 217
    .line 218
    move-object v3, v1

    .line 219
    move-wide/from16 v4, v41

    .line 220
    .line 221
    move-wide/from16 v6, p1

    .line 222
    .line 223
    move-object/from16 v8, p3

    .line 224
    .line 225
    move-object/from16 v9, p5

    .line 226
    .line 227
    move-object/from16 v10, p4

    .line 228
    .line 229
    move-wide/from16 v11, v38

    .line 230
    .line 231
    move-object v13, v0

    .line 232
    invoke-direct/range {v3 .. v13}, La7/sq;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 233
    .line 234
    .line 235
    return-object v1
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p4, p0, La7/is;->b:Lcom/opensignal/y2;

    .line 8
    .line 9
    invoke-interface {p4}, Lcom/opensignal/y2;->cI()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    new-instance v0, La7/is$a;

    .line 14
    .line 15
    invoke-direct {v0}, La7/is$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p4, v0}, Lcj/r;->p0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p4}, Lcj/r;->A0(Ljava/util/Collection;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, "] Unknown error"

    .line 41
    .line 42
    const/16 v2, 0x3a

    .line 43
    .line 44
    const-string v3, "["

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p3, p0, La7/c10;->Q:La7/kq;

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object p4, p0, La7/is;->j:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, La7/c10;->cI:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, p4, v0}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iput-wide p1, p0, La7/c10;->FH:J

    .line 81
    .line 82
    sget-object p1, La7/vp;->ERROR:La7/vp;

    .line 83
    .line 84
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iput-object p4, p0, La7/is;->m:Ljava/util/List;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    invoke-static {p4, v4}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, La7/w7;

    .line 115
    .line 116
    iget-object v4, v4, La7/w7;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_6

    .line 127
    .line 128
    iget-object p4, p0, La7/is;->b:Lcom/opensignal/y2;

    .line 129
    .line 130
    invoke-interface {p4, v0}, Lcom/opensignal/y2;->a(Ljava/util/ArrayList;)I

    .line 131
    .line 132
    .line 133
    iget-object p4, p0, La7/c10;->Q:La7/kq;

    .line 134
    .line 135
    if-eqz p4, :cond_4

    .line 136
    .line 137
    iget-object v6, p0, La7/is;->j:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p0, La7/c10;->cI:Ljava/lang/String;

    .line 140
    .line 141
    move-object v0, p0

    .line 142
    move-wide v1, p1

    .line 143
    move-object v4, p3

    .line 144
    move-object v5, v6

    .line 145
    invoke-virtual/range {v0 .. v5}, La7/is;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)La7/sq;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-interface {p4, v6, p3}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v3, p0, La7/c10;->cI:Ljava/lang/String;

    .line 153
    .line 154
    iput-wide p1, p0, La7/c10;->FH:J

    .line 155
    .line 156
    sget-object p3, La7/vp;->FINISHED:La7/vp;

    .line 157
    .line 158
    iput-object p3, p0, La7/c10;->XV:La7/vp;

    .line 159
    .line 160
    iget-object p3, p0, La7/c10;->Q:La7/kq;

    .line 161
    .line 162
    if-eqz p3, :cond_5

    .line 163
    .line 164
    iget-object p4, p0, La7/is;->j:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, p0, La7/c10;->x:Ljava/lang/String;

    .line 167
    .line 168
    move-object v0, p0

    .line 169
    move-wide v1, p1

    .line 170
    move-object v5, p4

    .line 171
    invoke-virtual/range {v0 .. v5}, La7/is;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)La7/sq;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p3, p4, p1}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void

    .line 179
    :cond_6
    iget-object p3, p0, La7/c10;->Q:La7/kq;

    .line 180
    .line 181
    if-eqz p3, :cond_7

    .line 182
    .line 183
    iget-object p4, p0, La7/is;->j:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, La7/c10;->cI:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {p3, p4, v0}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    iput-wide p1, p0, La7/c10;->FH:J

    .line 212
    .line 213
    sget-object p1, La7/vp;->ERROR:La7/vp;

    .line 214
    .line 215
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 216
    .line 217
    return-void
.end method
