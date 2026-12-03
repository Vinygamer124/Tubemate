.class public final La7/zf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/xq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La7/r3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, La7/r3;->a:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "_id"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p1, La7/r3;->f:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "TIME"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, La7/r3;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "NAME"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, La7/r3;->g:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "APP_VRS_CODE"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, La7/r3;->h:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "DC_VRS_CODE"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget v1, p1, La7/r3;->i:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "DB_VRS_CODE"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, La7/r3;->j:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "ANDROID_VRS"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget v1, p1, La7/r3;->k:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "ANDROID_SDK"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, La7/r3;->l:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    const-string v2, "ANDROID_SDK_FULL"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-wide v1, p1, La7/r3;->m:J

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "CLIENT_VRS_CODE"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, La7/r3;->n:Ljava/lang/String;

    .line 107
    .line 108
    const-string v2, "COHORT_ID"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget v1, p1, La7/r3;->o:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "REPORT_CONFIG_REVISION"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget v1, p1, La7/r3;->p:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "REPORT_CONFIG_ID"

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v1, p1, La7/r3;->q:Ljava/lang/String;

    .line 136
    .line 137
    const-string v2, "CONFIG_HASH"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, La7/r3;->r:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    const-string v2, "CONNECTION_ID"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object v1, p1, La7/r3;->s:Ljava/lang/Long;

    .line 152
    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    const-string v2, "CONNECTION_START_TIME"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object v1, p1, La7/r3;->B:Lcom/opensignal/s2;

    .line 161
    .line 162
    if-eqz v1, :cond_f

    .line 163
    .line 164
    iget-object v2, v1, Lcom/opensignal/s2;->b:Ljava/lang/Double;

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    iget-object v2, v1, Lcom/opensignal/s2;->c:Ljava/lang/Double;

    .line 169
    .line 170
    if-eqz v2, :cond_f

    .line 171
    .line 172
    iget-object v2, v1, Lcom/opensignal/s2;->a:Ljava/lang/Double;

    .line 173
    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    const-string v3, "ALTITUDE"

    .line 177
    .line 178
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v2, v1, Lcom/opensignal/s2;->b:Ljava/lang/Double;

    .line 182
    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    const-string v3, "LATITUDE"

    .line 186
    .line 187
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v2, v1, Lcom/opensignal/s2;->c:Ljava/lang/Double;

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    const-string v3, "LONGITUDE"

    .line 195
    .line 196
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object v2, v1, Lcom/opensignal/s2;->d:Ljava/lang/Double;

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    const-string v3, "LOC_ACCURACY"

    .line 204
    .line 205
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v2, v1, Lcom/opensignal/s2;->e:Ljava/lang/Long;

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    const-string v3, "LOC_AGE"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v2, v1, Lcom/opensignal/s2;->f:Ljava/lang/Boolean;

    .line 218
    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_0

    .line 230
    :cond_8
    const/4 v2, 0x0

    .line 231
    :goto_0
    if-eqz v2, :cond_9

    .line 232
    .line 233
    const-string v3, "LOC_MOCKING_ENABLED"

    .line 234
    .line 235
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_9
    iget-object v2, v1, Lcom/opensignal/s2;->g:Ljava/lang/Double;

    .line 239
    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    const-string v3, "LOC_SPEED"

    .line 243
    .line 244
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_a
    iget-object v2, v1, Lcom/opensignal/s2;->h:Ljava/lang/Long;

    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    const-string v3, "LOC_TIME"

    .line 252
    .line 253
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_b
    iget-object v2, v1, Lcom/opensignal/s2;->i:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    const-string v3, "LOC_PROVIDER"

    .line 261
    .line 262
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_c
    iget-object v2, v1, Lcom/opensignal/s2;->j:Ljava/lang/Double;

    .line 266
    .line 267
    if-eqz v2, :cond_d

    .line 268
    .line 269
    const-string v3, "LOC_MSL_ALTITUDE_METERS"

    .line 270
    .line 271
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-object v2, v1, Lcom/opensignal/s2;->k:Ljava/lang/Float;

    .line 275
    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    const-string v3, "LOC_MSL_ALTITUDE_ACCURACY_METERS"

    .line 279
    .line 280
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_e
    iget-object v1, v1, Lcom/opensignal/s2;->l:Ljava/lang/Float;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    const-string v2, "ALTITUDE_ACCURACY_METERS"

    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_f
    iget-object v1, p1, La7/r3;->t:Ljava/lang/String;

    .line 293
    .line 294
    const-string v2, "WF_BSSID"

    .line 295
    .line 296
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-object v1, p1, La7/r3;->u:Ljava/lang/String;

    .line 300
    .line 301
    const-string v2, "WF_SSID"

    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iget v1, p1, La7/r3;->v:I

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v2, "WF_RSSI"

    .line 313
    .line 314
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget v1, p1, La7/r3;->w:I

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "WF_FREQUENCY"

    .line 324
    .line 325
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget-object v1, p1, La7/r3;->x:Ljava/lang/String;

    .line 329
    .line 330
    const-string v2, "WF_CAPABILITIES"

    .line 331
    .line 332
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    iget-object v1, p1, La7/r3;->y:Ljava/lang/Integer;

    .line 336
    .line 337
    if-eqz v1, :cond_10

    .line 338
    .line 339
    const-string v2, "WF_CHANNEL_WIDTH"

    .line 340
    .line 341
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :cond_10
    iget-object v1, p1, La7/r3;->z:Ljava/lang/Integer;

    .line 345
    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    const-string v2, "WF_STANDARD"

    .line 349
    .line 350
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_11
    iget-object p1, p1, La7/r3;->A:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz p1, :cond_12

    .line 356
    .line 357
    const-string v1, "WF_INFORMATION_ELEMENTS"

    .line 358
    .line 359
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_12
    return-object v0
.end method
