.class public final La7/ho;
.super La7/ok;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfoNr;La7/js;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, La7/ok;-><init>(Landroid/telephony/CellInfo;La7/js;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, La7/r8;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, La7/k;->a(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, La7/wn;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellSignalStrength;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, La7/xn;->a(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string v2, "type"

    .line 23
    .line 24
    const-string v3, "nr"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string v2, "nci"

    .line 32
    .line 33
    invoke-static {v0}, La7/i9;->a(Landroid/telephony/CellIdentityNr;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string v2, "nr_arfcn"

    .line 43
    .line 44
    invoke-static {v0}, La7/j9;->a(Landroid/telephony/CellIdentityNr;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v2, "mcc"

    .line 54
    .line 55
    invoke-static {v0}, La7/c9;->a(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string v2, "mnc"

    .line 69
    .line 70
    invoke-static {v0}, La7/f9;->a(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 82
    .line 83
    const-string v2, "pci"

    .line 84
    .line 85
    invoke-static {v0}, La7/h9;->a(Landroid/telephony/CellIdentityNr;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 93
    .line 94
    const-string v2, "tac"

    .line 95
    .line 96
    invoke-static {v0}, La7/g9;->a(Landroid/telephony/CellIdentityNr;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 104
    .line 105
    const-string v2, "asu"

    .line 106
    .line 107
    invoke-static {p1}, La7/tn;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string v2, "csi_rsrp"

    .line 117
    .line 118
    invoke-static {p1}, La7/yn;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string v2, "csi_rsrq"

    .line 128
    .line 129
    invoke-static {p1}, La7/zn;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string v2, "csi_sinr"

    .line 139
    .line 140
    invoke-static {p1}, La7/ao;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 148
    .line 149
    const-string v2, "dbm"

    .line 150
    .line 151
    invoke-static {p1}, La7/bo;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 159
    .line 160
    const-string v2, "level"

    .line 161
    .line 162
    invoke-static {p1}, La7/co;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 170
    .line 171
    const-string v2, "ss_rsrp"

    .line 172
    .line 173
    invoke-static {p1}, La7/do;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 181
    .line 182
    const-string v2, "ss_rsrq"

    .line 183
    .line 184
    invoke-static {p1}, La7/eo;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 192
    .line 193
    const-string v2, "ss_sinr"

    .line 194
    .line 195
    invoke-static {p1}, La7/fo;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, La7/js;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 209
    .line 210
    const-string v2, "bands"

    .line 211
    .line 212
    invoke-static {v0}, La7/pj;->a(Landroid/telephony/CellIdentityNr;)[I

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Lorg/json/JSONArray;

    .line 217
    .line 218
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 219
    .line 220
    .line 221
    if-eqz v3, :cond_2

    .line 222
    .line 223
    array-length v5, v3

    .line 224
    const/4 v6, 0x0

    .line 225
    :goto_0
    if-ge v6, v5, :cond_2

    .line 226
    .line 227
    aget v7, v3, v6

    .line 228
    .line 229
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 230
    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 239
    .line 240
    const-string v2, "additional_plmns"

    .line 241
    .line 242
    invoke-static {v0}, La7/ok;->a(Landroid/telephony/CellIdentity;)Lorg/json/JSONArray;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    :cond_3
    invoke-virtual {p2}, La7/js;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 256
    .line 257
    const-string v1, "csi_cqi_table_index"

    .line 258
    .line 259
    invoke-static {p1}, La7/go;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 267
    .line 268
    const-string v1, "csi_cqi_report"

    .line 269
    .line 270
    invoke-static {p1}, La7/un;->a(Landroid/telephony/CellSignalStrengthNr;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Lorg/json/JSONArray;

    .line 275
    .line 276
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 277
    .line 278
    .line 279
    if-eqz v2, :cond_4

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_4

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_4
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    :cond_5
    invoke-virtual {p2}, La7/js;->d()Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-eqz p2, :cond_6

    .line 309
    .line 310
    iget-object p2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 311
    .line 312
    const-string v0, "timing_advance_micros"

    .line 313
    .line 314
    invoke-static {p1}, La7/vn;->a(Landroid/telephony/CellSignalStrengthNr;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    .line 320
    .line 321
    :catch_0
    :cond_6
    return-void
.end method
