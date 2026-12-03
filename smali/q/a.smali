.class public abstract Lq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lq/g;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq/g;->R0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lq/a;->j(Lq/g;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lq/g;->O0:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lq/g;->I0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lq/g;->J0:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lq/g;->K0:Z

    .line 23
    .line 24
    iget-object v2, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lq/g;->H0:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0}, Lq/f;->s()Lq/f$b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lq/f$b;->b:Lq/f$b;

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0}, Lq/f;->B()Lq/f$b;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-ne v6, v5, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_1
    if-nez v4, :cond_4

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v6, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 56
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lq/f;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    iput-object v9, v8, Lq/f;->r:Lq/h;

    .line 77
    .line 78
    iput-boolean v1, v8, Lq/f;->k0:Z

    .line 79
    .line 80
    invoke-virtual {v8}, Lq/f;->S()V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lq/f;

    .line 99
    .line 100
    iget-object v8, v7, Lq/f;->r:Lq/h;

    .line 101
    .line 102
    if-nez v8, :cond_6

    .line 103
    .line 104
    invoke-static {v7, v3, v6}, Lq/a;->b(Lq/f;Ljava/util/List;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_6

    .line 109
    .line 110
    invoke-static {p0}, Lq/a;->j(Lq/g;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, p0, Lq/g;->O0:Z

    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lq/h;

    .line 133
    .line 134
    invoke-static {v8, v1}, Lq/a;->c(Lq/h;I)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v8, v0}, Lq/a;->c(Lq/h;I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    if-eqz v4, :cond_9

    .line 152
    .line 153
    sget-object v2, Lq/f$b;->a:Lq/f$b;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lq/f;->g0(Lq/f$b;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v6}, Lq/f;->y0(I)V

    .line 159
    .line 160
    .line 161
    iput-boolean v0, p0, Lq/g;->I0:Z

    .line 162
    .line 163
    iput-boolean v0, p0, Lq/g;->J0:Z

    .line 164
    .line 165
    iput v6, p0, Lq/g;->L0:I

    .line 166
    .line 167
    :cond_9
    if-eqz v5, :cond_a

    .line 168
    .line 169
    sget-object v2, Lq/f$b;->a:Lq/f$b;

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lq/f;->u0(Lq/f$b;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v7}, Lq/f;->b0(I)V

    .line 175
    .line 176
    .line 177
    iput-boolean v0, p0, Lq/g;->I0:Z

    .line 178
    .line 179
    iput-boolean v0, p0, Lq/g;->K0:Z

    .line 180
    .line 181
    iput v7, p0, Lq/g;->M0:I

    .line 182
    .line 183
    :cond_a
    invoke-virtual {p0}, Lq/f;->D()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v3, v1, v2}, Lq/a;->i(Ljava/util/List;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lq/f;->r()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {v3, v0, p0}, Lq/a;->i(Ljava/util/List;II)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private static b(Lq/f;Ljava/util/List;Z)Z
    .locals 3

    .line 1
    new-instance v0, Lq/h;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2}, Lq/h;-><init>(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p1, p2}, Lq/a;->k(Lq/f;Lq/h;Ljava/util/List;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static c(Lq/h;I)I
    .locals 9

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq/h;->b(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v4, v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lq/f;

    .line 21
    .line 22
    iget-object v7, v6, Lq/f;->C:[Lq/e;

    .line 23
    .line 24
    add-int/lit8 v8, v0, 0x1

    .line 25
    .line 26
    aget-object v8, v7, v8

    .line 27
    .line 28
    iget-object v8, v8, Lq/e;->d:Lq/e;

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    aget-object v7, v7, v0

    .line 33
    .line 34
    iget-object v7, v7, Lq/e;->d:Lq/e;

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v7, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 44
    :goto_2
    invoke-static {v6, p1, v7, v3}, Lq/a;->d(Lq/f;IZI)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Lq/h;->e:[I

    .line 56
    .line 57
    aput v5, p0, p1

    .line 58
    .line 59
    return v5
.end method

.method private static d(Lq/f;IZI)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lq/f;->i0:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    iget-object v3, v0, Lq/f;->y:Lq/e;

    .line 14
    .line 15
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v5, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lq/f;->j()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual/range {p0 .. p0}, Lq/f;->j()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    sub-int/2addr v7, v8

    .line 40
    mul-int/lit8 v8, v1, 0x2

    .line 41
    .line 42
    add-int/lit8 v9, v8, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual/range {p0 .. p0}, Lq/f;->j()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sub-int/2addr v6, v7

    .line 54
    invoke-virtual/range {p0 .. p0}, Lq/f;->j()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    mul-int/lit8 v9, v1, 0x2

    .line 59
    .line 60
    add-int/lit8 v8, v9, 0x1

    .line 61
    .line 62
    :goto_1
    iget-object v10, v0, Lq/f;->C:[Lq/e;

    .line 63
    .line 64
    aget-object v11, v10, v9

    .line 65
    .line 66
    iget-object v11, v11, Lq/e;->d:Lq/e;

    .line 67
    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    aget-object v11, v10, v8

    .line 71
    .line 72
    iget-object v11, v11, Lq/e;->d:Lq/e;

    .line 73
    .line 74
    if-nez v11, :cond_3

    .line 75
    .line 76
    const/4 v11, -0x1

    .line 77
    move/from16 v19, v9

    .line 78
    .line 79
    move v9, v8

    .line 80
    move/from16 v8, v19

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v11, 0x1

    .line 84
    :goto_2
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sub-int v13, p3, v6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move/from16 v13, p3

    .line 90
    .line 91
    :goto_3
    aget-object v10, v10, v8

    .line 92
    .line 93
    invoke-virtual {v10}, Lq/e;->d()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    mul-int v10, v10, v11

    .line 98
    .line 99
    invoke-static/range {p0 .. p1}, Lq/a;->e(Lq/f;I)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    add-int/2addr v10, v14

    .line 104
    add-int/2addr v13, v10

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lq/f;->D()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    :goto_4
    mul-int v14, v14, v11

    .line 117
    .line 118
    iget-object v15, v0, Lq/f;->C:[Lq/e;

    .line 119
    .line 120
    aget-object v15, v15, v8

    .line 121
    .line 122
    invoke-virtual {v15}, Lq/e;->f()Lq/m;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    iget-object v15, v15, Lq/o;->a:Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_6

    .line 137
    .line 138
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    check-cast v17, Lq/o;

    .line 143
    .line 144
    move-object/from16 v12, v17

    .line 145
    .line 146
    check-cast v12, Lq/m;

    .line 147
    .line 148
    iget-object v12, v12, Lq/m;->c:Lq/e;

    .line 149
    .line 150
    iget-object v12, v12, Lq/e;->b:Lq/f;

    .line 151
    .line 152
    invoke-static {v12, v1, v2, v13}, Lq/a;->d(Lq/f;IZI)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    iget-object v12, v0, Lq/f;->C:[Lq/e;

    .line 162
    .line 163
    aget-object v12, v12, v9

    .line 164
    .line 165
    invoke-virtual {v12}, Lq/e;->f()Lq/m;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget-object v12, v12, Lq/o;->a:Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const/4 v15, 0x0

    .line 176
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_7

    .line 181
    .line 182
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    check-cast v17, Lq/o;

    .line 187
    .line 188
    move-object/from16 v5, v17

    .line 189
    .line 190
    check-cast v5, Lq/m;

    .line 191
    .line 192
    iget-object v5, v5, Lq/m;->c:Lq/e;

    .line 193
    .line 194
    iget-object v5, v5, Lq/e;->b:Lq/f;

    .line 195
    .line 196
    move-object/from16 p3, v12

    .line 197
    .line 198
    add-int v12, v14, v13

    .line 199
    .line 200
    invoke-static {v5, v1, v2, v12}, Lq/a;->d(Lq/f;IZI)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move-object/from16 v12, p3

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    if-eqz v3, :cond_8

    .line 213
    .line 214
    sub-int/2addr v4, v6

    .line 215
    add-int/2addr v15, v7

    .line 216
    :goto_7
    const/4 v5, 0x1

    .line 217
    goto :goto_9

    .line 218
    :cond_8
    if-nez v1, :cond_9

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lq/f;->D()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    goto :goto_8

    .line 225
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    :goto_8
    mul-int v5, v5, v11

    .line 230
    .line 231
    add-int/2addr v15, v5

    .line 232
    goto :goto_7

    .line 233
    :goto_9
    if-ne v1, v5, :cond_e

    .line 234
    .line 235
    iget-object v12, v0, Lq/f;->y:Lq/e;

    .line 236
    .line 237
    invoke-virtual {v12}, Lq/e;->f()Lq/m;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iget-object v12, v12, Lq/o;->a:Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-eqz v16, :cond_b

    .line 254
    .line 255
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    check-cast v16, Lq/o;

    .line 260
    .line 261
    move-object/from16 p3, v12

    .line 262
    .line 263
    move-object/from16 v12, v16

    .line 264
    .line 265
    check-cast v12, Lq/m;

    .line 266
    .line 267
    if-ne v11, v5, :cond_a

    .line 268
    .line 269
    iget-object v5, v12, Lq/m;->c:Lq/e;

    .line 270
    .line 271
    iget-object v5, v5, Lq/e;->b:Lq/f;

    .line 272
    .line 273
    add-int v12, v6, v13

    .line 274
    .line 275
    invoke-static {v5, v1, v2, v12}, Lq/a;->d(Lq/f;IZI)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    move/from16 v12, v18

    .line 280
    .line 281
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    move/from16 v18, v5

    .line 286
    .line 287
    move/from16 v17, v9

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_a
    move/from16 v5, v18

    .line 291
    .line 292
    iget-object v12, v12, Lq/m;->c:Lq/e;

    .line 293
    .line 294
    iget-object v12, v12, Lq/e;->b:Lq/f;

    .line 295
    .line 296
    mul-int v16, v7, v11

    .line 297
    .line 298
    move/from16 v17, v9

    .line 299
    .line 300
    add-int v9, v16, v13

    .line 301
    .line 302
    invoke-static {v12, v1, v2, v9}, Lq/a;->d(Lq/f;IZI)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    move/from16 v18, v5

    .line 311
    .line 312
    :goto_b
    move-object/from16 v12, p3

    .line 313
    .line 314
    move/from16 v9, v17

    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_b
    move/from16 v17, v9

    .line 319
    .line 320
    move/from16 v5, v18

    .line 321
    .line 322
    iget-object v9, v0, Lq/f;->y:Lq/e;

    .line 323
    .line 324
    invoke-virtual {v9}, Lq/e;->f()Lq/m;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    iget-object v9, v9, Lq/o;->a:Ljava/util/HashSet;

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-lez v9, :cond_d

    .line 335
    .line 336
    if-nez v3, :cond_d

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    if-ne v11, v3, :cond_c

    .line 340
    .line 341
    add-int v3, v5, v6

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_c
    sub-int v3, v5, v7

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_d
    move v3, v5

    .line 348
    goto :goto_c

    .line 349
    :cond_e
    move/from16 v17, v9

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    :goto_c
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    add-int/2addr v10, v3

    .line 361
    add-int/2addr v14, v13

    .line 362
    const/4 v3, -0x1

    .line 363
    if-ne v11, v3, :cond_f

    .line 364
    .line 365
    move/from16 v19, v14

    .line 366
    .line 367
    move v14, v13

    .line 368
    move/from16 v13, v19

    .line 369
    .line 370
    :cond_f
    if-eqz v2, :cond_10

    .line 371
    .line 372
    invoke-static {v0, v1, v13}, Lq/k;->e(Lq/f;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v13, v14, v1}, Lq/f;->Z(III)V

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_10
    iget-object v2, v0, Lq/f;->r:Lq/h;

    .line 380
    .line 381
    invoke-virtual {v2, v0, v1}, Lq/h;->a(Lq/f;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v13, v1}, Lq/f;->q0(II)V

    .line 385
    .line 386
    .line 387
    :goto_d
    invoke-virtual/range {p0 .. p1}, Lq/f;->o(I)Lq/f$b;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Lq/f$b;->c:Lq/f$b;

    .line 392
    .line 393
    if-ne v2, v3, :cond_11

    .line 394
    .line 395
    iget v2, v0, Lq/f;->I:F

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    cmpl-float v2, v2, v3

    .line 399
    .line 400
    if-eqz v2, :cond_11

    .line 401
    .line 402
    iget-object v2, v0, Lq/f;->r:Lq/h;

    .line 403
    .line 404
    invoke-virtual {v2, v0, v1}, Lq/h;->a(Lq/f;I)V

    .line 405
    .line 406
    .line 407
    :cond_11
    iget-object v2, v0, Lq/f;->C:[Lq/e;

    .line 408
    .line 409
    aget-object v3, v2, v8

    .line 410
    .line 411
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 412
    .line 413
    if-eqz v3, :cond_12

    .line 414
    .line 415
    aget-object v2, v2, v17

    .line 416
    .line 417
    iget-object v2, v2, Lq/e;->d:Lq/e;

    .line 418
    .line 419
    if-eqz v2, :cond_12

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lq/f;->u()Lq/f;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-object v3, v0, Lq/f;->C:[Lq/e;

    .line 426
    .line 427
    aget-object v4, v3, v8

    .line 428
    .line 429
    iget-object v4, v4, Lq/e;->d:Lq/e;

    .line 430
    .line 431
    iget-object v4, v4, Lq/e;->b:Lq/f;

    .line 432
    .line 433
    if-ne v4, v2, :cond_12

    .line 434
    .line 435
    aget-object v3, v3, v17

    .line 436
    .line 437
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 438
    .line 439
    iget-object v3, v3, Lq/e;->b:Lq/f;

    .line 440
    .line 441
    if-ne v3, v2, :cond_12

    .line 442
    .line 443
    iget-object v2, v0, Lq/f;->r:Lq/h;

    .line 444
    .line 445
    invoke-virtual {v2, v0, v1}, Lq/h;->a(Lq/f;I)V

    .line 446
    .line 447
    .line 448
    :cond_12
    return v10
.end method

.method private static e(Lq/f;I)I
    .locals 4

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lq/f;->C:[Lq/e;

    .line 4
    .line 5
    aget-object v2, v1, v0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-object v1, v2, Lq/e;->d:Lq/e;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lq/e;->b:Lq/f;

    .line 16
    .line 17
    iget-object v3, p0, Lq/f;->F:Lq/f;

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lq/e;->d:Lq/e;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lq/e;->b:Lq/f;

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lq/f;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget v3, p0, Lq/f;->Z:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v3, p0, Lq/f;->a0:F

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Lq/f;->t(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v2}, Lq/e;->d()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr v1, p1

    .line 49
    invoke-virtual {v0}, Lq/e;->d()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr v1, p1

    .line 54
    sub-int/2addr v1, p0

    .line 55
    int-to-float p0, v1

    .line 56
    mul-float p0, p0, v3

    .line 57
    .line 58
    float-to-int p0, p0

    .line 59
    return p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method private static f(Lq/g;Lq/f;Lq/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p2, Lq/h;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lq/g;->O0:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Lq/f;->i0:Z

    .line 7
    .line 8
    return-void
.end method

.method private static g(Lq/f;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq/f;->s()Lq/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq/f$b;->c:Lq/f$b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lq/f;->J:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lq/f;->r()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Lq/f;->I:F

    .line 19
    .line 20
    mul-float v0, v0, v1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lq/f;->r()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget v1, p0, Lq/f;->I:F

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    :goto_0
    float-to-int v0, v0

    .line 32
    invoke-virtual {p0, v0}, Lq/f;->y0(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {p0}, Lq/f;->B()Lq/f$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    iget v0, p0, Lq/f;->J:I

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lq/f;->D()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    iget v1, p0, Lq/f;->I:F

    .line 53
    .line 54
    mul-float v0, v0, v1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0}, Lq/f;->D()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    iget v1, p0, Lq/f;->I:F

    .line 63
    .line 64
    div-float/2addr v0, v1

    .line 65
    :goto_1
    float-to-int v0, v0

    .line 66
    invoke-virtual {p0, v0}, Lq/f;->b0(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v0, -0x1

    .line 71
    :goto_2
    return v0
.end method

.method private static h(Lq/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq/e;->f()Lq/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq/e;->d:Lq/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lq/e;->d:Lq/e;

    .line 10
    .line 11
    if-eq v2, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lq/e;->f()Lq/m;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Lq/o;->a(Lq/o;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static i(Ljava/util/List;II)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lq/h;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lq/h;->c(I)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lq/f;

    .line 33
    .line 34
    iget-boolean v4, v3, Lq/f;->i0:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-static {v3, p1, p2}, Lq/a;->l(Lq/f;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method private static j(Lq/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/g;->H0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq/g;->H0:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lq/h;

    .line 9
    .line 10
    iget-object p0, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lq/h;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-interface {v0, p0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static k(Lq/f;Lq/h;Ljava/util/List;Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lq/f;->j0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lq/f;->u()Lq/f;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lq/g;

    .line 13
    .line 14
    iget-object v3, p0, Lq/f;->r:Lq/h;

    .line 15
    .line 16
    if-nez v3, :cond_1e

    .line 17
    .line 18
    iput-boolean v0, p0, Lq/f;->i0:Z

    .line 19
    .line 20
    iget-object v3, p1, Lq/h;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lq/f;->r:Lq/h;

    .line 26
    .line 27
    iget-object v3, p0, Lq/f;->u:Lq/e;

    .line 28
    .line 29
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lq/f;->w:Lq/e;

    .line 34
    .line 35
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lq/f;->v:Lq/e;

    .line 40
    .line 41
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lq/f;->x:Lq/e;

    .line 46
    .line 47
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lq/f;->y:Lq/e;

    .line 52
    .line 53
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lq/f;->B:Lq/e;

    .line 58
    .line 59
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-static {v2, p0, p1}, Lq/a;->f(Lq/g;Lq/f;Lq/h;)V

    .line 64
    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    iget-object v3, p0, Lq/f;->v:Lq/e;

    .line 70
    .line 71
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v3, p0, Lq/f;->x:Lq/e;

    .line 76
    .line 77
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Lq/f;->B()Lq/f$b;

    .line 82
    .line 83
    .line 84
    sget-object v3, Lq/f$b;->a:Lq/f$b;

    .line 85
    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    invoke-static {v2, p0, p1}, Lq/a;->f(Lq/g;Lq/f;Lq/h;)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_2
    iget-object v3, p0, Lq/f;->v:Lq/e;

    .line 93
    .line 94
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 95
    .line 96
    iget-object v3, v3, Lq/e;->b:Lq/f;

    .line 97
    .line 98
    invoke-virtual {p0}, Lq/f;->u()Lq/f;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v3, v4, :cond_3

    .line 103
    .line 104
    iget-object v3, p0, Lq/f;->x:Lq/e;

    .line 105
    .line 106
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 107
    .line 108
    iget-object v3, v3, Lq/e;->b:Lq/f;

    .line 109
    .line 110
    invoke-virtual {p0}, Lq/f;->u()Lq/f;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eq v3, v4, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-static {v2, p0, p1}, Lq/a;->f(Lq/g;Lq/f;Lq/h;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v3, p0, Lq/f;->u:Lq/e;

    .line 120
    .line 121
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    iget-object v3, p0, Lq/f;->w:Lq/e;

    .line 126
    .line 127
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Lq/f;->s()Lq/f$b;

    .line 132
    .line 133
    .line 134
    sget-object v3, Lq/f$b;->a:Lq/f$b;

    .line 135
    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    invoke-static {v2, p0, p1}, Lq/a;->f(Lq/g;Lq/f;Lq/h;)V

    .line 139
    .line 140
    .line 141
    return v1

    .line 142
    :cond_5
    iget-object v3, p0, Lq/f;->u:Lq/e;

    .line 143
    .line 144
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 145
    .line 146
    iget-object v3, v3, Lq/e;->b:Lq/f;

    .line 147
    .line 148
    invoke-virtual {p0}, Lq/f;->u()Lq/f;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-ne v3, v4, :cond_6

    .line 153
    .line 154
    iget-object v3, p0, Lq/f;->w:Lq/e;

    .line 155
    .line 156
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 157
    .line 158
    iget-object v3, v3, Lq/e;->b:Lq/f;

    .line 159
    .line 160
    invoke-virtual {p0}, Lq/f;->u()Lq/f;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eq v3, v4, :cond_7

    .line 165
    .line 166
    :cond_6
    invoke-static {v2, p0, p1}, Lq/a;->f(Lq/g;Lq/f;Lq/h;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {p0}, Lq/f;->s()Lq/f$b;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lq/f$b;->c:Lq/f$b;

    .line 174
    .line 175
    if-ne v3, v4, :cond_8

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    goto :goto_0

    .line 179
    :cond_8
    const/4 v3, 0x0

    .line 180
    :goto_0
    invoke-virtual {p0}, Lq/f;->B()Lq/f$b;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ne v5, v4, :cond_9

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    const/4 v5, 0x0

    .line 189
    :goto_1
    xor-int/2addr v3, v5

    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    iget v3, p0, Lq/f;->I:F

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    cmpl-float v3, v3, v5

    .line 196
    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    invoke-static {p0}, Lq/a;->g(Lq/f;)I

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    invoke-virtual {p0}, Lq/f;->s()Lq/f$b;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eq v3, v4, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0}, Lq/f;->B()Lq/f$b;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v4, :cond_c

    .line 214
    .line 215
    :cond_b
    invoke-static {v2, p0, p1}, Lq/a;->f(Lq/g;Lq/f;Lq/h;)V

    .line 216
    .line 217
    .line 218
    if-eqz p3, :cond_c

    .line 219
    .line 220
    return v1

    .line 221
    :cond_c
    :goto_2
    iget-object v3, p0, Lq/f;->u:Lq/e;

    .line 222
    .line 223
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 224
    .line 225
    if-nez v3, :cond_d

    .line 226
    .line 227
    iget-object v4, p0, Lq/f;->w:Lq/e;

    .line 228
    .line 229
    iget-object v4, v4, Lq/e;->d:Lq/e;

    .line 230
    .line 231
    if-eqz v4, :cond_10

    .line 232
    .line 233
    :cond_d
    if-eqz v3, :cond_e

    .line 234
    .line 235
    iget-object v4, v3, Lq/e;->b:Lq/f;

    .line 236
    .line 237
    iget-object v5, p0, Lq/f;->F:Lq/f;

    .line 238
    .line 239
    if-ne v4, v5, :cond_e

    .line 240
    .line 241
    iget-object v4, p0, Lq/f;->w:Lq/e;

    .line 242
    .line 243
    iget-object v4, v4, Lq/e;->d:Lq/e;

    .line 244
    .line 245
    if-eqz v4, :cond_10

    .line 246
    .line 247
    :cond_e
    iget-object v4, p0, Lq/f;->w:Lq/e;

    .line 248
    .line 249
    iget-object v4, v4, Lq/e;->d:Lq/e;

    .line 250
    .line 251
    if-eqz v4, :cond_f

    .line 252
    .line 253
    iget-object v5, v4, Lq/e;->b:Lq/f;

    .line 254
    .line 255
    iget-object v6, p0, Lq/f;->F:Lq/f;

    .line 256
    .line 257
    if-ne v5, v6, :cond_f

    .line 258
    .line 259
    if-eqz v3, :cond_10

    .line 260
    .line 261
    :cond_f
    if-eqz v3, :cond_11

    .line 262
    .line 263
    iget-object v3, v3, Lq/e;->b:Lq/f;

    .line 264
    .line 265
    iget-object v5, p0, Lq/f;->F:Lq/f;

    .line 266
    .line 267
    if-ne v3, v5, :cond_11

    .line 268
    .line 269
    if-eqz v4, :cond_11

    .line 270
    .line 271
    iget-object v3, v4, Lq/e;->b:Lq/f;

    .line 272
    .line 273
    if-ne v3, v5, :cond_11

    .line 274
    .line 275
    :cond_10
    iget-object v3, p0, Lq/f;->B:Lq/e;

    .line 276
    .line 277
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 278
    .line 279
    if-nez v3, :cond_11

    .line 280
    .line 281
    instance-of v3, p0, Lq/i;

    .line 282
    .line 283
    if-nez v3, :cond_11

    .line 284
    .line 285
    instance-of v3, p0, Lq/j;

    .line 286
    .line 287
    if-nez v3, :cond_11

    .line 288
    .line 289
    iget-object v3, p1, Lq/h;->f:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_11
    iget-object v3, p0, Lq/f;->v:Lq/e;

    .line 295
    .line 296
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 297
    .line 298
    if-nez v3, :cond_12

    .line 299
    .line 300
    iget-object v4, p0, Lq/f;->x:Lq/e;

    .line 301
    .line 302
    iget-object v4, v4, Lq/e;->d:Lq/e;

    .line 303
    .line 304
    if-eqz v4, :cond_15

    .line 305
    .line 306
    :cond_12
    if-eqz v3, :cond_13

    .line 307
    .line 308
    iget-object v4, v3, Lq/e;->b:Lq/f;

    .line 309
    .line 310
    iget-object v5, p0, Lq/f;->F:Lq/f;

    .line 311
    .line 312
    if-ne v4, v5, :cond_13

    .line 313
    .line 314
    iget-object v4, p0, Lq/f;->x:Lq/e;

    .line 315
    .line 316
    iget-object v4, v4, Lq/e;->d:Lq/e;

    .line 317
    .line 318
    if-eqz v4, :cond_15

    .line 319
    .line 320
    :cond_13
    iget-object v4, p0, Lq/f;->x:Lq/e;

    .line 321
    .line 322
    iget-object v4, v4, Lq/e;->d:Lq/e;

    .line 323
    .line 324
    if-eqz v4, :cond_14

    .line 325
    .line 326
    iget-object v5, v4, Lq/e;->b:Lq/f;

    .line 327
    .line 328
    iget-object v6, p0, Lq/f;->F:Lq/f;

    .line 329
    .line 330
    if-ne v5, v6, :cond_14

    .line 331
    .line 332
    if-eqz v3, :cond_15

    .line 333
    .line 334
    :cond_14
    if-eqz v3, :cond_16

    .line 335
    .line 336
    iget-object v3, v3, Lq/e;->b:Lq/f;

    .line 337
    .line 338
    iget-object v5, p0, Lq/f;->F:Lq/f;

    .line 339
    .line 340
    if-ne v3, v5, :cond_16

    .line 341
    .line 342
    if-eqz v4, :cond_16

    .line 343
    .line 344
    iget-object v3, v4, Lq/e;->b:Lq/f;

    .line 345
    .line 346
    if-ne v3, v5, :cond_16

    .line 347
    .line 348
    :cond_15
    iget-object v3, p0, Lq/f;->B:Lq/e;

    .line 349
    .line 350
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 351
    .line 352
    if-nez v3, :cond_16

    .line 353
    .line 354
    iget-object v3, p0, Lq/f;->y:Lq/e;

    .line 355
    .line 356
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 357
    .line 358
    if-nez v3, :cond_16

    .line 359
    .line 360
    instance-of v3, p0, Lq/i;

    .line 361
    .line 362
    if-nez v3, :cond_16

    .line 363
    .line 364
    instance-of v3, p0, Lq/j;

    .line 365
    .line 366
    if-nez v3, :cond_16

    .line 367
    .line 368
    iget-object v3, p1, Lq/h;->g:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_16
    instance-of v3, p0, Lq/j;

    .line 374
    .line 375
    if-eqz v3, :cond_19

    .line 376
    .line 377
    invoke-static {v2, p0, p1}, Lq/a;->f(Lq/g;Lq/f;Lq/h;)V

    .line 378
    .line 379
    .line 380
    if-eqz p3, :cond_17

    .line 381
    .line 382
    return v1

    .line 383
    :cond_17
    move-object v3, p0

    .line 384
    check-cast v3, Lq/j;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    :goto_3
    iget v5, v3, Lq/j;->w0:I

    .line 388
    .line 389
    if-ge v4, v5, :cond_19

    .line 390
    .line 391
    iget-object v5, v3, Lq/j;->v0:[Lq/f;

    .line 392
    .line 393
    aget-object v5, v5, v4

    .line 394
    .line 395
    invoke-static {v5, p1, p2, p3}, Lq/a;->k(Lq/f;Lq/h;Ljava/util/List;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-nez v5, :cond_18

    .line 400
    .line 401
    return v1

    .line 402
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_19
    iget-object v3, p0, Lq/f;->C:[Lq/e;

    .line 406
    .line 407
    array-length v3, v3

    .line 408
    const/4 v4, 0x0

    .line 409
    :goto_4
    if-ge v4, v3, :cond_1d

    .line 410
    .line 411
    iget-object v5, p0, Lq/f;->C:[Lq/e;

    .line 412
    .line 413
    aget-object v5, v5, v4

    .line 414
    .line 415
    iget-object v6, v5, Lq/e;->d:Lq/e;

    .line 416
    .line 417
    if-eqz v6, :cond_1c

    .line 418
    .line 419
    iget-object v6, v6, Lq/e;->b:Lq/f;

    .line 420
    .line 421
    invoke-virtual {p0}, Lq/f;->u()Lq/f;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-eq v6, v7, :cond_1c

    .line 426
    .line 427
    iget-object v6, v5, Lq/e;->c:Lq/e$d;

    .line 428
    .line 429
    sget-object v7, Lq/e$d;->m:Lq/e$d;

    .line 430
    .line 431
    if-ne v6, v7, :cond_1a

    .line 432
    .line 433
    invoke-static {v2, p0, p1}, Lq/a;->f(Lq/g;Lq/f;Lq/h;)V

    .line 434
    .line 435
    .line 436
    if-eqz p3, :cond_1b

    .line 437
    .line 438
    return v1

    .line 439
    :cond_1a
    invoke-static {v5}, Lq/a;->h(Lq/e;)V

    .line 440
    .line 441
    .line 442
    :cond_1b
    iget-object v5, v5, Lq/e;->d:Lq/e;

    .line 443
    .line 444
    iget-object v5, v5, Lq/e;->b:Lq/f;

    .line 445
    .line 446
    invoke-static {v5, p1, p2, p3}, Lq/a;->k(Lq/f;Lq/h;Ljava/util/List;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_1c

    .line 451
    .line 452
    return v1

    .line 453
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_1d
    return v0

    .line 457
    :cond_1e
    if-eq v3, p1, :cond_20

    .line 458
    .line 459
    iget-object p3, p1, Lq/h;->a:Ljava/util/List;

    .line 460
    .line 461
    iget-object v2, v3, Lq/h;->a:Ljava/util/List;

    .line 462
    .line 463
    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 464
    .line 465
    .line 466
    iget-object p3, p1, Lq/h;->f:Ljava/util/List;

    .line 467
    .line 468
    iget-object v2, p0, Lq/f;->r:Lq/h;

    .line 469
    .line 470
    iget-object v2, v2, Lq/h;->f:Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 473
    .line 474
    .line 475
    iget-object p3, p1, Lq/h;->g:Ljava/util/List;

    .line 476
    .line 477
    iget-object v2, p0, Lq/f;->r:Lq/h;

    .line 478
    .line 479
    iget-object v2, v2, Lq/h;->g:Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    iget-object p3, p0, Lq/f;->r:Lq/h;

    .line 485
    .line 486
    iget-boolean v2, p3, Lq/h;->d:Z

    .line 487
    .line 488
    if-nez v2, :cond_1f

    .line 489
    .line 490
    iput-boolean v1, p1, Lq/h;->d:Z

    .line 491
    .line 492
    :cond_1f
    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget-object p0, p0, Lq/f;->r:Lq/h;

    .line 496
    .line 497
    iget-object p0, p0, Lq/h;->a:Ljava/util/List;

    .line 498
    .line 499
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result p2

    .line 507
    if-eqz p2, :cond_20

    .line 508
    .line 509
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    check-cast p2, Lq/f;

    .line 514
    .line 515
    iput-object p1, p2, Lq/f;->r:Lq/h;

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_20
    return v0
.end method

.method private static l(Lq/f;II)V
    .locals 6

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lq/f;->C:[Lq/e;

    .line 4
    .line 5
    aget-object v2, v1, v0

    .line 6
    .line 7
    add-int/lit8 v3, v0, 0x1

    .line 8
    .line 9
    aget-object v1, v1, v3

    .line 10
    .line 11
    iget-object v3, v2, Lq/e;->d:Lq/e;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Lq/e;->d:Lq/e;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {p0, p1}, Lq/a;->e(Lq/f;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v2}, Lq/e;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr p2, v0

    .line 34
    invoke-static {p0, p1, p2}, Lq/k;->e(Lq/f;II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v3, p0, Lq/f;->I:F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    cmpl-float v3, v3, v5

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lq/f;->o(I)Lq/f$b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v5, Lq/f$b;->c:Lq/f$b;

    .line 50
    .line 51
    if-ne v3, v5, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lq/a;->g(Lq/f;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v3, p0, Lq/f;->C:[Lq/e;

    .line 58
    .line 59
    aget-object v0, v3, v0

    .line 60
    .line 61
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Lq/m;->h:F

    .line 66
    .line 67
    float-to-int v0, v0

    .line 68
    add-int v3, v0, p2

    .line 69
    .line 70
    invoke-virtual {v1}, Lq/e;->f()Lq/m;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2}, Lq/e;->f()Lq/m;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v5, Lq/m;->g:Lq/m;

    .line 79
    .line 80
    invoke-virtual {v1}, Lq/e;->f()Lq/m;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    int-to-float p2, p2

    .line 85
    iput p2, v2, Lq/m;->h:F

    .line 86
    .line 87
    invoke-virtual {v1}, Lq/e;->f()Lq/m;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput v4, p2, Lq/o;->b:I

    .line 92
    .line 93
    invoke-virtual {p0, v0, v3, p1}, Lq/f;->Z(III)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {p0, p1}, Lq/f;->v(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-int/2addr p2, v0

    .line 102
    invoke-virtual {p0, p1}, Lq/f;->t(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int v0, p2, v0

    .line 107
    .line 108
    invoke-virtual {p0, v0, p2, p1}, Lq/f;->Z(III)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v0}, Lq/k;->e(Lq/f;II)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
