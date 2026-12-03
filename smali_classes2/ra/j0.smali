.class public final Lra/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lec/c;
    .locals 61

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v6, Lvc/a;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3}, Lbb/a;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    nop

    .line 30
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v6, v0, v1}, Lvc/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lec/c;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    :goto_1
    move-wide v4, v2

    .line 59
    new-instance v2, Llf/a;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, v3}, Llf/a;-><init>(Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    new-instance v15, Lxa/a;

    .line 66
    .line 67
    invoke-direct {v15, v3, v3, v3, v3}, Lxa/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    new-instance v19, Loi/b;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    move-object/from16 v7, v19

    .line 86
    .line 87
    move-object/from16 v20, v15

    .line 88
    .line 89
    move-object/from16 v15, v16

    .line 90
    .line 91
    move-object/from16 v16, v17

    .line 92
    .line 93
    move-object/from16 v17, v18

    .line 94
    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    invoke-direct/range {v7 .. v18}, Loi/b;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lra/f0;

    .line 101
    .line 102
    move-object/from16 v21, v10

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const/16 v33, 0x0

    .line 127
    .line 128
    const/16 v34, 0x0

    .line 129
    .line 130
    const/16 v35, 0x0

    .line 131
    .line 132
    const/16 v36, 0x0

    .line 133
    .line 134
    const/16 v37, 0x0

    .line 135
    .line 136
    const/16 v38, 0x0

    .line 137
    .line 138
    const/16 v39, 0x0

    .line 139
    .line 140
    const/16 v40, 0x0

    .line 141
    .line 142
    const/16 v41, 0x0

    .line 143
    .line 144
    const/16 v42, 0x0

    .line 145
    .line 146
    const/16 v43, 0x0

    .line 147
    .line 148
    const/16 v44, 0x0

    .line 149
    .line 150
    const/16 v45, 0x0

    .line 151
    .line 152
    invoke-direct/range {v21 .. v45}, Lra/f0;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Lli/o;

    .line 156
    .line 157
    const/16 v47, 0x0

    .line 158
    .line 159
    const/16 v48, 0x0

    .line 160
    .line 161
    const/16 v49, 0x0

    .line 162
    .line 163
    const/16 v50, 0x0

    .line 164
    .line 165
    const/16 v51, 0x0

    .line 166
    .line 167
    const/16 v52, 0x0

    .line 168
    .line 169
    const/16 v53, 0x0

    .line 170
    .line 171
    const/16 v54, 0x0

    .line 172
    .line 173
    const/16 v55, 0x0

    .line 174
    .line 175
    const/16 v56, 0x0

    .line 176
    .line 177
    const/16 v57, 0x0

    .line 178
    .line 179
    const/16 v58, 0x0

    .line 180
    .line 181
    const/16 v59, 0x0

    .line 182
    .line 183
    const/16 v60, 0x0

    .line 184
    .line 185
    move-object/from16 v46, v11

    .line 186
    .line 187
    invoke-direct/range {v46 .. v60}, Lli/o;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Ldf/d;

    .line 191
    .line 192
    move-object/from16 v21, v12

    .line 193
    .line 194
    invoke-direct/range {v21 .. v28}, Ldf/d;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    new-instance v13, Ljf/a;

    .line 198
    .line 199
    invoke-direct {v13, v3, v3, v3}, Ljf/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    new-instance v14, Lya/b;

    .line 203
    .line 204
    move-object/from16 v21, v14

    .line 205
    .line 206
    invoke-direct/range {v21 .. v39}, Lya/b;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v15, Lcc/c;

    .line 210
    .line 211
    const/16 v46, 0x0

    .line 212
    .line 213
    move-object/from16 v40, v15

    .line 214
    .line 215
    invoke-direct/range {v40 .. v54}, Lcc/c;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    new-instance v16, Leb/g1;

    .line 219
    .line 220
    move-object/from16 v21, v16

    .line 221
    .line 222
    invoke-direct/range {v21 .. v28}, Leb/g1;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v7, 0x5c3

    .line 226
    .line 227
    move-object v1, v0

    .line 228
    move-object v9, v2

    .line 229
    move-wide v2, v7

    .line 230
    move-object v7, v9

    .line 231
    move-object/from16 v8, v20

    .line 232
    .line 233
    move-object/from16 v9, v19

    .line 234
    .line 235
    invoke-direct/range {v1 .. v16}, Lec/c;-><init>(JJLvc/a;Llf/a;Lxa/a;Loi/b;Lra/f0;Lli/o;Ldf/d;Ljf/a;Lya/b;Lcc/c;Leb/g1;)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method

.method public static synthetic d(Lra/j0;Landroid/content/Context;ZLfj/e;I)Ljava/lang/Object;
    .locals 11

    .line 1
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const/4 v10, 0x0

    and-int/lit16 p4, p4, 0x80

    if-eqz p4, :cond_3

    new-instance p4, Lue/l;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v9, Lre/e;

    invoke-direct {v9}, Lre/e;-><init>()V

    move-object v3, p4

    invoke-direct/range {v3 .. v10}, Lue/l;-><init>(Landroid/content/Context;ZLjava/lang/Boolean;ZZLre/e;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_3
    const/4 p4, 0x0

    :goto_2
    invoke-virtual {p0, p1, p2, p4, p3}, Lra/j0;->c(Landroid/content/Context;ZLue/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lra/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lra/h0;

    .line 7
    .line 8
    iget v1, v0, Lra/h0;->d:I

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
    iput v1, v0, Lra/h0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra/h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lra/h0;-><init>(Lra/j0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lra/h0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lra/h0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lra/h0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lra/h0;->d:I

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    const/16 v2, 0xfe

    .line 66
    .line 67
    invoke-static {p0, p1, p2, v0, v2}, Lra/j0;->d(Lra/j0;Landroid/content/Context;ZLfj/e;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    move-object p1, p2

    .line 75
    check-cast p1, Lra/z;

    .line 76
    .line 77
    iput-object p2, v0, Lra/h0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lra/h0;->d:I

    .line 80
    .line 81
    iget-object p1, p1, Lra/z;->f:Lak/x;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_5
    move-object p1, p2

    .line 91
    :goto_2
    return-object p1
.end method

.method public final c(Landroid/content/Context;ZLue/l;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lra/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lra/i0;

    .line 7
    .line 8
    iget v1, v0, Lra/i0;->m:I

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
    iput v1, v0, Lra/i0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra/i0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lra/i0;-><init>(Lra/j0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lra/i0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lra/i0;->m:I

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
    iget-boolean p2, v0, Lra/i0;->d:Z

    .line 40
    .line 41
    iget-object p1, v0, Lra/i0;->c:Ljk/a;

    .line 42
    .line 43
    iget-object p3, v0, Lra/i0;->b:Lue/l;

    .line 44
    .line 45
    iget-object v0, v0, Lra/i0;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p4, p1

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p4, Lra/z;->h:Lra/z;

    .line 65
    .line 66
    if-nez p4, :cond_5

    .line 67
    .line 68
    sget-object p4, Lra/z;->i:Ljk/a;

    .line 69
    .line 70
    iput-object p1, v0, Lra/i0;->a:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p3, v0, Lra/i0;->b:Lue/l;

    .line 73
    .line 74
    iput-object p4, v0, Lra/i0;->c:Ljk/a;

    .line 75
    .line 76
    iput-boolean p2, v0, Lra/i0;->d:Z

    .line 77
    .line 78
    iput v4, v0, Lra/i0;->m:I

    .line 79
    .line 80
    invoke-interface {p4, v3, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lra/z;->g:Lra/j0;

    .line 88
    .line 89
    sget-object v0, Lra/z;->h:Lra/z;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    new-instance v0, Lra/z;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1, p2, p3}, Lra/z;-><init>(Landroid/content/Context;ZLue/l;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lra/z;->h:Lra/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    :cond_4
    invoke-interface {p4, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    invoke-interface {p4, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_5
    return-object p4
.end method
