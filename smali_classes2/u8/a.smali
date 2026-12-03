.class public final Lu8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/i;


# instance fields
.field private final a:Lw9/a;

.field private final b:Ll8/m8;

.field private final c:Lk8/m0;

.field private final d:Lk8/j0;


# direct methods
.method public constructor <init>(Lw9/a;Ll8/m8;Lk8/m0;Lk8/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8/a;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lu8/a;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Lu8/a;->c:Lk8/m0;

    .line 9
    .line 10
    iput-object p4, p0, Lu8/a;->d:Lk8/j0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lu8/a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu8/a$a;

    .line 11
    .line 12
    iget v3, v2, Lu8/a$a;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu8/a$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu8/a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu8/a$a;-><init>(Lu8/a;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu8/a$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lu8/a$a;->d:I

    .line 36
    .line 37
    const-string v5, "reason"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-wide v2, v2, Lu8/a$a;->a:J

    .line 45
    .line 46
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lu8/a;->c:Lk8/m0;

    .line 62
    .line 63
    invoke-interface {v1}, Lk8/m0;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    iget-object v1, v0, Lu8/a;->a:Lw9/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lw9/a;->a()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object v7, v0, Lu8/a;->b:Ll8/m8;

    .line 78
    .line 79
    const-string v8, "om_activate_failure_time"

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const-string v1, "context_null"

    .line 83
    .line 84
    invoke-static {v5, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0xfa

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    invoke-static/range {v7 .. v17}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    sget-object v4, Lzj/j;->a:Lzj/j;

    .line 108
    .line 109
    invoke-virtual {v4}, Lzj/j;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    iget-object v9, v0, Lu8/a;->b:Ll8/m8;

    .line 114
    .line 115
    const-string v10, "om_activate_started"

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0xfe

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    invoke-static/range {v9 .. v19}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lu8/a;->d:Lk8/j0;

    .line 134
    .line 135
    iput-wide v7, v2, Lu8/a$a;->a:J

    .line 136
    .line 137
    iput v6, v2, Lu8/a$a;->d:I

    .line 138
    .line 139
    invoke-interface {v4, v1, v2}, Lk8/j0;->c(Landroid/content/Context;Lfj/e;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v3, :cond_4

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_4
    move-wide v2, v7

    .line 147
    :goto_1
    check-cast v1, Li8/e0;

    .line 148
    .line 149
    instance-of v4, v1, Li8/e0$b;

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    iget-object v6, v0, Lu8/a;->b:Ll8/m8;

    .line 154
    .line 155
    const-string v7, "om_activate_success_time"

    .line 156
    .line 157
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lx8/m;->a(Lzj/i;)D

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v15, 0xfc

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    invoke-static/range {v6 .. v16}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    instance-of v4, v1, Li8/e0$a;

    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    iget-object v6, v0, Lu8/a;->b:Ll8/m8;

    .line 188
    .line 189
    const-string v7, "om_activate_failure_time"

    .line 190
    .line 191
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v1, Li8/e0$a;

    .line 208
    .line 209
    invoke-virtual {v1}, Li8/e0$a;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Li8/e0$a;->b()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    const-string v3, "reason_debug"

    .line 223
    .line 224
    invoke-virtual {v1}, Li8/e0$a;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_6
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 232
    .line 233
    invoke-static {v2}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/16 v15, 0xf8

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-static/range {v6 .. v16}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    new-instance v1, Lbj/p;

    .line 251
    .line 252
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_8
    :goto_2
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 257
    .line 258
    return-object v1
.end method
