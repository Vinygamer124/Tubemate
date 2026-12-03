.class public final La7/u7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/p1;

.field public final b:La7/s;


# direct methods
.method public constructor <init>(Lcom/opensignal/p1;La7/s;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/u7;->a:Lcom/opensignal/p1;

    .line 11
    .line 12
    iput-object p2, p0, La7/u7;->b:La7/s;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/Object;La7/ab;)Lbj/r;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v4, Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string v5, "endpoint_type"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v5, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ne v5, v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, La7/ab;

    .line 66
    .line 67
    iget-object v1, p2, La7/ab;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p2, La7/ab;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1, v2}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    move-object p2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :cond_1
    :goto_1
    new-instance p0, Lbj/r;

    .line 80
    .line 81
    invoke-direct {p0, p2, p1}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static b(Ljava/util/List;Ljava/lang/Object;La7/ab;)Lbj/r;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_1

    .line 30
    .line 31
    new-instance v4, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "registered"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const-string v5, "type"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    new-instance v0, La7/ab;

    .line 65
    .line 66
    iget-object v1, p2, La7/ab;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p2, La7/ab;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1, v2}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    :catch_0
    move-object p2, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    :cond_1
    :goto_1
    new-instance p0, Lbj/r;

    .line 83
    .line 84
    invoke-direct {p0, p2, p1}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static d(La7/ab;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, La7/ab;->c:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, La7/ab;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, -0x187eb38d

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v2, v3, :cond_18

    .line 20
    .line 21
    const/16 v3, 0x43c

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v3, :cond_15

    .line 25
    .line 26
    const/16 v3, 0xd25

    .line 27
    .line 28
    if-eq v2, v3, :cond_14

    .line 29
    .line 30
    const-string v3, ">"

    .line 31
    .line 32
    const-string v6, "<"

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :pswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :pswitch_1
    const-string v2, "="

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, La7/ab;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :pswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_2
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {v1}, Lxj/p;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object v1, v4

    .line 94
    :goto_0
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lxj/p;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v2, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-static {v1}, Lxj/p;->m(Ljava/lang/String;)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v1, v4

    .line 120
    :goto_1
    if-eqz v1, :cond_13

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lxj/p;->m(Ljava/lang/String;)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v2, v1

    .line 131
    move-object v1, v4

    .line 132
    :goto_2
    iget-object v7, p0, La7/ab;->c:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-static {v7}, Lxj/p;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v7, v4

    .line 148
    :goto_3
    if-eqz v7, :cond_7

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    const/4 v7, 0x0

    .line 153
    :goto_4
    iget-object v8, p0, La7/ab;->c:Ljava/lang/Object;

    .line 154
    .line 155
    if-eqz v7, :cond_8

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7}, Lxj/p;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move-object v9, v7

    .line 166
    move-object v7, v4

    .line 167
    move-object v4, v9

    .line 168
    goto :goto_7

    .line 169
    :cond_8
    if-eqz v8, :cond_9

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_9

    .line 176
    .line 177
    invoke-static {v7}, Lxj/p;->m(Ljava/lang/String;)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move-object v7, v4

    .line 183
    :goto_5
    if-eqz v7, :cond_a

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    goto :goto_6

    .line 187
    :cond_a
    const/4 v7, 0x0

    .line 188
    :goto_6
    iget-object v8, p0, La7/ab;->c:Ljava/lang/Object;

    .line 189
    .line 190
    if-eqz v7, :cond_b

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7}, Lxj/p;->m(Ljava/lang/String;)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-object v7, v4

    .line 205
    :goto_7
    if-eqz v1, :cond_e

    .line 206
    .line 207
    if-eqz v4, :cond_e

    .line 208
    .line 209
    iget-object v2, p0, La7/ab;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v2, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-le v1, v2, :cond_10

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_c
    invoke-static {v2, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ge v1, v2, :cond_10

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    return v0

    .line 246
    :cond_e
    if-eqz v2, :cond_12

    .line 247
    .line 248
    if-eqz v7, :cond_12

    .line 249
    .line 250
    iget-object v1, p0, La7/ab;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_f

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    cmpl-float v1, v1, v2

    .line 267
    .line 268
    if-lez v1, :cond_10

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_f
    invoke-static {v1, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_11

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    cmpg-float v1, v1, v2

    .line 286
    .line 287
    if-gez v1, :cond_10

    .line 288
    .line 289
    :goto_8
    const/4 v0, 0x1

    .line 290
    :cond_10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, La7/ab;->c:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    :cond_11
    return v0

    .line 299
    :cond_12
    iget-object p0, p0, La7/ab;->c:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    return v0

    .line 308
    :cond_13
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    return v0

    .line 312
    :cond_14
    const-string v2, "in"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_19

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_15
    const-string v2, "!="

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_16

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-object p0, p0, La7/ab;->c:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p1, p0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_17

    .line 345
    .line 346
    return v5

    .line 347
    :cond_17
    return v0

    .line 348
    :cond_18
    const-string v2, "contained"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_19

    .line 355
    .line 356
    :goto_9
    return v0

    .line 357
    :cond_19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p0, p0, La7/ab;->c:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    const/4 v1, 0x2

    .line 368
    invoke-static {p1, p0, v0, v1, v4}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(La7/ll;Ljava/util/List;)Lc7/a;
    .locals 27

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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    iget-object v2, v1, La7/ll;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, v1, La7/ll;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    iget-object v5, v1, La7/ll;->c:Ljava/util/List;

    .line 37
    .line 38
    new-instance v6, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "."

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    move-object v11, v8

    .line 66
    check-cast v11, La7/ab;

    .line 67
    .line 68
    iget-object v12, v11, La7/ab;->a:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {v9}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x6

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-static/range {v12 .. v17}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v5, v1, La7/ll;->d:Ljava/util/List;

    .line 101
    .line 102
    new-instance v6, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v8, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_5

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    move-object v12, v11

    .line 127
    check-cast v12, La7/ab;

    .line 128
    .line 129
    iget-object v13, v12, La7/ab;->a:Ljava/lang/String;

    .line 130
    .line 131
    filled-new-array {v9}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x6

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    invoke-static/range {v13 .. v18}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_4

    .line 157
    .line 158
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    new-instance v6, Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object v11, v8

    .line 198
    check-cast v11, La7/ab;

    .line 199
    .line 200
    iget-object v12, v11, La7/ab;->a:Ljava/lang/String;

    .line 201
    .line 202
    filled-new-array {v9}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x6

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-static/range {v12 .. v17}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_6

    .line 227
    .line 228
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    new-instance v6, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v8, 0xa

    .line 239
    .line 240
    invoke-static {v7, v8}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_3
    if-ge v11, v8, :cond_8

    .line 253
    .line 254
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    add-int/lit8 v11, v11, 0x1

    .line 259
    .line 260
    check-cast v12, La7/ab;

    .line 261
    .line 262
    iget-object v13, v12, La7/ab;->a:Ljava/lang/String;

    .line 263
    .line 264
    filled-new-array {v9}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x6

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    invoke-static/range {v13 .. v18}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Ljava/lang/String;

    .line 284
    .line 285
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 286
    .line 287
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const/4 v8, 0x0

    .line 303
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_a

    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, La7/t9;

    .line 314
    .line 315
    invoke-virtual {v11}, La7/t9;->e()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_9

    .line 324
    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_a
    if-ne v8, v5, :cond_23

    .line 329
    .line 330
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    move-object v6, v3

    .line 335
    move-object v7, v6

    .line 336
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_1e

    .line 341
    .line 342
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, La7/t9;

    .line 347
    .line 348
    instance-of v12, v8, La7/f7;

    .line 349
    .line 350
    if-eqz v12, :cond_10

    .line 351
    .line 352
    move-object v12, v8

    .line 353
    check-cast v12, La7/f7;

    .line 354
    .line 355
    iget-object v13, v12, La7/f7;->g:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eqz v14, :cond_d

    .line 366
    .line 367
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    move-object v15, v14

    .line 372
    check-cast v15, La7/tx;

    .line 373
    .line 374
    iget-object v15, v15, La7/tx;->v:La7/jy;

    .line 375
    .line 376
    if-eqz v15, :cond_b

    .line 377
    .line 378
    iget-object v15, v15, La7/jy;->g:Ljava/lang/Boolean;

    .line 379
    .line 380
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-static {v15, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    goto :goto_7

    .line 387
    :cond_b
    const/4 v3, 0x0

    .line 388
    :goto_7
    if-eqz v3, :cond_c

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_c
    const/4 v3, 0x0

    .line 392
    goto :goto_6

    .line 393
    :cond_d
    const/4 v14, 0x0

    .line 394
    :goto_8
    check-cast v14, La7/tx;

    .line 395
    .line 396
    if-nez v14, :cond_e

    .line 397
    .line 398
    iget-object v3, v12, La7/f7;->g:Ljava/util/List;

    .line 399
    .line 400
    invoke-static {v3}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object v14, v3

    .line 405
    check-cast v14, La7/tx;

    .line 406
    .line 407
    :cond_e
    if-eqz v14, :cond_f

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_f
    iget-object v3, v0, La7/u7;->b:La7/s;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    goto :goto_5

    .line 417
    :cond_10
    move-object v14, v8

    .line 418
    :goto_9
    iget-object v3, v0, La7/u7;->a:Lcom/opensignal/p1;

    .line 419
    .line 420
    invoke-virtual {v3, v14}, Lcom/opensignal/p1;->c(La7/t9;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    const-string v14, "http_head_latency"

    .line 433
    .line 434
    const-string v15, "CELLS_INFO"

    .line 435
    .line 436
    if-eqz v13, :cond_16

    .line 437
    .line 438
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    check-cast v13, La7/ab;

    .line 443
    .line 444
    iget-object v11, v13, La7/ab;->a:Ljava/lang/String;

    .line 445
    .line 446
    filled-new-array {v9}, [Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    const/16 v21, 0x6

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    move-object/from16 v17, v11

    .line 459
    .line 460
    invoke-static/range {v17 .. v22}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v17

    .line 468
    move-object/from16 v10, v17

    .line 469
    .line 470
    check-cast v10, Ljava/lang/String;

    .line 471
    .line 472
    const/4 v0, 0x1

    .line 473
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v17

    .line 477
    move-object/from16 v0, v17

    .line 478
    .line 479
    check-cast v0, Ljava/lang/String;

    .line 480
    .line 481
    move-object/from16 v17, v2

    .line 482
    .line 483
    invoke-virtual {v8}, La7/t9;->e()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object/from16 v19, v5

    .line 488
    .line 489
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 490
    .line 491
    invoke-virtual {v10, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_11

    .line 503
    .line 504
    :goto_b
    move-object/from16 v0, p0

    .line 505
    .line 506
    move-object/from16 v2, v17

    .line 507
    .line 508
    move-object/from16 v5, v19

    .line 509
    .line 510
    const/4 v10, 0x0

    .line 511
    goto :goto_a

    .line 512
    :cond_11
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/4 v5, 0x1

    .line 517
    invoke-static {v0, v15, v5}, Lxj/p;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_12

    .line 522
    .line 523
    invoke-static {v11, v2, v13}, La7/u7;->b(Ljava/util/List;Ljava/lang/Object;La7/ab;)Lbj/r;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Lbj/r;->c()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    move-object v13, v10

    .line 532
    check-cast v13, La7/ab;

    .line 533
    .line 534
    invoke-virtual {v2}, Lbj/r;->d()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :cond_12
    invoke-static {v0, v14, v5}, Lxj/p;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    invoke-static {v11, v2, v13}, La7/u7;->a(Ljava/util/List;Ljava/lang/Object;La7/ab;)Lbj/r;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lbj/r;->c()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    move-object v13, v2

    .line 553
    check-cast v13, La7/ab;

    .line 554
    .line 555
    invoke-virtual {v0}, Lbj/r;->d()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    :cond_13
    invoke-static {v13, v2}, La7/u7;->d(La7/ab;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v7, :cond_14

    .line 564
    .line 565
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    goto :goto_b

    .line 570
    :cond_14
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_15

    .line 575
    .line 576
    if-eqz v0, :cond_15

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    goto :goto_c

    .line 580
    :cond_15
    const/4 v0, 0x0

    .line 581
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    goto :goto_b

    .line 586
    :cond_16
    move-object/from16 v17, v2

    .line 587
    .line 588
    move-object/from16 v19, v5

    .line 589
    .line 590
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_1d

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, La7/ab;

    .line 605
    .line 606
    iget-object v5, v2, La7/ab;->a:Ljava/lang/String;

    .line 607
    .line 608
    filled-new-array {v9}, [Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v21

    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    const/16 v24, 0x6

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    move-object/from16 v20, v5

    .line 621
    .line 622
    invoke-static/range {v20 .. v25}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    const/4 v10, 0x0

    .line 627
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    check-cast v11, Ljava/lang/String;

    .line 632
    .line 633
    const/4 v12, 0x1

    .line 634
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    check-cast v13, Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v8}, La7/t9;->e()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 645
    .line 646
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v10, v11}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-nez v10, :cond_17

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_17
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    const/4 v11, 0x1

    .line 665
    invoke-static {v13, v15, v11}, Lxj/p;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    if-eqz v12, :cond_18

    .line 670
    .line 671
    invoke-static {v5, v10, v2}, La7/u7;->b(Ljava/util/List;Ljava/lang/Object;La7/ab;)Lbj/r;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Lbj/r;->c()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    check-cast v10, La7/ab;

    .line 680
    .line 681
    invoke-virtual {v2}, Lbj/r;->d()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    move-object/from16 v26, v10

    .line 686
    .line 687
    move-object v10, v2

    .line 688
    move-object/from16 v2, v26

    .line 689
    .line 690
    :cond_18
    invoke-static {v13, v14, v11}, Lxj/p;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    if-eqz v12, :cond_19

    .line 695
    .line 696
    invoke-static {v5, v10, v2}, La7/u7;->a(Ljava/util/List;Ljava/lang/Object;La7/ab;)Lbj/r;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Lbj/r;->c()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, La7/ab;

    .line 705
    .line 706
    invoke-virtual {v2}, Lbj/r;->d()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    move-object v2, v5

    .line 711
    :cond_19
    invoke-static {v2, v10}, La7/u7;->d(La7/ab;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v6, :cond_1a

    .line 716
    .line 717
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    goto :goto_d

    .line 722
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-nez v5, :cond_1c

    .line 727
    .line 728
    if-eqz v2, :cond_1b

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_1b
    const/4 v2, 0x0

    .line 732
    goto :goto_f

    .line 733
    :cond_1c
    :goto_e
    const/4 v2, 0x1

    .line 734
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    goto/16 :goto_d

    .line 739
    .line 740
    :cond_1d
    move-object/from16 v0, p0

    .line 741
    .line 742
    move-object/from16 v2, v17

    .line 743
    .line 744
    move-object/from16 v5, v19

    .line 745
    .line 746
    const/4 v3, 0x0

    .line 747
    const/4 v10, 0x0

    .line 748
    goto/16 :goto_5

    .line 749
    .line 750
    :cond_1e
    const/4 v11, 0x1

    .line 751
    if-eqz v6, :cond_1f

    .line 752
    .line 753
    if-nez v7, :cond_1f

    .line 754
    .line 755
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    goto :goto_10

    .line 760
    :cond_1f
    if-nez v6, :cond_20

    .line 761
    .line 762
    if-eqz v7, :cond_20

    .line 763
    .line 764
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    goto :goto_10

    .line 769
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-static {v7, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_21

    .line 776
    .line 777
    invoke-static {v6, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_21

    .line 782
    .line 783
    const/4 v10, 0x1

    .line 784
    goto :goto_10

    .line 785
    :cond_21
    const/4 v10, 0x0

    .line 786
    :goto_10
    if-eqz v10, :cond_22

    .line 787
    .line 788
    iget-object v0, v1, La7/ll;->e:Lc7/a;

    .line 789
    .line 790
    return-object v0

    .line 791
    :cond_22
    const/4 v0, 0x0

    .line 792
    return-object v0

    .line 793
    :cond_23
    move-object v0, v3

    .line 794
    return-object v0
.end method
