.class final Ll8/f1$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f1;->d(Ljava/lang/String;[BLjava/lang/String;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ll8/f1;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:[B

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Ll8/f1;Ljava/lang/String;[BLjava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/f1$b;->c:Ll8/f1;

    iput-object p2, p0, Ll8/f1$b;->d:Ljava/lang/String;

    iput-object p3, p0, Ll8/f1$b;->g:[B

    iput-object p4, p0, Ll8/f1$b;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Ll8/f1$b;

    iget-object v1, p0, Ll8/f1$b;->c:Ll8/f1;

    iget-object v2, p0, Ll8/f1$b;->d:Ljava/lang/String;

    iget-object v3, p0, Ll8/f1$b;->g:[B

    iget-object v4, p0, Ll8/f1$b;->h:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll8/f1$b;-><init>(Ll8/f1;Ljava/lang/String;[BLjava/lang/String;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/f1$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/f1$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/f1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/f1$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v7, Ll8/f1$b;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget-object v1, v7, Ll8/f1$b;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lu9/b;

    .line 38
    .line 39
    :try_start_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    move-object v2, v1

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object v1, v7, Ll8/f1$b;->c:Ll8/f1;

    .line 51
    .line 52
    invoke-static {v1}, Ll8/f1;->c(Ll8/f1;)Lk8/m0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lk8/m0;->b()Lcom/google/protobuf/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/google/protobuf/h;->C()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v4, Lu9/b;

    .line 69
    .line 70
    iget-object v5, v7, Ll8/f1$b;->c:Ll8/f1;

    .line 71
    .line 72
    invoke-static {v5}, Ll8/f1;->c(Ll8/f1;)Lk8/m0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Lk8/m0;->z()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v6, "adviewer/screenshots/"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v6, v7, Ll8/f1$b;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Lu9/e;->a:Lu9/e;

    .line 100
    .line 101
    iget-object v12, v7, Ll8/f1$b;->g:[B

    .line 102
    .line 103
    new-array v5, v3, [Lbj/r;

    .line 104
    .line 105
    const-string v6, "Content-Type"

    .line 106
    .line 107
    iget-object v8, v7, Ll8/f1$b;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v8}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v6, v8}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v8, 0x0

    .line 118
    aput-object v6, v5, v8

    .line 119
    .line 120
    const-string v6, "uads_session_token"

    .line 121
    .line 122
    invoke-static {v1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v6, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aput-object v1, v5, v2

    .line 131
    .line 132
    invoke-static {v5}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    iget-object v1, v7, Ll8/f1$b;->h:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x2710

    .line 145
    .line 146
    const/16 v20, 0x2710

    .line 147
    .line 148
    const/16 v21, 0x2710

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const v27, 0x3e360

    .line 161
    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    move-object v8, v4

    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    invoke-direct/range {v8 .. v28}, Lu9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9/e;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lu9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLi8/h0;Ljava/io/File;IILoj/k;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v7, Ll8/f1$b;->c:Ll8/f1;

    .line 172
    .line 173
    invoke-static {v1}, Ll8/f1;->a(Ll8/f1;)Ll8/f7;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v4, v7, Ll8/f1$b;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iput v2, v7, Ll8/f1$b;->b:I

    .line 180
    .line 181
    invoke-interface {v1, v7}, Ll8/f7;->a(Lfj/e;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v0, :cond_3

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_3
    move-object v2, v4

    .line 189
    :goto_0
    check-cast v1, Lr9/c;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x2

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    iput-object v8, v7, Ll8/f1$b;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput v3, v7, Ll8/f1$b;->b:I

    .line 198
    .line 199
    move v3, v4

    .line 200
    move-object/from16 v4, p0

    .line 201
    .line 202
    invoke-static/range {v1 .. v6}, Lr9/c$a;->a(Lr9/c;Lu9/b;ZLfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    if-ne v1, v0, :cond_4

    .line 207
    .line 208
    return-object v0

    .line 209
    :goto_1
    iget-object v1, v7, Ll8/f1$b;->c:Ll8/f1;

    .line 210
    .line 211
    invoke-static {v1}, Ll8/f1;->b(Ll8/f1;)Ly8/c;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v3, "Screenshot upload failed for "

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v3, v7, Ll8/f1$b;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v1, v2, v0}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 238
    .line 239
    :cond_4
    :goto_2
    return-object v1
.end method
