.class public final La7/rg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/s1;

.field public final b:La7/js;

.field public final c:La7/zl;

.field public final d:La7/b;

.field public final e:La7/mj;

.field public final f:La7/d10;

.field public final g:La7/ju;

.field public final h:La7/n9;

.field public final i:La7/vi;

.field public final j:La7/n;

.field public final k:La7/fl;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:La7/s;

.field public final n:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(La7/s1;La7/js;La7/zl;La7/b;La7/mj;La7/d10;La7/ju;La7/n9;La7/vi;La7/n;La7/fl;Ljava/util/concurrent/Executor;La7/s;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    iput-object v1, v0, La7/rg;->a:La7/s1;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    iput-object v2, v0, La7/rg;->b:La7/js;

    .line 49
    .line 50
    move-object/from16 v2, p3

    .line 51
    .line 52
    iput-object v2, v0, La7/rg;->c:La7/zl;

    .line 53
    .line 54
    move-object/from16 v2, p4

    .line 55
    .line 56
    iput-object v2, v0, La7/rg;->d:La7/b;

    .line 57
    .line 58
    move-object/from16 v2, p5

    .line 59
    .line 60
    iput-object v2, v0, La7/rg;->e:La7/mj;

    .line 61
    .line 62
    move-object/from16 v2, p6

    .line 63
    .line 64
    iput-object v2, v0, La7/rg;->f:La7/d10;

    .line 65
    .line 66
    move-object/from16 v2, p7

    .line 67
    .line 68
    iput-object v2, v0, La7/rg;->g:La7/ju;

    .line 69
    .line 70
    move-object/from16 v2, p8

    .line 71
    .line 72
    iput-object v2, v0, La7/rg;->h:La7/n9;

    .line 73
    .line 74
    move-object/from16 v2, p9

    .line 75
    .line 76
    iput-object v2, v0, La7/rg;->i:La7/vi;

    .line 77
    .line 78
    move-object/from16 v2, p10

    .line 79
    .line 80
    iput-object v2, v0, La7/rg;->j:La7/n;

    .line 81
    .line 82
    move-object/from16 v2, p11

    .line 83
    .line 84
    iput-object v2, v0, La7/rg;->k:La7/fl;

    .line 85
    .line 86
    move-object/from16 v2, p12

    .line 87
    .line 88
    iput-object v2, v0, La7/rg;->l:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    move-object/from16 v2, p13

    .line 91
    .line 92
    iput-object v2, v0, La7/rg;->m:La7/s;

    .line 93
    .line 94
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    new-instance v2, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, La7/s1;->a()Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v8, v4

    .line 135
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v7, v0, La7/rg;->d:La7/b;

    .line 141
    .line 142
    iget-object v6, v0, La7/rg;->c:La7/zl;

    .line 143
    .line 144
    iget-object v9, v0, La7/rg;->b:La7/js;

    .line 145
    .line 146
    iget-object v10, v0, La7/rg;->f:La7/d10;

    .line 147
    .line 148
    iget-object v11, v0, La7/rg;->e:La7/mj;

    .line 149
    .line 150
    iget-object v12, v0, La7/rg;->g:La7/ju;

    .line 151
    .line 152
    iget-object v13, v0, La7/rg;->h:La7/n9;

    .line 153
    .line 154
    iget-object v14, v0, La7/rg;->l:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    iget-object v4, v0, La7/rg;->k:La7/fl;

    .line 157
    .line 158
    iget-object v15, v0, La7/rg;->j:La7/n;

    .line 159
    .line 160
    iget-object v5, v0, La7/rg;->i:La7/vi;

    .line 161
    .line 162
    move-object/from16 p1, v1

    .line 163
    .line 164
    iget-object v1, v0, La7/rg;->m:La7/s;

    .line 165
    .line 166
    new-instance v0, Lcom/opensignal/s;

    .line 167
    .line 168
    move-object/from16 v18, v5

    .line 169
    .line 170
    move-object v5, v0

    .line 171
    move-object/from16 v17, v15

    .line 172
    .line 173
    move-object v15, v1

    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    invoke-direct/range {v5 .. v18}, Lcom/opensignal/s;-><init>(La7/zl;La7/b;Landroid/telephony/TelephonyManager;La7/js;La7/d10;La7/mj;La7/ju;La7/n9;Ljava/util/concurrent/Executor;La7/s;La7/fl;La7/n;La7/vi;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_1

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/opensignal/s;

    .line 226
    .line 227
    move-object/from16 v3, p0

    .line 228
    .line 229
    iget-object v4, v3, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/opensignal/s;->f()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    move-object/from16 v3, p0

    .line 243
    .line 244
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/opensignal/s;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/opensignal/s;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, La7/rg;->a:La7/s1;

    .line 21
    .line 22
    invoke-virtual {v0}, La7/s1;->a()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-object v5, v1, La7/rg;->d:La7/b;

    .line 40
    .line 41
    iget-object v4, v1, La7/rg;->c:La7/zl;

    .line 42
    .line 43
    iget-object v7, v1, La7/rg;->b:La7/js;

    .line 44
    .line 45
    iget-object v8, v1, La7/rg;->f:La7/d10;

    .line 46
    .line 47
    iget-object v9, v1, La7/rg;->e:La7/mj;

    .line 48
    .line 49
    iget-object v10, v1, La7/rg;->g:La7/ju;

    .line 50
    .line 51
    iget-object v11, v1, La7/rg;->h:La7/n9;

    .line 52
    .line 53
    iget-object v12, v1, La7/rg;->l:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    iget-object v14, v1, La7/rg;->k:La7/fl;

    .line 56
    .line 57
    iget-object v15, v1, La7/rg;->j:La7/n;

    .line 58
    .line 59
    iget-object v0, v1, La7/rg;->i:La7/vi;

    .line 60
    .line 61
    iget-object v13, v1, La7/rg;->m:La7/s;

    .line 62
    .line 63
    new-instance v3, Lcom/opensignal/s;

    .line 64
    .line 65
    move-object/from16 v17, v3

    .line 66
    .line 67
    move-object/from16 v3, v17

    .line 68
    .line 69
    move-object/from16 v16, v0

    .line 70
    .line 71
    invoke-direct/range {v3 .. v16}, Lcom/opensignal/s;-><init>(La7/zl;La7/b;Landroid/telephony/TelephonyManager;La7/js;La7/d10;La7/mj;La7/ju;La7/n9;Ljava/util/concurrent/Executor;La7/s;La7/fl;La7/n;La7/vi;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v17 .. v17}, Lcom/opensignal/s;->f()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object/from16 v4, v17

    .line 84
    .line 85
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, v1, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/opensignal/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit v2

    .line 101
    return-object v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit v2

    .line 104
    throw v0
.end method
