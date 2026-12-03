.class public final Lpg/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leb/g1;

.field public final b:Lpg/c0;

.field public final c:Lch/p;

.field public final d:Lod/d0;

.field public final e:Ljk/a;

.field public volatile f:Lkb/a;

.field public volatile g:Ljava/lang/Long;

.field public final h:Ljava/util/LinkedHashMap;

.field public volatile i:Llb/a;


# direct methods
.method public constructor <init>(Leb/g1;Lpg/c0;Leh/l;Lod/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/b0;->a:Leb/g1;

    iput-object p2, p0, Lpg/b0;->b:Lpg/c0;

    iput-object p3, p0, Lpg/b0;->c:Lch/p;

    iput-object p4, p0, Lpg/b0;->d:Lod/d0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Lpg/b0;->e:Ljk/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpg/b0;->h:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static f(Lpg/b0;Ljava/lang/String;Ltg/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v2, v0, Lpg/b0;->h:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget v3, v1, Ltg/a;->c:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lpg/b0;->b:Lpg/c0;

    .line 19
    .line 20
    iget v3, v1, Ltg/a;->c:I

    .line 21
    .line 22
    check-cast v2, Leb/c2;

    .line 23
    .line 24
    invoke-virtual {v2, v11}, Leb/c2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v2, v2, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Ltg/a;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    const/16 v2, 0x13ca

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcj/r;->I(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    new-instance v15, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v9, Lmb/a;->b:Lmb/a;

    .line 98
    .line 99
    new-instance v10, Ldc/b;

    .line 100
    .line 101
    const-wide/16 v2, 0x0

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v1, v10

    .line 106
    move-wide v7, v12

    .line 107
    move-object v11, v10

    .line 108
    move-object/from16 v10, p1

    .line 109
    .line 110
    invoke-direct/range {v1 .. v10}, Ldc/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmb/c;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-object/from16 v11, p1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    iget-object v1, v0, Lpg/b0;->d:Lod/d0;

    .line 120
    .line 121
    iget-object v1, v1, Lbg/g;->a:Lli/z;

    .line 122
    .line 123
    invoke-interface {v1, v15}, Lch/g1;->b6(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-object/from16 v11, p1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 9

    .line 1
    iget-object v0, p0, Lpg/b0;->g:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lpg/b0;->b:Lpg/c0;

    .line 9
    .line 10
    check-cast v0, Leb/c2;

    .line 11
    .line 12
    iget-object v4, v0, Leb/c2;->q:Lbj/k;

    .line 13
    .line 14
    invoke-interface {v4}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    cmp-long v4, v7, v5

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x0

    .line 43
    :goto_0
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v0, v3

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lpg/b0;->g:Ljava/lang/Long;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v0, v3

    .line 61
    :cond_3
    :goto_2
    iget-object v4, p0, Lpg/b0;->a:Leb/g1;

    .line 62
    .line 63
    iget-object v4, v4, Leb/g1;->c:Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    cmp-long v0, v5, v3

    .line 78
    .line 79
    if-gtz v0, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 v1, 0x0

    .line 83
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_5
    return-object v3
.end method

.method public final b(DDLfj/e;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

    .line 4
    .line 5
    move-wide/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v1, v0, Lpg/a0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lpg/a0;

    .line 15
    .line 16
    iget v2, v1, Lpg/a0;->o:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Lpg/a0;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lpg/a0;

    .line 29
    .line 30
    invoke-direct {v1, v7, v0}, Lpg/a0;-><init>(Lpg/b0;Lfj/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v0, v1

    .line 34
    iget-object v1, v0, Lpg/a0;->m:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    iget v2, v0, Lpg/a0;->o:I

    .line 41
    .line 42
    const/4 v13, 0x3

    .line 43
    const/4 v14, 0x2

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    if-eq v2, v5, :cond_3

    .line 51
    .line 52
    if-eq v2, v14, :cond_2

    .line 53
    .line 54
    if-ne v2, v13, :cond_1

    .line 55
    .line 56
    iget-wide v2, v0, Lpg/a0;->h:D

    .line 57
    .line 58
    iget-wide v8, v0, Lpg/a0;->g:D

    .line 59
    .line 60
    iget-object v4, v0, Lpg/a0;->d:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v6, v0, Lpg/a0;->c:Lkb/a;

    .line 63
    .line 64
    iget-object v10, v0, Lpg/a0;->b:Ljk/a;

    .line 65
    .line 66
    iget-object v11, v0, Lpg/a0;->a:Lpg/b0;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    goto/16 :goto_10

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-wide v2, v0, Lpg/a0;->h:D

    .line 83
    .line 84
    iget-wide v8, v0, Lpg/a0;->g:D

    .line 85
    .line 86
    iget-object v10, v0, Lpg/a0;->b:Ljk/a;

    .line 87
    .line 88
    iget-object v4, v0, Lpg/a0;->a:Lpg/b0;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v11, v4

    .line 94
    const/4 v13, 0x1

    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    const/4 v13, 0x1

    .line 99
    goto/16 :goto_13

    .line 100
    .line 101
    :cond_3
    iget-wide v2, v0, Lpg/a0;->h:D

    .line 102
    .line 103
    iget-wide v8, v0, Lpg/a0;->g:D

    .line 104
    .line 105
    iget-object v4, v0, Lpg/a0;->b:Ljk/a;

    .line 106
    .line 107
    iget-object v6, v0, Lpg/a0;->a:Lpg/b0;

    .line 108
    .line 109
    :try_start_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 110
    .line 111
    .line 112
    move-wide v10, v2

    .line 113
    move-object v1, v4

    .line 114
    const/4 v13, 0x1

    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_4
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v7, Lpg/b0;->a:Leb/g1;

    .line 121
    .line 122
    iget-boolean v2, v1, Leb/g1;->a:Z

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_5
    :try_start_3
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 132
    .line 133
    iget-wide v1, v1, Leb/g1;->g:J

    .line 134
    .line 135
    invoke-static {v1, v2}, Lwc/f;->a(J)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget-object v1, v7, Lpg/b0;->i:Llb/a;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    iget-wide v2, v1, Llb/a;->e:J

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    sub-long v17, v17, v2

    .line 154
    .line 155
    iget-object v2, v7, Lpg/b0;->a:Leb/g1;

    .line 156
    .line 157
    iget-wide v2, v2, Leb/g1;->g:J

    .line 158
    .line 159
    cmp-long v4, v17, v2

    .line 160
    .line 161
    if-lez v4, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v1}, Llb/a;->d()D

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {v1}, Llb/a;->a()D

    .line 169
    .line 170
    .line 171
    move-result-wide v17

    .line 172
    cmpg-double v4, v8, v17

    .line 173
    .line 174
    if-gtz v4, :cond_9

    .line 175
    .line 176
    cmpg-double v4, v2, v8

    .line 177
    .line 178
    if-gtz v4, :cond_9

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_9
    const/4 v2, 0x0

    .line 183
    :goto_1
    if-eqz v2, :cond_b

    .line 184
    .line 185
    invoke-virtual {v1}, Llb/a;->b()D

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-virtual {v1}, Llb/a;->c()D

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    cmpg-double v1, v10, v17

    .line 194
    .line 195
    if-gtz v1, :cond_a

    .line 196
    .line 197
    cmpg-double v1, v2, v10

    .line 198
    .line 199
    if-gtz v1, :cond_a

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    const/4 v1, 0x0

    .line 204
    :goto_2
    if-eqz v1, :cond_b

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    const/4 v1, 0x0

    .line 209
    :goto_3
    if-eqz v1, :cond_c

    .line 210
    .line 211
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_c
    :goto_4
    move-object v1, v15

    .line 215
    :goto_5
    if-eqz v1, :cond_d

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    const/4 v13, 0x1

    .line 224
    goto :goto_9

    .line 225
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lpg/b0;->a()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_12

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_e
    iget-object v1, v7, Lpg/b0;->f:Lkb/a;

    .line 239
    .line 240
    if-nez v1, :cond_10

    .line 241
    .line 242
    iget-object v1, v7, Lpg/b0;->b:Lpg/c0;

    .line 243
    .line 244
    check-cast v1, Leb/c2;

    .line 245
    .line 246
    iget-object v2, v1, Leb/c2;->r:Lbj/k;

    .line 247
    .line 248
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v1, v1, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 255
    .line 256
    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    invoke-static {v1}, Lvg/a;->e(Ljava/lang/String;)Lkb/a;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    iput-object v1, v7, Lpg/b0;->f:Lkb/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    move-object v2, v15

    .line 272
    goto :goto_7

    .line 273
    :cond_10
    :goto_6
    move-object v2, v1

    .line 274
    :goto_7
    if-nez v2, :cond_11

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_11
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-wide/from16 v3, p1

    .line 280
    .line 281
    const/4 v13, 0x1

    .line 282
    move-wide/from16 v5, p3

    .line 283
    .line 284
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lpg/b0;->h(Lkb/a;DD)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_9

    .line 293
    :cond_12
    :goto_8
    const/4 v13, 0x1

    .line 294
    move-object v1, v15

    .line 295
    :goto_9
    if-eqz v1, :cond_13

    .line 296
    .line 297
    return-object v1

    .line 298
    :cond_13
    iget-object v1, v7, Lpg/b0;->e:Ljk/a;

    .line 299
    .line 300
    iput-object v7, v0, Lpg/a0;->a:Lpg/b0;

    .line 301
    .line 302
    iput-object v1, v0, Lpg/a0;->b:Ljk/a;

    .line 303
    .line 304
    iput-wide v8, v0, Lpg/a0;->g:D

    .line 305
    .line 306
    iput-wide v10, v0, Lpg/a0;->h:D

    .line 307
    .line 308
    iput v13, v0, Lpg/a0;->o:I

    .line 309
    .line 310
    invoke-interface {v1, v15, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 314
    if-ne v2, v12, :cond_14

    .line 315
    .line 316
    return-object v12

    .line 317
    :cond_14
    move-object v6, v7

    .line 318
    :goto_a
    :try_start_5
    iput-object v6, v0, Lpg/a0;->a:Lpg/b0;

    .line 319
    .line 320
    iput-object v1, v0, Lpg/a0;->b:Ljk/a;

    .line 321
    .line 322
    iput-wide v8, v0, Lpg/a0;->g:D

    .line 323
    .line 324
    iput-wide v10, v0, Lpg/a0;->h:D

    .line 325
    .line 326
    iput v14, v0, Lpg/a0;->o:I

    .line 327
    .line 328
    invoke-virtual {v6, v0}, Lpg/b0;->i(Lfj/e;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 332
    if-ne v2, v12, :cond_15

    .line 333
    .line 334
    return-object v12

    .line 335
    :cond_15
    move-wide/from16 v23, v10

    .line 336
    .line 337
    move-object v10, v1

    .line 338
    move-object v1, v2

    .line 339
    move-object v11, v6

    .line 340
    move-wide/from16 v2, v23

    .line 341
    .line 342
    :goto_b
    :try_start_6
    move-object v6, v1

    .line 343
    check-cast v6, Lkb/a;

    .line 344
    .line 345
    if-nez v6, :cond_16

    .line 346
    .line 347
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 351
    :try_start_7
    invoke-interface {v10, v15}, Ljk/a;->c(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_16
    :try_start_8
    iget-object v1, v6, Lkb/a;->a:Ljava/util/List;

    .line 356
    .line 357
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :cond_17
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_1b

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object v14, v5

    .line 377
    check-cast v14, Leb/t1;

    .line 378
    .line 379
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14}, Leb/t1;->d()D

    .line 383
    .line 384
    .line 385
    move-result-wide v17

    .line 386
    invoke-virtual {v14}, Leb/t1;->a()D

    .line 387
    .line 388
    .line 389
    move-result-wide v19

    .line 390
    cmpg-double v21, v8, v19

    .line 391
    .line 392
    if-gtz v21, :cond_18

    .line 393
    .line 394
    cmpg-double v19, v17, v8

    .line 395
    .line 396
    if-gtz v19, :cond_18

    .line 397
    .line 398
    const/16 v17, 0x1

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_18
    const/16 v17, 0x0

    .line 402
    .line 403
    :goto_d
    if-eqz v17, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v14}, Leb/t1;->b()D

    .line 406
    .line 407
    .line 408
    move-result-wide v17

    .line 409
    invoke-virtual {v14}, Leb/t1;->c()D

    .line 410
    .line 411
    .line 412
    move-result-wide v19

    .line 413
    cmpg-double v14, v2, v19

    .line 414
    .line 415
    if-gtz v14, :cond_19

    .line 416
    .line 417
    cmpg-double v14, v17, v2

    .line 418
    .line 419
    if-gtz v14, :cond_19

    .line 420
    .line 421
    const/4 v14, 0x1

    .line 422
    goto :goto_e

    .line 423
    :cond_19
    const/4 v14, 0x0

    .line 424
    :goto_e
    if-eqz v14, :cond_1a

    .line 425
    .line 426
    const/4 v14, 0x1

    .line 427
    goto :goto_f

    .line 428
    :cond_1a
    const/4 v14, 0x0

    .line 429
    :goto_f
    if-eqz v14, :cond_17

    .line 430
    .line 431
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_1c

    .line 440
    .line 441
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 445
    :try_start_9
    invoke-interface {v10, v15}, Ljk/a;->c(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_1c
    :try_start_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    :cond_1d
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_20

    .line 458
    .line 459
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Leb/t1;

    .line 464
    .line 465
    iget-object v1, v1, Leb/t1;->a:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v5, v11, Lpg/b0;->a:Leb/g1;

    .line 468
    .line 469
    iget v5, v5, Leb/g1;->b:I

    .line 470
    .line 471
    iput-object v11, v0, Lpg/a0;->a:Lpg/b0;

    .line 472
    .line 473
    iput-object v10, v0, Lpg/a0;->b:Ljk/a;

    .line 474
    .line 475
    iput-object v6, v0, Lpg/a0;->c:Lkb/a;

    .line 476
    .line 477
    iput-object v4, v0, Lpg/a0;->d:Ljava/util/Iterator;

    .line 478
    .line 479
    iput-wide v8, v0, Lpg/a0;->g:D

    .line 480
    .line 481
    iput-wide v2, v0, Lpg/a0;->h:D

    .line 482
    .line 483
    const/4 v14, 0x3

    .line 484
    iput v14, v0, Lpg/a0;->o:I

    .line 485
    .line 486
    invoke-virtual {v11}, Lpg/b0;->j()Z

    .line 487
    .line 488
    .line 489
    move-result v17

    .line 490
    if-eqz v17, :cond_1e

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_1e
    invoke-virtual {v11, v1}, Lpg/b0;->g(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v17

    .line 497
    if-eqz v17, :cond_1f

    .line 498
    .line 499
    :goto_11
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_12

    .line 504
    :cond_1f
    invoke-virtual {v11, v1, v5, v0}, Lpg/b0;->e(Ljava/lang/String;ILfj/e;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :goto_12
    if-ne v1, v12, :cond_1d

    .line 509
    .line 510
    return-object v12

    .line 511
    :cond_20
    move-object/from16 v17, v11

    .line 512
    .line 513
    move-object/from16 v18, v6

    .line 514
    .line 515
    move-wide/from16 v19, v8

    .line 516
    .line 517
    move-wide/from16 v21, v2

    .line 518
    .line 519
    invoke-virtual/range {v17 .. v22}, Lpg/b0;->h(Lkb/a;DD)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 527
    :try_start_b
    invoke-interface {v10, v15}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :catchall_1
    move-exception v0

    .line 532
    goto :goto_13

    .line 533
    :catchall_2
    move-exception v0

    .line 534
    move-object v10, v1

    .line 535
    :goto_13
    invoke-interface {v10, v15}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 539
    :catchall_3
    move-exception v0

    .line 540
    goto :goto_14

    .line 541
    :catchall_4
    move-exception v0

    .line 542
    const/4 v13, 0x1

    .line 543
    :goto_14
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 544
    .line 545
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-nez v1, :cond_21

    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_21
    instance-of v0, v1, Landroid/database/sqlite/SQLiteConstraintException;

    .line 561
    .line 562
    if-nez v0, :cond_22

    .line 563
    .line 564
    const-class v0, Landroid/database/sqlite/SQLiteConstraintException;

    .line 565
    .line 566
    invoke-static {v1, v0}, Ldevian/tubemate/v3/q/qf;->b3(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_23

    .line 571
    .line 572
    :cond_22
    const/16 v16, 0x1

    .line 573
    .line 574
    :cond_23
    if-eqz v16, :cond_24

    .line 575
    .line 576
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    :goto_15
    return-object v0

    .line 581
    :cond_24
    goto :goto_17

    .line 582
    :goto_16
    throw v1

    .line 583
    :goto_17
    goto :goto_16
.end method

.method public final c(Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lpg/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpg/t;

    .line 7
    .line 8
    iget v1, v0, Lpg/t;->d:I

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
    iput v1, v0, Lpg/t;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpg/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpg/t;-><init>(Lpg/b0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpg/t;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpg/t;->d:I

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
    iget-object v0, v0, Lpg/t;->a:Lpg/b0;

    .line 40
    .line 41
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lpg/b0;->j()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_3
    iget-object p1, p0, Lpg/b0;->c:Lch/p;

    .line 64
    .line 65
    iput-object p0, v0, Lpg/t;->a:Lpg/b0;

    .line 66
    .line 67
    iput v4, v0, Lpg/t;->d:I

    .line 68
    .line 69
    check-cast p1, Leh/l;

    .line 70
    .line 71
    iget-object v2, p1, Leh/l;->l:Leh/v;

    .line 72
    .line 73
    invoke-virtual {v2}, Leh/v;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lod/r;

    .line 78
    .line 79
    sget-object v5, Lrf/k;->a:Lrf/k;

    .line 80
    .line 81
    invoke-virtual {p1, v2, v5, v0}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    move-object v0, p0

    .line 89
    :goto_1
    check-cast p1, Ldevian/tubemate/v3/q/Sm;

    .line 90
    .line 91
    instance-of v1, p1, Ldevian/tubemate/v3/q/Qm;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_5
    instance-of v1, p1, Ldevian/tubemate/v3/q/Rm;

    .line 97
    .line 98
    if-eqz v1, :cond_10

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-object v5, v0, Lpg/b0;->b:Lpg/c0;

    .line 105
    .line 106
    check-cast v5, Leb/c2;

    .line 107
    .line 108
    iget-object v6, v5, Leb/c2;->q:Lbj/k;

    .line 109
    .line 110
    invoke-interface {v6}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5, v6, v1, v2}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lpg/b0;->g:Ljava/lang/Long;

    .line 124
    .line 125
    check-cast p1, Ldevian/tubemate/v3/q/Rm;

    .line 126
    .line 127
    iget-object p1, p1, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_6
    invoke-static {p1}, Lvg/a;->e(Ljava/lang/String;)Lkb/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_f

    .line 137
    .line 138
    iput-object v1, v0, Lpg/b0;->f:Lkb/a;

    .line 139
    .line 140
    iget-object v2, v1, Lkb/a;->a:Ljava/util/List;

    .line 141
    .line 142
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v6, 0xa

    .line 145
    .line 146
    invoke-static {v2, v6}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Leb/t1;

    .line 168
    .line 169
    iget-object v6, v6, Leb/t1;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object v2, v0, Lpg/b0;->d:Lod/d0;

    .line 176
    .line 177
    iget-object v2, v2, Lod/d0;->b:Lod/f;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const-string v7, "SELECT item_category FROM pref_dark_theme WHERE item_category NOT IN ("

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v6, v7}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    .line 196
    .line 197
    .line 198
    const-string v8, ") and contents = "

    .line 199
    .line 200
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v9, "?"

    .line 204
    .line 205
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v10, " AND item_category IS NOT NULL GROUP BY item_category"

    .line 209
    .line 210
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    add-int/2addr v7, v4

    .line 218
    invoke-static {v6, v7}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/4 v10, 0x1

    .line 227
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_9

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Ljava/lang/String;

    .line 238
    .line 239
    if-nez v11, :cond_8

    .line 240
    .line 241
    invoke-virtual {v6, v10}, Landroidx/room/f0;->bindNull(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual {v6, v10, v11}, Landroidx/room/f0;->bindString(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    int-to-long v10, v4

    .line 252
    invoke-virtual {v6, v7, v10, v11}, Landroidx/room/f0;->bindLong(IJ)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v2, Lod/f;->a:Landroidx/room/c0;

    .line 256
    .line 257
    invoke-virtual {v5}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 258
    .line 259
    .line 260
    iget-object v2, v2, Lod/f;->a:Landroidx/room/c0;

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v2, v6, v5, v3}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_b

    .line 281
    .line 282
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_a

    .line 287
    .line 288
    move-object v12, v3

    .line 289
    goto :goto_6

    .line 290
    :cond_a
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    :goto_6
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Landroidx/room/f0;->release()V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lpg/b0;->d:Lod/d0;

    .line 305
    .line 306
    iget-object v2, v2, Lod/d0;->b:Lod/f;

    .line 307
    .line 308
    iget-object v3, v2, Lod/f;->a:Landroidx/room/c0;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string v5, "DELETE FROM pref_dark_theme WHERE item_category IN ("

    .line 318
    .line 319
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-static {v3, v5}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v6, " AND item_category IS NOT NULL"

    .line 336
    .line 337
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v6, v2, Lod/f;->a:Landroidx/room/c0;

    .line 345
    .line 346
    invoke-virtual {v6, v3}, Landroidx/room/c0;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const/4 v8, 0x1

    .line 355
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_d

    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Ljava/lang/String;

    .line 366
    .line 367
    if-nez v9, :cond_c

    .line 368
    .line 369
    invoke-interface {v3, v8}, Lz2/h;->bindNull(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_c
    invoke-interface {v3, v8, v9}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    add-int/2addr v5, v4

    .line 380
    invoke-interface {v3, v5, v10, v11}, Lz2/h;->bindLong(IJ)V

    .line 381
    .line 382
    .line 383
    iget-object v4, v2, Lod/f;->a:Landroidx/room/c0;

    .line 384
    .line 385
    invoke-virtual {v4}, Landroidx/room/c0;->beginTransaction()V

    .line 386
    .line 387
    .line 388
    :try_start_1
    invoke-interface {v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 389
    .line 390
    .line 391
    iget-object v3, v2, Lod/f;->a:Landroidx/room/c0;

    .line 392
    .line 393
    invoke-virtual {v3}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    .line 395
    .line 396
    iget-object v2, v2, Lod/f;->a:Landroidx/room/c0;

    .line 397
    .line 398
    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_e

    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/lang/String;

    .line 416
    .line 417
    iget-object v4, v0, Lpg/b0;->b:Lpg/c0;

    .line 418
    .line 419
    check-cast v4, Leb/c2;

    .line 420
    .line 421
    invoke-virtual {v4, v3}, Leb/c2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object v4, v4, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 426
    .line 427
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_e
    iget-object v0, v0, Lpg/b0;->b:Lpg/c0;

    .line 440
    .line 441
    check-cast v0, Leb/c2;

    .line 442
    .line 443
    iget-object v2, v0, Leb/c2;->r:Lbj/k;

    .line 444
    .line 445
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, v2, p1}, Leb/c2;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :catchall_0
    move-exception p1

    .line 456
    iget-object v0, v2, Lod/f;->a:Landroidx/room/c0;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    .line 459
    .line 460
    .line 461
    throw p1

    .line 462
    :catchall_1
    move-exception p1

    .line 463
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6}, Landroidx/room/f0;->release()V

    .line 467
    .line 468
    .line 469
    throw p1

    .line 470
    :cond_f
    :goto_a
    return-object v1

    .line 471
    :cond_10
    new-instance p1, Lbj/p;

    .line 472
    .line 473
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :goto_b
    throw p1

    .line 478
    :goto_c
    goto :goto_b
.end method

.method public final d(Ljava/lang/String;IILfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lpg/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpg/v;

    .line 7
    .line 8
    iget v1, v0, Lpg/v;->c:I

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
    iput v1, v0, Lpg/v;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpg/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpg/v;-><init>(Lpg/b0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpg/v;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpg/v;->c:I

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
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lpg/b0;->j()Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_3

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    iget-object p4, p0, Lpg/b0;->c:Lch/p;

    .line 62
    .line 63
    iput v4, v0, Lpg/v;->c:I

    .line 64
    .line 65
    check-cast p4, Leh/l;

    .line 66
    .line 67
    iget-object v2, p4, Leh/l;->l:Leh/v;

    .line 68
    .line 69
    invoke-virtual {v2}, Leh/v;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lod/r;

    .line 74
    .line 75
    new-instance v4, Luf/c;

    .line 76
    .line 77
    invoke-direct {v4, p2, p3, p1}, Luf/c;-><init>(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v2, v4, v0}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    if-ne p4, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    check-cast p4, Ldevian/tubemate/v3/q/Sm;

    .line 88
    .line 89
    instance-of p1, p4, Ldevian/tubemate/v3/q/Qm;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    instance-of p1, p4, Ldevian/tubemate/v3/q/Rm;

    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    check-cast p4, Ldevian/tubemate/v3/q/Rm;

    .line 99
    .line 100
    iget-object p1, p4, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    invoke-static {p1}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lgb/a;->b(Lo6/f;)Lo6/i;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {}, Lvg/a;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lgb/a;->d(Lo6/i;Ljava/lang/String;)Lo6/e;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    new-instance p3, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 p4, 0xa

    .line 128
    .line 129
    invoke-static {p2, p4}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lo6/e;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_7

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    check-cast p4, Lo6/f;

    .line 151
    .line 152
    invoke-virtual {p4}, Lo6/f;->q()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {}, Lvg/a;->g()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1, p2}, Lgb/a;->a(Lo6/i;Ljava/lang/String;)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-static {}, Lvg/a;->m()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-static {p1, p4}, Lgb/a;->a(Lo6/i;Ljava/lang/String;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    new-instance v3, Ltg/a;

    .line 189
    .line 190
    invoke-direct {v3, p3, p2, p1}, Ltg/a;-><init>(Ljava/util/ArrayList;II)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_3
    return-object v3

    .line 194
    :cond_9
    new-instance p1, Lbj/p;

    .line 195
    .line 196
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_4
    throw p1

    .line 201
    :goto_5
    goto :goto_4
.end method

.method public final e(Ljava/lang/String;ILfj/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lpg/x;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lpg/x;

    .line 15
    .line 16
    iget v5, v4, Lpg/x;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lpg/x;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpg/x;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lpg/x;-><init>(Lpg/b0;Lfj/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lpg/x;->o:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lpg/x;->q:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    iget v1, v4, Lpg/x;->n:I

    .line 51
    .line 52
    iget v2, v4, Lpg/x;->m:I

    .line 53
    .line 54
    iget v6, v4, Lpg/x;->h:I

    .line 55
    .line 56
    iget v10, v4, Lpg/x;->g:I

    .line 57
    .line 58
    iget-object v11, v4, Lpg/x;->d:Loj/j0;

    .line 59
    .line 60
    iget-object v12, v4, Lpg/x;->c:Loj/j0;

    .line 61
    .line 62
    iget-object v13, v4, Lpg/x;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v14, v4, Lpg/x;->a:Lpg/b0;

    .line 65
    .line 66
    invoke-static {v3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    iget v1, v4, Lpg/x;->g:I

    .line 80
    .line 81
    iget-object v2, v4, Lpg/x;->c:Loj/j0;

    .line 82
    .line 83
    iget-object v6, v4, Lpg/x;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v4, Lpg/x;->a:Lpg/b0;

    .line 86
    .line 87
    invoke-static {v3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    move v2, v1

    .line 93
    move-object v1, v6

    .line 94
    move-object v6, v3

    .line 95
    move-object/from16 v3, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Loj/j0;

    .line 102
    .line 103
    invoke-direct {v3}, Loj/j0;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v4, Lpg/x;->a:Lpg/b0;

    .line 107
    .line 108
    iput-object v1, v4, Lpg/x;->b:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, v4, Lpg/x;->c:Loj/j0;

    .line 111
    .line 112
    iput v2, v4, Lpg/x;->g:I

    .line 113
    .line 114
    iput v8, v4, Lpg/x;->q:I

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, v9, v4}, Lpg/b0;->d(Ljava/lang/String;IILfj/e;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-ne v6, v5, :cond_4

    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_4
    move-object v10, v0

    .line 124
    :goto_1
    check-cast v6, Ltg/a;

    .line 125
    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    return-object v1

    .line 133
    :cond_5
    invoke-static {v10, v1, v6}, Lpg/b0;->f(Lpg/b0;Ljava/lang/String;Ltg/a;)V

    .line 134
    .line 135
    .line 136
    iget v11, v3, Loj/j0;->a:I

    .line 137
    .line 138
    iget-object v12, v6, Ltg/a;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    add-int/2addr v12, v11

    .line 145
    iput v12, v3, Loj/j0;->a:I

    .line 146
    .line 147
    iget v11, v6, Ltg/a;->b:I

    .line 148
    .line 149
    add-int/2addr v11, v8

    .line 150
    iget v12, v6, Ltg/a;->c:I

    .line 151
    .line 152
    if-lt v11, v12, :cond_6

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :cond_6
    int-to-double v13, v12

    .line 160
    move-object v11, v10

    .line 161
    int-to-double v9, v2

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 166
    .line 167
    .line 168
    div-double/2addr v13, v9

    .line 169
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    double-to-int v9, v9

    .line 174
    new-instance v10, Loj/j0;

    .line 175
    .line 176
    invoke-direct {v10}, Loj/j0;-><init>()V

    .line 177
    .line 178
    .line 179
    iget v6, v6, Ltg/a;->b:I

    .line 180
    .line 181
    add-int/2addr v6, v8

    .line 182
    iput v6, v10, Loj/j0;->a:I

    .line 183
    .line 184
    sub-int/2addr v9, v8

    .line 185
    move-object v13, v1

    .line 186
    move-object v14, v11

    .line 187
    move v6, v12

    .line 188
    const/4 v1, 0x0

    .line 189
    move-object v12, v3

    .line 190
    move-object v11, v10

    .line 191
    move v10, v2

    .line 192
    move v2, v9

    .line 193
    :goto_2
    if-ge v1, v2, :cond_a

    .line 194
    .line 195
    iget v3, v11, Loj/j0;->a:I

    .line 196
    .line 197
    iput-object v14, v4, Lpg/x;->a:Lpg/b0;

    .line 198
    .line 199
    iput-object v13, v4, Lpg/x;->b:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v12, v4, Lpg/x;->c:Loj/j0;

    .line 202
    .line 203
    iput-object v11, v4, Lpg/x;->d:Loj/j0;

    .line 204
    .line 205
    iput v10, v4, Lpg/x;->g:I

    .line 206
    .line 207
    iput v6, v4, Lpg/x;->h:I

    .line 208
    .line 209
    iput v2, v4, Lpg/x;->m:I

    .line 210
    .line 211
    iput v1, v4, Lpg/x;->n:I

    .line 212
    .line 213
    iput v7, v4, Lpg/x;->q:I

    .line 214
    .line 215
    invoke-virtual {v14, v13, v10, v3, v4}, Lpg/b0;->d(Ljava/lang/String;IILfj/e;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-ne v3, v5, :cond_7

    .line 220
    .line 221
    return-object v5

    .line 222
    :cond_7
    :goto_3
    check-cast v3, Ltg/a;

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    if-nez v3, :cond_8

    .line 226
    .line 227
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    return-object v1

    .line 232
    :cond_8
    invoke-static {v14, v13, v3}, Lpg/b0;->f(Lpg/b0;Ljava/lang/String;Ltg/a;)V

    .line 233
    .line 234
    .line 235
    iget v15, v12, Loj/j0;->a:I

    .line 236
    .line 237
    iget-object v7, v3, Ltg/a;->a:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    add-int/2addr v7, v15

    .line 244
    iput v7, v12, Loj/j0;->a:I

    .line 245
    .line 246
    iget v3, v3, Ltg/a;->b:I

    .line 247
    .line 248
    add-int/2addr v3, v8

    .line 249
    iput v3, v11, Loj/j0;->a:I

    .line 250
    .line 251
    if-lt v3, v6, :cond_9

    .line 252
    .line 253
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1

    .line 258
    :cond_9
    add-int/2addr v1, v8

    .line 259
    const/4 v7, 0x2

    .line 260
    goto :goto_2

    .line 261
    :cond_a
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lpg/b0;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lpg/b0;->b:Lpg/c0;

    .line 15
    .line 16
    check-cast v0, Leb/c2;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Leb/c2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, v0, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p0, Lpg/b0;->h:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v0, v1

    .line 63
    :cond_3
    :goto_2
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v4, p0, Lpg/b0;->d:Lod/d0;

    .line 70
    .line 71
    iget-object v4, v4, Lod/d0;->b:Lod/f;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v5, "SELECT COUNT(*) FROM pref_dark_theme WHERE item_category = ? AND contents = ?"

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    invoke-static {v5, v6}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Landroidx/room/f0;->bindNull(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v5, v2, p1}, Landroidx/room/f0;->bindString(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    int-to-long v7, v2

    .line 93
    invoke-virtual {v5, v6, v7, v8}, Landroidx/room/f0;->bindLong(IJ)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v4, Lod/f;->a:Landroidx/room/c0;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 99
    .line 100
    .line 101
    iget-object p1, v4, Lod/f;->a:Landroidx/room/c0;

    .line 102
    .line 103
    invoke-static {p1, v5, v3, v1}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 114
    .line 115
    .line 116
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const/4 v1, 0x0

    .line 119
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Landroidx/room/f0;->release()V

    .line 123
    .line 124
    .line 125
    if-lt v1, v0, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    const/4 v2, 0x0

    .line 129
    :goto_5
    return v2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Landroidx/room/f0;->release()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    return v3
.end method

.method public final h(Lkb/a;DD)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    iget-object v6, v0, Lkb/a;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v8, :cond_4

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object v11, v8

    .line 33
    check-cast v11, Leb/t1;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11}, Leb/t1;->d()D

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-virtual {v11}, Leb/t1;->a()D

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    cmpg-double v16, v2, v14

    .line 47
    .line 48
    if-gtz v16, :cond_1

    .line 49
    .line 50
    cmpg-double v14, v12, v2

    .line 51
    .line 52
    if-gtz v14, :cond_1

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v12, 0x0

    .line 57
    :goto_1
    if-eqz v12, :cond_3

    .line 58
    .line 59
    invoke-virtual {v11}, Leb/t1;->b()D

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-virtual {v11}, Leb/t1;->c()D

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    cmpg-double v11, v4, v14

    .line 68
    .line 69
    if-gtz v11, :cond_2

    .line 70
    .line 71
    cmpg-double v11, v12, v4

    .line 72
    .line 73
    if-gtz v11, :cond_2

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v11, 0x0

    .line 78
    :goto_2
    if-eqz v11, :cond_3

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    :cond_3
    if-eqz v9, :cond_0

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    return v9

    .line 94
    :cond_5
    iget-object v0, v0, Lkb/a;->a:Ljava/util/List;

    .line 95
    .line 96
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_a

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object v8, v7

    .line 116
    check-cast v8, Leb/t1;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Leb/t1;->d()D

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-virtual {v8}, Leb/t1;->a()D

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    cmpg-double v15, v2, v13

    .line 130
    .line 131
    if-gtz v15, :cond_7

    .line 132
    .line 133
    cmpg-double v13, v11, v2

    .line 134
    .line 135
    if-gtz v13, :cond_7

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    const/4 v11, 0x0

    .line 140
    :goto_4
    if-eqz v11, :cond_9

    .line 141
    .line 142
    invoke-virtual {v8}, Leb/t1;->b()D

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    invoke-virtual {v8}, Leb/t1;->c()D

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    cmpg-double v8, v4, v13

    .line 151
    .line 152
    if-gtz v8, :cond_8

    .line 153
    .line 154
    cmpg-double v8, v11, v4

    .line 155
    .line 156
    if-gtz v8, :cond_8

    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    const/4 v8, 0x0

    .line 161
    :goto_5
    if-eqz v8, :cond_9

    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    const/4 v8, 0x0

    .line 166
    :goto_6
    if-eqz v8, :cond_6

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v7, 0xa

    .line 182
    .line 183
    invoke-static {v6, v7}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Leb/t1;

    .line 205
    .line 206
    iget-object v7, v7, Leb/t1;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_f

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v6}, Lpg/b0;->g(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_e

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_f
    :goto_8
    const/4 v9, 0x1

    .line 243
    :goto_9
    if-nez v9, :cond_10

    .line 244
    .line 245
    return v10

    .line 246
    :cond_10
    sget v0, Lsh/b;->h:I

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    :try_start_0
    invoke-static {v2, v3, v4, v5, v0}, Lzg/a;->a(DDI)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    goto :goto_a

    .line 254
    :catchall_0
    nop

    .line 255
    move-object v0, v6

    .line 256
    :goto_a
    if-nez v0, :cond_11

    .line 257
    .line 258
    return v10

    .line 259
    :cond_11
    invoke-static {v0}, Lug/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v7, v1, Lpg/b0;->d:Lod/d0;

    .line 264
    .line 265
    iget-object v7, v7, Lod/d0;->b:Lod/f;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v10}, Lod/f;->a(Ljava/util/ArrayList;I)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_12

    .line 272
    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :cond_12
    iget-object v0, v1, Lpg/b0;->a:Leb/g1;

    .line 276
    .line 277
    iget-wide v8, v0, Leb/g1;->g:J

    .line 278
    .line 279
    invoke-static {v8, v9}, Lwc/f;->a(J)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_13

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_13
    :try_start_1
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 287
    .line 288
    iget-object v0, v1, Lpg/b0;->a:Leb/g1;

    .line 289
    .line 290
    iget-wide v8, v0, Leb/g1;->f:D

    .line 291
    .line 292
    sget v0, Lsh/b;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    .line 294
    mul-int v10, v0, v0

    .line 295
    .line 296
    mul-int v10, v10, v0

    .line 297
    .line 298
    int-to-double v10, v10

    .line 299
    const-wide v12, 0x41584dae4d810625L    # 6371001.211

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 305
    .line 306
    .line 307
    div-double/2addr v12, v10

    .line 308
    :try_start_2
    invoke-static {v12, v13}, Lqj/a;->e(D)J

    .line 309
    .line 310
    .line 311
    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 312
    long-to-double v12, v12

    .line 313
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 314
    .line 315
    .line 316
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 317
    .line 318
    .line 319
    mul-double v12, v12, v10

    .line 320
    .line 321
    div-double v10, v8, v12

    .line 322
    .line 323
    :try_start_3
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->toRadians(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v14

    .line 327
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v14

    .line 331
    mul-double v14, v14, v12

    .line 332
    .line 333
    div-double/2addr v8, v14

    .line 334
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    sub-double v19, v2, v12

    .line 339
    .line 340
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    add-double v15, v10, v2

    .line 345
    .line 346
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    sub-double v21, v4, v2

    .line 351
    .line 352
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    add-double v17, v2, v4

    .line 357
    .line 358
    new-instance v0, Llb/a;

    .line 359
    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v23

    .line 364
    move-object v14, v0

    .line 365
    invoke-direct/range {v14 .. v24}, Llb/a;-><init>(DDDDJ)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 372
    goto :goto_b

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 375
    .line 376
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_b
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_14
    move-object v6, v0

    .line 392
    :goto_c
    check-cast v6, Llb/a;

    .line 393
    .line 394
    iput-object v6, v1, Lpg/b0;->i:Llb/a;

    .line 395
    .line 396
    :goto_d
    return v7
.end method

.method public final i(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpg/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpg/z;

    .line 7
    .line 8
    iget v1, v0, Lpg/z;->d:I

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
    iput v1, v0, Lpg/z;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpg/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpg/z;-><init>(Lpg/b0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpg/z;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpg/z;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v0, v0, Lpg/z;->a:Lpg/b0;

    .line 56
    .line 57
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lpg/b0;->a()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iput-object p0, v0, Lpg/z;->a:Lpg/b0;

    .line 79
    .line 80
    iput v4, v0, Lpg/z;->d:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lpg/b0;->c(Lfj/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_1
    check-cast p1, Lkb/a;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    iget-object p1, v0, Lpg/b0;->f:Lkb/a;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    iget-object p1, v0, Lpg/b0;->b:Lpg/c0;

    .line 99
    .line 100
    check-cast p1, Leb/c2;

    .line 101
    .line 102
    iget-object v1, p1, Leb/c2;->r:Lbj/k;

    .line 103
    .line 104
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 111
    .line 112
    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    invoke-static {p1}, Lvg/a;->e(Ljava/lang/String;)Lkb/a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    iput-object p1, v0, Lpg/b0;->f:Lkb/a;

    .line 125
    .line 126
    :cond_5
    move-object v5, p1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget-object p1, p0, Lpg/b0;->f:Lkb/a;

    .line 129
    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    iget-object p1, p0, Lpg/b0;->b:Lpg/c0;

    .line 133
    .line 134
    check-cast p1, Leb/c2;

    .line 135
    .line 136
    iget-object v2, p1, Leb/c2;->r:Lbj/k;

    .line 137
    .line 138
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 145
    .line 146
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-static {p1}, Lvg/a;->e(Ljava/lang/String;)Lkb/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iput-object p1, p0, Lpg/b0;->f:Lkb/a;

    .line 159
    .line 160
    :cond_7
    move-object v5, p1

    .line 161
    :cond_8
    if-nez v5, :cond_a

    .line 162
    .line 163
    iput v3, v0, Lpg/z;->d:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lpg/b0;->c(Lfj/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_9

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_9
    :goto_2
    return-object p1

    .line 173
    :cond_a
    :goto_3
    return-object v5
.end method

.method public final j()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lpg/b0;->a:Leb/g1;

    .line 6
    .line 7
    iget-wide v2, v2, Leb/g1;->d:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-object v2, p0, Lpg/b0;->c:Lch/p;

    .line 11
    .line 12
    check-cast v2, Leh/l;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 18
    .line 19
    invoke-virtual {v2}, Leh/l;->o()Lqg/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lqg/a;->d()Lbg/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "pref_fix_cache"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v0, v1}, Lbg/b;->a(Ljava/lang/String;J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "status_loading"

    .line 34
    .line 35
    invoke-virtual {v2, v4, v0, v1}, Lbg/b;->a(Ljava/lang/String;J)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v3, v0

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 51
    .line 52
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lpg/b0;->a:Leb/g1;

    .line 78
    .line 79
    iget v2, v2, Leb/g1;->e:I

    .line 80
    .line 81
    if-lt v0, v2, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v1, 0x0

    .line 85
    :cond_1
    :goto_1
    return v1
.end method
