.class public abstract La7/cq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v11, La7/uc;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/32 v3, 0xea60

    .line 6
    .line 7
    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const-string v8, "ROLLING_WINDOW"

    .line 12
    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    move-object v0, v11

    .line 16
    invoke-direct/range {v0 .. v10}, La7/uc;-><init>(JJIZZLjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    const-string v0, "UPDATE_CONFIG"

    .line 20
    .line 21
    invoke-static {v0}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v9, La7/b10;

    .line 34
    .line 35
    const-string v1, "update_config"

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    const v8, 0xef80

    .line 40
    .line 41
    .line 42
    move-object v0, v9

    .line 43
    move-object v3, v11

    .line 44
    invoke-direct/range {v0 .. v8}, La7/b10;-><init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    .line 45
    .line 46
    .line 47
    new-instance v0, La7/b10;

    .line 48
    .line 49
    new-instance v1, La7/uc;

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x1

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-string v18, "FIXED_WINDOW"

    .line 61
    .line 62
    const-wide/16 v19, 0x0

    .line 63
    .line 64
    move-object v10, v1

    .line 65
    invoke-direct/range {v10 .. v20}, La7/uc;-><init>(JJIZZLjava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    const-string v2, "OPTIONAL_LOCATION"

    .line 69
    .line 70
    const-string v3, "CORE"

    .line 71
    .line 72
    const-string v4, "LATENCY"

    .line 73
    .line 74
    const-string v5, "DOWNLOAD_SPEED"

    .line 75
    .line 76
    const-string v6, "UPLOAD_SPEED"

    .line 77
    .line 78
    const-string v7, "SEND_RESULTS"

    .line 79
    .line 80
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    const-string v13, "manual"

    .line 97
    .line 98
    const-string v14, "/android/v3/speed"

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const v20, 0xefc0

    .line 103
    .line 104
    .line 105
    move-object v12, v0

    .line 106
    move-object v15, v1

    .line 107
    invoke-direct/range {v12 .. v20}, La7/b10;-><init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    .line 108
    .line 109
    .line 110
    const-string v1, "VIDEO"

    .line 111
    .line 112
    const-string v2, "SEND_SINGLE_TASK_RESULT"

    .line 113
    .line 114
    const-string v3, "OPTIONAL_LOCATION"

    .line 115
    .line 116
    const-string v4, "CORE"

    .line 117
    .line 118
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "/android/v3/video"

    .line 127
    .line 128
    const v5, 0x3fff4

    .line 129
    .line 130
    .line 131
    const-string v6, "manual_video"

    .line 132
    .line 133
    invoke-static {v0, v6, v2, v1, v5}, La7/b10;->a(La7/b10;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)La7/b10;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v10, "OPTIONAL_LOCATION"

    .line 138
    .line 139
    const-string v11, "PUBLIC_IP"

    .line 140
    .line 141
    const-string v12, "CORE"

    .line 142
    .line 143
    const-string v13, "THROUGHPUT_SERVER_RESPONSE"

    .line 144
    .line 145
    const-string v14, "THROUGHPUT_DOWNLOAD"

    .line 146
    .line 147
    const-string v15, "THROUGHPUT_UPLOAD"

    .line 148
    .line 149
    const-string v16, "THROUGHPUT_ICMP"

    .line 150
    .line 151
    const-string v17, "SEND_RESULTS"

    .line 152
    .line 153
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v5, "/android/v3/throughput"

    .line 162
    .line 163
    const v6, 0x3eff4

    .line 164
    .line 165
    .line 166
    const-string v7, "manual_throughput"

    .line 167
    .line 168
    invoke-static {v0, v7, v5, v2, v6}, La7/b10;->a(La7/b10;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)La7/b10;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v5, La7/b10;

    .line 173
    .line 174
    new-instance v6, La7/uc;

    .line 175
    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const-string v18, "FIXED_WINDOW"

    .line 186
    .line 187
    const-wide/16 v19, 0x0

    .line 188
    .line 189
    move-object v10, v6

    .line 190
    invoke-direct/range {v10 .. v20}, La7/uc;-><init>(JJIZZLjava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    const-string v7, "CONNECTIVITY_ASSISTANT"

    .line 194
    .line 195
    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const-string v11, "manual_core_assistant"

    .line 212
    .line 213
    const-string v12, "/android/v3/core"

    .line 214
    .line 215
    const v18, 0xefc0

    .line 216
    .line 217
    .line 218
    move-object v10, v5

    .line 219
    move-object v13, v6

    .line 220
    invoke-direct/range {v10 .. v18}, La7/b10;-><init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    .line 221
    .line 222
    .line 223
    new-instance v3, La7/uc;

    .line 224
    .line 225
    const-wide/16 v20, 0x0

    .line 226
    .line 227
    const-wide/16 v22, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x1

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const-string v27, "FIXED_WINDOW"

    .line 236
    .line 237
    const-wide/16 v28, 0x0

    .line 238
    .line 239
    move-object/from16 v19, v3

    .line 240
    .line 241
    invoke-direct/range {v19 .. v29}, La7/uc;-><init>(JJIZZLjava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    const-string v6, "HTTP_HEAD_LATENCY"

    .line 245
    .line 246
    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v23

    .line 254
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v24

    .line 258
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    new-instance v4, La7/b10;

    .line 263
    .line 264
    const-string v20, "manual_http_head_latency_assistant"

    .line 265
    .line 266
    const-string v21, "/android/v3/http_head_latency"

    .line 267
    .line 268
    const v27, 0xef80

    .line 269
    .line 270
    .line 271
    move-object/from16 v19, v4

    .line 272
    .line 273
    move-object/from16 v22, v3

    .line 274
    .line 275
    invoke-direct/range {v19 .. v27}, La7/b10;-><init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x6

    .line 279
    new-array v3, v3, [La7/b10;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    aput-object v9, v3, v6

    .line 283
    .line 284
    const/4 v6, 0x1

    .line 285
    aput-object v0, v3, v6

    .line 286
    .line 287
    const/4 v0, 0x2

    .line 288
    aput-object v1, v3, v0

    .line 289
    .line 290
    const/4 v0, 0x3

    .line 291
    aput-object v2, v3, v0

    .line 292
    .line 293
    const/4 v0, 0x4

    .line 294
    aput-object v4, v3, v0

    .line 295
    .line 296
    const/4 v0, 0x5

    .line 297
    aput-object v5, v3, v0

    .line 298
    .line 299
    invoke-static {v3}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, La7/cq;->a:Ljava/util/List;

    .line 304
    .line 305
    return-void
.end method
