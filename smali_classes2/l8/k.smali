.class public final Ll8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/h3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/k$a;
    }
.end annotation


# instance fields
.field private final a:Lak/k0;

.field private final b:Ll8/f7;

.field private final c:Ll8/s3;


# direct methods
.method public constructor <init>(Lak/k0;Ll8/f7;Ll8/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/k;->a:Lak/k0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/k;->b:Ll8/f7;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/k;->c:Ll8/s3;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic b(Ll8/k;Lu9/e;[Ljava/lang/Object;)Lu9/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/k;->e(Lu9/e;[Ljava/lang/Object;)Lu9/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ll8/k;)Ll8/s3;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/k;->c:Ll8/s3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/k;)Ll8/f7;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/k;->b:Ll8/f7;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Lu9/e;[Ljava/lang/Object;)Lu9/b;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object v4, v2

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 23
    :goto_1
    xor-int/2addr v2, v1

    .line 24
    if-eqz v2, :cond_c

    .line 25
    .line 26
    sget-object v2, Ll8/k$a;->a:[I

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aget v2, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/16 v7, 0x7530

    .line 38
    .line 39
    if-eq v2, v1, :cond_7

    .line 40
    .line 41
    if-eq v2, v6, :cond_7

    .line 42
    .line 43
    if-ne v2, v5, :cond_6

    .line 44
    .line 45
    invoke-static {v0, v6}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v5}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-static {v0, v3}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    invoke-static {v0, v5}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {v2}, Lx8/g;->a(Lorg/json/JSONArray;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_3
    move-object v8, v2

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    move v14, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/16 v14, 0x7530

    .line 92
    .line 93
    :goto_2
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move v15, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/16 v15, 0x7530

    .line 102
    .line 103
    :goto_3
    new-instance v0, Lu9/b;

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const v22, 0x3f3e2

    .line 125
    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    move-object/from16 v6, p1

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    invoke-direct/range {v3 .. v23}, Lu9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9/e;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lu9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLi8/h0;Ljava/io/File;IILoj/k;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    new-instance v0, Lbj/p;

    .line 137
    .line 138
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_7
    invoke-static {v0, v6}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lorg/json/JSONArray;

    .line 147
    .line 148
    invoke-static {v0, v5}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v0, v3}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Integer;

    .line 159
    .line 160
    new-instance v24, Lu9/b;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-static {v1}, Lx8/g;->a(Lorg/json/JSONArray;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_9

    .line 171
    .line 172
    :cond_8
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_9
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v14, v2

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    const/16 v14, 0x7530

    .line 190
    .line 191
    :goto_4
    if-eqz v0, :cond_b

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    move v15, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    const/16 v15, 0x7530

    .line 200
    .line 201
    :goto_5
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const v22, 0x3f3ea

    .line 214
    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    move-object/from16 v3, v24

    .line 219
    .line 220
    move-object/from16 v6, p1

    .line 221
    .line 222
    move-object v7, v8

    .line 223
    move-object v8, v1

    .line 224
    invoke-direct/range {v3 .. v23}, Lu9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9/e;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lu9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLi8/h0;Ljava/io/File;IILoj/k;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, v24

    .line 228
    .line 229
    :goto_6
    return-object v0

    .line 230
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string v1, "Failed requirement."

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method


# virtual methods
.method public a(Lu9/e;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/k;->a:Lak/k0;

    .line 2
    .line 3
    new-instance v1, Ll8/k$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, p0, p1, v2}, Ll8/k$b;-><init>([Ljava/lang/Object;Ll8/k;Lu9/e;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
