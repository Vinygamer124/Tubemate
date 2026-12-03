.class public final Lw0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/r$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/k$b;,
        Lw0/k$a;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/regex/Pattern;

.field private static final B:Ljava/util/regex/Pattern;

.field private static final C:Ljava/util/regex/Pattern;

.field private static final D:Ljava/util/regex/Pattern;

.field private static final E:Ljava/util/regex/Pattern;

.field private static final F:Ljava/util/regex/Pattern;

.field private static final G:Ljava/util/regex/Pattern;

.field private static final H:Ljava/util/regex/Pattern;

.field private static final I:Ljava/util/regex/Pattern;

.field private static final J:Ljava/util/regex/Pattern;

.field private static final K:Ljava/util/regex/Pattern;

.field private static final L:Ljava/util/regex/Pattern;

.field private static final M:Ljava/util/regex/Pattern;

.field private static final N:Ljava/util/regex/Pattern;

.field private static final O:Ljava/util/regex/Pattern;

.field private static final P:Ljava/util/regex/Pattern;

.field private static final Q:Ljava/util/regex/Pattern;

.field private static final R:Ljava/util/regex/Pattern;

.field private static final S:Ljava/util/regex/Pattern;

.field private static final T:Ljava/util/regex/Pattern;

.field private static final U:Ljava/util/regex/Pattern;

.field private static final V:Ljava/util/regex/Pattern;

.field private static final W:Ljava/util/regex/Pattern;

.field private static final X:Ljava/util/regex/Pattern;

.field private static final Y:Ljava/util/regex/Pattern;

.field private static final Z:Ljava/util/regex/Pattern;

.field private static final a0:Ljava/util/regex/Pattern;

.field private static final b0:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final c0:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final d0:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final e0:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final f0:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final g0:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final h0:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final i0:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final j0:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final k0:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final l0:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final m0:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final n0:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final o0:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final p0:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final q0:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/regex/Pattern;

.field private static final r0:Ljava/util/regex/Pattern;

.field private static final s:Ljava/util/regex/Pattern;

.field private static final s0:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;

.field private static final t0:Ljava/util/regex/Pattern;

.field private static final u:Ljava/util/regex/Pattern;

.field private static final u0:Ljava/util/regex/Pattern;

.field private static final v:Ljava/util/regex/Pattern;

.field private static final v0:Ljava/util/regex/Pattern;

.field private static final w:Ljava/util/regex/Pattern;

.field private static final x:Ljava/util/regex/Pattern;

.field private static final y:Ljava/util/regex/Pattern;

.field private static final z:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Lw0/i;

.field private final b:Lw0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw0/k;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lw0/k;->d:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lw0/k;->e:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lw0/k;->f:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lw0/k;->g:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lw0/k;->h:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lw0/k;->i:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lw0/k;->j:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lw0/k;->k:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lw0/k;->l:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lw0/k;->m:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lw0/k;->n:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lw0/k;->o:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lw0/k;->p:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lw0/k;->q:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lw0/k;->r:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lw0/k;->s:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lw0/k;->t:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lw0/k;->u:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 154
    .line 155
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lw0/k;->v:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lw0/k;->w:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lw0/k;->x:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lw0/k;->y:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 186
    .line 187
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lw0/k;->z:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lw0/k;->A:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lw0/k;->B:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lw0/k;->C:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lw0/k;->D:Ljava/util/regex/Pattern;

    .line 224
    .line 225
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lw0/k;->E:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 234
    .line 235
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lw0/k;->F:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lw0/k;->G:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lw0/k;->H:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lw0/k;->I:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lw0/k;->J:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 274
    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lw0/k;->K:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lw0/k;->L:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lw0/k;->M:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lw0/k;->N:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    const-string v0, "IV=([^,.*]+)"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lw0/k;->O:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lw0/k;->P:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    const-string v0, "TYPE=(PART|MAP)"

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lw0/k;->Q:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lw0/k;->R:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lw0/k;->S:Ljava/util/regex/Pattern;

    .line 344
    .line 345
    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lw0/k;->T:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lw0/k;->U:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 362
    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lw0/k;->V:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    const-string v0, "AUTOSELECT"

    .line 370
    .line 371
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lw0/k;->W:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    const-string v0, "DEFAULT"

    .line 378
    .line 379
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lw0/k;->X:Ljava/util/regex/Pattern;

    .line 384
    .line 385
    const-string v0, "FORCED"

    .line 386
    .line 387
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lw0/k;->Y:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    const-string v0, "INDEPENDENT"

    .line 394
    .line 395
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lw0/k;->Z:Ljava/util/regex/Pattern;

    .line 400
    .line 401
    const-string v0, "GAP"

    .line 402
    .line 403
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lw0/k;->a0:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    const-string v0, "PRECISE"

    .line 410
    .line 411
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lw0/k;->b0:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 418
    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lw0/k;->c0:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 426
    .line 427
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lw0/k;->d0:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 434
    .line 435
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lw0/k;->e0:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 442
    .line 443
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lw0/k;->f0:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 450
    .line 451
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lw0/k;->g0:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 458
    .line 459
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lw0/k;->h0:Ljava/util/regex/Pattern;

    .line 464
    .line 465
    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 466
    .line 467
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lw0/k;->i0:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 474
    .line 475
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lw0/k;->j0:Ljava/util/regex/Pattern;

    .line 480
    .line 481
    const-string v0, "END-ON-NEXT"

    .line 482
    .line 483
    invoke-static {v0}, Lw0/k;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lw0/k;->k0:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 490
    .line 491
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lw0/k;->l0:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 498
    .line 499
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lw0/k;->m0:Ljava/util/regex/Pattern;

    .line 504
    .line 505
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 506
    .line 507
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lw0/k;->n0:Ljava/util/regex/Pattern;

    .line 512
    .line 513
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lw0/k;->o0:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 522
    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lw0/k;->p0:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 530
    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lw0/k;->q0:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 538
    .line 539
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lw0/k;->r0:Ljava/util/regex/Pattern;

    .line 544
    .line 545
    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lw0/k;->s0:Ljava/util/regex/Pattern;

    .line 552
    .line 553
    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 554
    .line 555
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lw0/k;->t0:Ljava/util/regex/Pattern;

    .line 560
    .line 561
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 562
    .line 563
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lw0/k;->u0:Ljava/util/regex/Pattern;

    .line 568
    .line 569
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 570
    .line 571
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lw0/k;->v0:Ljava/util/regex/Pattern;

    .line 576
    .line 577
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lw0/i;->n:Lw0/i;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lw0/k;-><init>(Lw0/i;Lw0/f;)V

    return-void
.end method

.method public constructor <init>(Lw0/i;Lw0/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw0/k;->a:Lw0/i;

    .line 4
    iput-object p2, p0, Lw0/k;->b:Lw0/f;

    return-void
.end method

.method private static A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "Couldn\'t match "

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " in "

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Landroidx/media3/common/e0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method private static B(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/math/BigDecimal;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/math/BigDecimal;

    .line 15
    .line 16
    const-wide/32 v0, 0xf4240

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method private static C(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lw0/k;->u0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static D(Ljava/io/BufferedReader;ZI)I
    .locals 1

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/media3/common/util/i1;->K0(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return p2
.end method

.method private static a(Ljava/io/BufferedReader;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xef

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xbb

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xbf

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    return v2

    .line 33
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 34
    invoke-static {p0, v1, v0}, Lw0/k;->D(Ljava/io/BufferedReader;ZI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_2
    const/4 v3, 0x7

    .line 40
    if-ge v1, v3, :cond_4

    .line 41
    .line 42
    const-string v3, "#EXTM3U"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eq v0, v3, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static {p0, v2, v0}, Lw0/k;->D(Ljava/io/BufferedReader;ZI)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Landroidx/media3/common/util/i1;->K0(I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method private static b(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "=("

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "NO"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "|"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "YES"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private static c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;->b([B)Landroidx/media3/common/DrmInitData$SchemeData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Landroidx/media3/common/DrmInitData;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private static d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-eqz p3, :cond_1

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static e(Ljava/util/ArrayList;Ljava/lang/String;)Lw0/i$b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lw0/i$b;

    .line 13
    .line 14
    iget-object v2, v1, Lw0/i$b;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private static f(Ljava/util/ArrayList;Ljava/lang/String;)Lw0/i$b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lw0/i$b;

    .line 13
    .line 14
    iget-object v2, v1, Lw0/i$b;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private static g(Ljava/util/ArrayList;Ljava/lang/String;)Lw0/i$b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lw0/i$b;

    .line 13
    .line 14
    iget-object v2, v1, Lw0/i$b;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Landroidx/media3/common/d0;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    if-eqz p0, :cond_7

    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-string p2, "PQ"

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    const-string p2, "db1p"

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    :cond_3
    const-string p2, "SDR"

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    const-string p2, "db2g"

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    :cond_4
    const-string p2, "HLG"

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    const-string p0, "db4"

    .line 59
    .line 60
    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_6

    .line 65
    .line 66
    :cond_5
    return v0

    .line 67
    :cond_6
    return p1

    .line 68
    :cond_7
    :goto_0
    return v0
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lw0/f$b;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "="

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v2, v0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v3, v2, 0x1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "\""

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\"((?:.|\u000c)+?)\""

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0, p2}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p2, Lw0/f$b;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p2, p1, p0, v0}, Lw0/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_1
    const-string v1, "0x"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    const-string v1, "0X"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, "=([\\d\\.]+)\\b"

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v0, Lw0/f$b;

    .line 126
    .line 127
    invoke-static {p0, p2}, Lw0/k;->k(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-direct {v0, p1, v1, v2}, Lw0/f$b;-><init>(Ljava/lang/String;D)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "=(0[xX][A-F0-9]+)"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p0, v0, p2}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p2, Lw0/f$b;

    .line 161
    .line 162
    invoke-direct {p2, p1, p0, v4}, Lw0/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    return-object p2
.end method

.method private static k(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/common/DrmInitData$SchemeData;
    .locals 6

    .line 1
    sget-object v0, Lw0/k;->M:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p2}, Lw0/k;->v(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x2c

    .line 17
    .line 18
    const-string v5, "video/mp4"

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lw0/k;->N:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 29
    .line 30
    sget-object p2, Landroidx/media3/common/l;->d:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p2, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const-string v2, "com.widevine"

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 57
    .line 58
    sget-object p2, Landroidx/media3/common/l;->d:Ljava/util/UUID;

    .line 59
    .line 60
    const-string v0, "hls"

    .line 61
    .line 62
    invoke-static {p0}, Landroidx/media3/common/util/i1;->w0(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p2, v0, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    sget-object p1, Lw0/k;->N:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object p1, Landroidx/media3/common/l;->e:Ljava/util/UUID;

    .line 103
    .line 104
    invoke-static {p1, p0}, Lb2/p;->a(Ljava/util/UUID;[B)[B

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p2, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 109
    .line 110
    invoke-direct {p2, p1, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 111
    .line 112
    .line 113
    return-object p2

    .line 114
    :cond_2
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method private static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SAMPLE-AES-CENC"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "SAMPLE-AES-CTR"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "cbcs"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const-string p0, "cenc"

    .line 22
    .line 23
    :goto_1
    return-object p0
.end method

.method private static n(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static o(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private static p(Lw0/i;Lw0/f;Lw0/k$b;Ljava/lang/String;)Lw0/f;
    .locals 94

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Lw0/j;->c:Z

    .line 2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v9, Lw0/f$h;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, Lw0/f$h;-><init>(JZJJZ)V

    .line 10
    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-string v13, ""

    move-object/from16 v21, v13

    move/from16 v36, v2

    move-object/from16 v57, v9

    move-wide/from16 v25, v16

    move-wide/from16 v29, v25

    move-wide/from16 v39, v29

    move-wide/from16 v51, v39

    move-wide/from16 v82, v51

    move-wide/from16 v84, v82

    move-wide/from16 v88, v84

    move-wide/from16 v90, v88

    move-object/from16 v42, v21

    const/4 v2, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v55, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, -0x1

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lw0/k$b;->a()Z

    move-result v43

    if-eqz v43, :cond_66

    .line 12
    invoke-virtual/range {p2 .. p2}, Lw0/k$b;->b()Ljava/lang/String;

    move-result-object v13

    const-string v12, "#EXT"

    .line 13
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 14
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v12, "#EXT-X-PLAYLIST-TYPE"

    .line 15
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const/16 v44, 0x2

    if-eqz v12, :cond_3

    .line 16
    sget-object v12, Lw0/k;->t:Ljava/util/regex/Pattern;

    invoke-static {v13, v12, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "VOD"

    .line 17
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const-string v13, "EVENT"

    .line 18
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const-string v12, "#EXT-X-I-FRAMES-ONLY"

    .line 19
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v86, 0x1

    goto :goto_0

    :cond_4
    const-string v12, "#EXT-X-START"

    .line 20
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const-wide v45, 0x412e848000000000L    # 1000000.0

    if-eqz v12, :cond_5

    .line 21
    sget-object v12, Lw0/k;->F:Ljava/util/regex/Pattern;

    invoke-static {v13, v12}, Lw0/k;->k(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v22

    move-object/from16 v92, v15

    mul-double v14, v22, v45

    double-to-long v14, v14

    .line 22
    sget-object v12, Lw0/k;->b0:Ljava/util/regex/Pattern;

    .line 23
    invoke-static {v13, v12, v11}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v24

    move-wide/from16 v22, v14

    :goto_1
    move-object/from16 v15, v92

    goto :goto_0

    :cond_5
    move-object/from16 v92, v15

    const-string v12, "#EXT-X-SERVER-CONTROL"

    .line 24
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 25
    invoke-static {v13}, Lw0/k;->z(Ljava/lang/String;)Lw0/f$h;

    move-result-object v57

    goto :goto_1

    :cond_6
    const-string v12, "#EXT-X-PART-INF"

    .line 26
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 27
    sget-object v12, Lw0/k;->r:Ljava/util/regex/Pattern;

    invoke-static {v13, v12}, Lw0/k;->k(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v12

    mul-double v12, v12, v45

    double-to-long v12, v12

    move-wide/from16 v34, v12

    goto :goto_1

    :cond_7
    const-string v12, "#EXT-X-MAP"

    .line 28
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const-string v14, "@"

    if-eqz v12, :cond_d

    .line 29
    sget-object v12, Lw0/k;->N:Ljava/util/regex/Pattern;

    invoke-static {v13, v12, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v44

    .line 30
    sget-object v12, Lw0/k;->H:Ljava/util/regex/Pattern;

    invoke-static {v13, v12, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 31
    invoke-static {v12, v14}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    .line 32
    aget-object v13, v12, v11

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v77

    .line 33
    array-length v13, v12

    const/4 v14, 0x1

    if-le v13, v14, :cond_8

    .line 34
    aget-object v13, v12, v14

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v39

    :cond_8
    const-wide/16 v13, -0x1

    cmp-long v15, v77, v13

    if-nez v15, :cond_9

    move-wide/from16 v39, v16

    :cond_9
    move-object/from16 v15, v76

    move-object/from16 v13, v79

    if-eqz v15, :cond_b

    if-eqz v13, :cond_a

    goto :goto_2

    :cond_a
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v14, 0x0

    .line 35
    invoke-static {v0, v14}, Landroidx/media3/common/e0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    move-result-object v0

    throw v0

    :cond_b
    :goto_2
    const/4 v14, 0x0

    .line 36
    new-instance v87, Lw0/f$f;

    move-object/from16 v43, v87

    move-wide/from16 v45, v39

    move-wide/from16 v47, v77

    move-object/from16 v49, v15

    move-object/from16 v50, v13

    invoke-direct/range {v43 .. v50}, Lw0/f$f;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v43, -0x1

    cmp-long v20, v77, v43

    if-eqz v20, :cond_c

    add-long v39, v39, v77

    :cond_c
    move-object/from16 v79, v13

    move-object/from16 v76, v15

    move-object/from16 v15, v92

    const-wide/16 v77, -0x1

    goto/16 :goto_0

    :cond_d
    move-object/from16 v15, v76

    move-object/from16 v12, v79

    const/16 v20, 0x0

    const-string v11, "#EXT-X-TARGETDURATION"

    .line 37
    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 38
    sget-object v11, Lw0/k;->o:Ljava/util/regex/Pattern;

    invoke-static {v13, v11}, Lw0/k;->n(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v11

    int-to-long v13, v11

    const-wide/32 v32, 0xf4240

    mul-long v32, v32, v13

    :goto_3
    move-object/from16 v79, v12

    :goto_4
    move-object/from16 v76, v15

    :goto_5
    move-object/from16 v15, v92

    :goto_6
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v11, "#EXT-X-MEDIA-SEQUENCE"

    .line 39
    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 40
    sget-object v11, Lw0/k;->A:Ljava/util/regex/Pattern;

    invoke-static {v13, v11}, Lw0/k;->o(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v84

    move-object/from16 v79, v12

    move-object/from16 v76, v15

    move-wide/from16 v29, v84

    goto :goto_5

    :cond_f
    const-string v11, "#EXT-X-VERSION"

    .line 41
    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 42
    sget-object v11, Lw0/k;->s:Ljava/util/regex/Pattern;

    invoke-static {v13, v11}, Lw0/k;->n(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v31

    goto :goto_3

    :cond_10
    const-string v11, "#EXT-X-DEFINE"

    .line 43
    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 44
    sget-object v11, Lw0/k;->d0:Ljava/util/regex/Pattern;

    invoke-static {v13, v11, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    .line 45
    iget-object v13, v0, Lw0/i;->l:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_12

    .line 46
    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 47
    :cond_11
    sget-object v11, Lw0/k;->S:Ljava/util/regex/Pattern;

    .line 48
    invoke-static {v13, v11, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lw0/k;->c0:Ljava/util/regex/Pattern;

    .line 49
    invoke-static {v13, v14, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    .line 50
    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    move/from16 v79, v2

    move-object v2, v4

    move-object/from16 v58, v6

    move-object v4, v7

    move-object/from16 v56, v9

    move-object/from16 v60, v10

    move-object/from16 v59, v21

    move-object/from16 v11, v80

    move-object/from16 v0, v92

    const/4 v10, 0x0

    move-object/from16 v80, v5

    move-object/from16 v21, v8

    move-wide/from16 v8, v84

    goto/16 :goto_33

    :cond_13
    const-string v11, "#EXTINF"

    .line 51
    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 52
    sget-object v11, Lw0/k;->B:Ljava/util/regex/Pattern;

    invoke-static {v13, v11}, Lw0/k;->B(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v88

    .line 53
    sget-object v11, Lw0/k;->C:Ljava/util/regex/Pattern;

    move-object/from16 v14, v21

    invoke-static {v13, v11, v14, v3}, Lw0/k;->v(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_3

    :cond_14
    move-object/from16 v11, v21

    const-string v0, "#EXT-X-SKIP"

    .line 54
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v48, 0x1

    if-eqz v0, :cond_1c

    .line 55
    sget-object v0, Lw0/k;->w:Ljava/util/regex/Pattern;

    invoke-static {v13, v0}, Lw0/k;->n(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v0

    if-eqz v1, :cond_15

    .line 56
    invoke-interface/range {v92 .. v92}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_15

    const/4 v13, 0x1

    goto :goto_8

    :cond_15
    const/4 v13, 0x0

    :goto_8
    invoke-static {v13}, Landroidx/media3/common/util/a;->g(Z)V

    .line 57
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw0/f;

    iget-wide v13, v13, Lw0/f;->k:J

    sub-long v13, v29, v13

    long-to-int v14, v13

    add-int/2addr v0, v14

    if-ltz v14, :cond_1b

    .line 58
    iget-object v13, v1, Lw0/f;->r:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-gt v0, v13, :cond_1b

    move-object/from16 v79, v12

    move-wide/from16 v12, v82

    :goto_9
    if-ge v14, v0, :cond_1a

    .line 59
    iget-object v15, v1, Lw0/f;->r:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw0/f$f;

    move-object/from16 v93, v7

    move-object/from16 v21, v8

    .line 60
    iget-wide v7, v1, Lw0/f;->k:J

    cmp-long v41, v29, v7

    if-eqz v41, :cond_16

    .line 61
    iget v7, v1, Lw0/f;->j:I

    sub-int v7, v7, v28

    iget v8, v15, Lw0/f$g;->d:I

    add-int/2addr v7, v8

    .line 62
    invoke-virtual {v15, v12, v13, v7}, Lw0/f$f;->c(JI)Lw0/f$f;

    move-result-object v15

    :cond_16
    move-object/from16 v8, v92

    .line 63
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v0

    .line 64
    iget-wide v0, v15, Lw0/f$g;->c:J

    add-long/2addr v12, v0

    .line 65
    iget-wide v0, v15, Lw0/f$g;->p:J

    const-wide/16 v43, -0x1

    cmp-long v41, v0, v43

    move-wide/from16 v43, v12

    if-eqz v41, :cond_17

    .line 66
    iget-wide v12, v15, Lw0/f$g;->o:J

    add-long/2addr v12, v0

    move-wide/from16 v39, v12

    .line 67
    :cond_17
    iget v0, v15, Lw0/f$g;->d:I

    .line 68
    iget-object v1, v15, Lw0/f$g;->b:Lw0/f$f;

    .line 69
    iget-object v12, v15, Lw0/f$g;->h:Landroidx/media3/common/DrmInitData;

    .line 70
    iget-object v13, v15, Lw0/f$g;->m:Ljava/lang/String;

    move/from16 v41, v0

    .line 71
    iget-object v0, v15, Lw0/f$g;->n:Ljava/lang/String;

    move-object/from16 v45, v1

    if-eqz v0, :cond_18

    .line 72
    invoke-static/range {v84 .. v85}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 73
    :cond_18
    iget-object v0, v15, Lw0/f$g;->n:Ljava/lang/String;

    move-object/from16 v79, v0

    :cond_19
    add-long v84, v84, v48

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move v0, v7

    move-object/from16 v92, v8

    move-object v15, v13

    move-object/from16 v8, v21

    move/from16 v81, v41

    move-wide/from16 v51, v43

    move-object/from16 v87, v45

    move-object/from16 v7, v93

    move-object/from16 v41, v12

    move-wide/from16 v12, v51

    goto :goto_9

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v21, v11

    move-wide/from16 v82, v12

    goto/16 :goto_4

    .line 74
    :cond_1b
    new-instance v0, Lw0/k$a;

    invoke-direct {v0}, Lw0/k$a;-><init>()V

    throw v0

    :cond_1c
    move-object/from16 v93, v7

    move-object/from16 v21, v8

    move-object/from16 v8, v92

    const-string v0, "#EXT-X-KEY"

    .line 75
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 76
    sget-object v0, Lw0/k;->K:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 77
    sget-object v1, Lw0/k;->L:Ljava/util/regex/Pattern;

    const-string v7, "identity"

    .line 78
    invoke-static {v13, v1, v7, v3}, Lw0/k;->v(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "NONE"

    .line 79
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    .line 80
    invoke-virtual {v10}, Ljava/util/TreeMap;->clear()V

    move-object/from16 v0, v20

    move-object/from16 v41, v0

    move-object/from16 v79, v41

    goto :goto_b

    .line 81
    :cond_1d
    sget-object v12, Lw0/k;->O:Ljava/util/regex/Pattern;

    invoke-static {v13, v12, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    .line 82
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v1, "AES-128"

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 84
    sget-object v0, Lw0/k;->N:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v79, v12

    goto :goto_b

    :cond_1e
    move-object/from16 v79, v12

    move-object/from16 v0, v20

    goto :goto_b

    :cond_1f
    move-object/from16 v7, v80

    if-nez v7, :cond_20

    .line 85
    invoke-static {v0}, Lw0/k;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v80, v0

    goto :goto_a

    :cond_20
    move-object/from16 v80, v7

    .line 86
    :goto_a
    invoke-static {v13, v1, v3}, Lw0/k;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 87
    invoke-virtual {v10, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v79, v12

    move-object/from16 v0, v20

    move-object/from16 v41, v0

    :goto_b
    move-object/from16 v1, p1

    move-object/from16 v76, v0

    move-object v15, v8

    move-object/from16 v8, v21

    move-object/from16 v7, v93

    move-object/from16 v0, p0

    goto :goto_e

    :cond_21
    move-object/from16 v7, v80

    const-string v0, "#EXT-X-BYTERANGE"

    .line 88
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 89
    sget-object v0, Lw0/k;->G:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v0, v14}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 91
    aget-object v13, v0, v1

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v77

    .line 92
    array-length v1, v0

    const/4 v13, 0x1

    if-le v1, v13, :cond_22

    .line 93
    aget-object v0, v0, v13

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v39

    :cond_22
    :goto_c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v80, v7

    move-object/from16 v79, v12

    move-object/from16 v76, v15

    move-object/from16 v7, v93

    goto :goto_d

    :cond_23
    const/4 v0, 0x1

    const-string v1, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 94
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x3a

    if-eqz v1, :cond_24

    .line 95
    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v80, v7

    move-object/from16 v79, v12

    move-object/from16 v76, v15

    move-object/from16 v7, v93

    const/16 v27, 0x1

    :goto_d
    move-object v15, v8

    move-object/from16 v8, v21

    :goto_e
    move-object/from16 v21, v11

    goto/16 :goto_6

    :cond_24
    const-string v1, "#EXT-X-DISCONTINUITY"

    .line 96
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    add-int/lit8 v81, v81, 0x1

    goto :goto_c

    :cond_25
    const-string v1, "#EXT-X-PROGRAM-DATE-TIME"

    .line 97
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    cmp-long v1, v25, v16

    if-nez v1, :cond_26

    .line 98
    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/i1;->c1(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/media3/common/util/i1;->U0(J)J

    move-result-wide v13

    sub-long v25, v13, v82

    goto :goto_c

    :cond_26
    move/from16 v79, v2

    move-object v2, v4

    move-object/from16 v80, v5

    move-object/from16 v58, v6

    move-object v0, v8

    move-object/from16 v56, v9

    move-object/from16 v60, v10

    move-object/from16 v59, v11

    move-wide/from16 v8, v84

    :goto_f
    move-object/from16 v4, v93

    const/4 v10, 0x0

    move-object v11, v7

    goto/16 :goto_33

    :cond_27
    const-string v0, "#EXT-X-GAP"

    .line 99
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v80, v7

    move-object/from16 v79, v12

    move-object/from16 v76, v15

    move-object/from16 v7, v93

    const/16 v55, 0x1

    goto :goto_d

    :cond_28
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 100
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v80, v7

    move-object/from16 v79, v12

    move-object/from16 v76, v15

    move-object/from16 v7, v93

    const/16 v36, 0x1

    goto :goto_d

    :cond_29
    const-string v0, "#EXT-X-ENDLIST"

    .line 101
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v80, v7

    move-object/from16 v79, v12

    move-object/from16 v76, v15

    move-object/from16 v7, v93

    const/16 v37, 0x1

    goto/16 :goto_d

    :cond_2a
    const-string v0, "#EXT-X-RENDITION-REPORT"

    .line 102
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 103
    sget-object v0, Lw0/k;->D:Ljava/util/regex/Pattern;

    move/from16 v79, v2

    move-object/from16 v92, v8

    move-object/from16 v56, v9

    const-wide/16 v1, -0x1

    invoke-static {v13, v0, v1, v2}, Lw0/k;->u(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v8

    .line 104
    sget-object v0, Lw0/k;->E:Ljava/util/regex/Pattern;

    const/4 v1, -0x1

    invoke-static {v13, v0, v1}, Lw0/k;->t(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    move-result v0

    .line 105
    sget-object v1, Lw0/k;->N:Ljava/util/regex/Pattern;

    invoke-static {v13, v1, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p3

    .line 106
    invoke-static {v2, v1}, Landroidx/media3/common/util/q0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 107
    new-instance v13, Lw0/f$e;

    invoke-direct {v13, v1, v8, v9, v0}, Lw0/f$e;-><init>(Landroid/net/Uri;JI)V

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object v2, v4

    move-object/from16 v80, v5

    move-object/from16 v58, v6

    move-object/from16 v60, v10

    move-object/from16 v59, v11

    move-wide/from16 v8, v84

    move-object/from16 v0, v92

    goto/16 :goto_f

    :cond_2b
    move/from16 v79, v2

    move-object/from16 v92, v8

    move-object/from16 v56, v9

    move-object/from16 v2, p3

    const-string v0, "#EXT-X-PRELOAD-HINT"

    .line 108
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v5, :cond_2c

    :goto_11
    goto :goto_10

    .line 109
    :cond_2c
    sget-object v0, Lw0/k;->Q:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PART"

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_11

    .line 111
    :cond_2d
    sget-object v0, Lw0/k;->N:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v59

    .line 112
    sget-object v0, Lw0/k;->I:Ljava/util/regex/Pattern;

    const-wide/16 v8, -0x1

    .line 113
    invoke-static {v13, v0, v8, v9}, Lw0/k;->u(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v0

    .line 114
    sget-object v14, Lw0/k;->J:Ljava/util/regex/Pattern;

    .line 115
    invoke-static {v13, v14, v8, v9}, Lw0/k;->u(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v71

    move-wide/from16 v8, v84

    .line 116
    invoke-static {v8, v9, v15, v12}, Lw0/k;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    if-nez v41, :cond_2f

    .line 117
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2f

    .line 118
    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v13

    const/4 v14, 0x0

    new-array v2, v14, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v13, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 119
    new-instance v13, Landroidx/media3/common/DrmInitData;

    invoke-direct {v13, v7, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v38, :cond_2e

    .line 120
    invoke-static {v7, v2}, Lw0/k;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v38

    :cond_2e
    move-object/from16 v41, v13

    :cond_2f
    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-eqz v2, :cond_30

    cmp-long v2, v71, v13

    if-eqz v2, :cond_32

    .line 121
    :cond_30
    new-instance v5, Lw0/f$d;

    const-wide/16 v61, 0x0

    cmp-long v2, v0, v13

    if-eqz v2, :cond_31

    move-wide/from16 v69, v0

    goto :goto_12

    :cond_31
    move-wide/from16 v69, v16

    :goto_12
    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x1

    move-object/from16 v58, v5

    move-object/from16 v60, v87

    move/from16 v63, v81

    move-wide/from16 v64, v51

    move-object/from16 v66, v41

    move-object/from16 v67, v15

    .line 122
    invoke-direct/range {v58 .. v75}, Lw0/f$d;-><init>(Ljava/lang/String;Lw0/f$f;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    :cond_32
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v80, v7

    move-wide/from16 v84, v8

    move-object/from16 v76, v15

    move-object/from16 v8, v21

    move-object/from16 v9, v56

    move/from16 v2, v79

    move-object/from16 v15, v92

    move-object/from16 v7, v93

    move-object/from16 v21, v11

    move-object/from16 v79, v12

    goto/16 :goto_6

    :cond_33
    move-wide/from16 v8, v84

    const-string v0, "#EXT-X-PART"

    .line 123
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 124
    invoke-static {v8, v9, v15, v12}, Lw0/k;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    .line 125
    sget-object v0, Lw0/k;->N:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v59

    .line 126
    sget-object v0, Lw0/k;->p:Ljava/util/regex/Pattern;

    .line 127
    invoke-static {v13, v0}, Lw0/k;->k(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v0

    mul-double v0, v0, v45

    double-to-long v0, v0

    .line 128
    sget-object v2, Lw0/k;->Z:Ljava/util/regex/Pattern;

    move-object/from16 v80, v5

    const/4 v5, 0x0

    .line 129
    invoke-static {v13, v2, v5}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v2

    if-eqz v36, :cond_34

    .line 130
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    move-result v43

    if-eqz v43, :cond_34

    const/16 v43, 0x1

    goto :goto_13

    :cond_34
    const/16 v43, 0x0

    :goto_13
    or-int v74, v2, v43

    .line 131
    sget-object v2, Lw0/k;->a0:Ljava/util/regex/Pattern;

    invoke-static {v13, v2, v5}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v73

    .line 132
    sget-object v2, Lw0/k;->H:Ljava/util/regex/Pattern;

    invoke-static {v13, v2, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    .line 133
    invoke-static {v2, v14}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 134
    aget-object v13, v2, v5

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 135
    array-length v5, v2

    move-wide/from16 v43, v13

    const/4 v13, 0x1

    if-le v5, v13, :cond_35

    .line 136
    aget-object v2, v2, v13

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v90

    :cond_35
    const-wide/16 v13, -0x1

    goto :goto_14

    :cond_36
    const-wide/16 v13, -0x1

    const-wide/16 v43, -0x1

    :goto_14
    cmp-long v2, v43, v13

    if-nez v2, :cond_37

    move-wide/from16 v90, v16

    :cond_37
    if-nez v41, :cond_39

    .line 137
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    .line 138
    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v13, 0x0

    new-array v14, v13, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v2, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 139
    new-instance v13, Landroidx/media3/common/DrmInitData;

    invoke-direct {v13, v7, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v38, :cond_38

    .line 140
    invoke-static {v7, v2}, Lw0/k;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v38

    :cond_38
    move-object/from16 v41, v13

    .line 141
    :cond_39
    new-instance v2, Lw0/f$d;

    move-object/from16 v58, v2

    const/16 v75, 0x0

    move-object/from16 v60, v87

    move-wide/from16 v61, v0

    move/from16 v63, v81

    move-wide/from16 v64, v51

    move-object/from16 v66, v41

    move-object/from16 v67, v15

    move-wide/from16 v69, v90

    move-wide/from16 v71, v43

    invoke-direct/range {v58 .. v75}, Lw0/f$d;-><init>(Ljava/lang/String;Lw0/f$f;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v14, v56

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v51, v51, v0

    const-wide/16 v0, -0x1

    cmp-long v2, v43, v0

    if-eqz v2, :cond_3a

    add-long v90, v90, v43

    :cond_3a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v84, v8

    move-object v9, v14

    move-object/from16 v76, v15

    move-object/from16 v8, v21

    move/from16 v2, v79

    move-object/from16 v5, v80

    move-object/from16 v15, v92

    move-object/from16 v80, v7

    move-object/from16 v21, v11

    move-object/from16 v79, v12

    move-object/from16 v7, v93

    goto/16 :goto_6

    :cond_3b
    move-object/from16 v80, v5

    move-object/from16 v14, v56

    const-string v0, "#EXT-X-DATERANGE"

    .line 142
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v0, Lw0/k;->f0:Ljava/util/regex/Pattern;

    .line 143
    invoke-static {v13, v0, v11, v3}, Lw0/k;->v(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.apple.hls.interstitial"

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 145
    sget-object v0, Lw0/k;->e0:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 146
    sget-object v1, Lw0/k;->l0:Ljava/util/regex/Pattern;

    invoke-static {v13, v1, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    .line 147
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_15

    :cond_3c
    move-object/from16 v1, v20

    .line 148
    :goto_15
    sget-object v2, Lw0/k;->m0:Ljava/util/regex/Pattern;

    .line 149
    invoke-static {v13, v2, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    .line 150
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_16

    :cond_3d
    move-object/from16 v2, v20

    .line 151
    :goto_16
    sget-object v5, Lw0/k;->g0:Ljava/util/regex/Pattern;

    .line 152
    invoke-static {v13, v5, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3e

    .line 153
    invoke-static {v5}, Landroidx/media3/common/util/i1;->c1(Ljava/lang/String;)J

    move-result-wide v48

    invoke-static/range {v48 .. v49}, Landroidx/media3/common/util/i1;->U0(J)J

    move-result-wide v48

    move-object/from16 v58, v6

    move-object/from16 v59, v11

    move-wide/from16 v5, v48

    goto :goto_17

    :cond_3e
    move-object/from16 v58, v6

    move-object/from16 v59, v11

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 154
    :goto_17
    sget-object v11, Lw0/k;->i0:Ljava/util/regex/Pattern;

    .line 155
    invoke-static {v13, v11, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3f

    .line 156
    invoke-static {v11}, Landroidx/media3/common/util/i1;->c1(Ljava/lang/String;)J

    move-result-wide v48

    invoke-static/range {v48 .. v49}, Landroidx/media3/common/util/i1;->U0(J)J

    move-result-wide v48

    move-object/from16 v60, v10

    move-object/from16 v56, v14

    move-wide/from16 v10, v48

    goto :goto_18

    :cond_3f
    move-object/from16 v60, v10

    move-object/from16 v56, v14

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 157
    :goto_18
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v61, v7

    .line 158
    sget-object v7, Lw0/k;->h0:Ljava/util/regex/Pattern;

    invoke-static {v13, v7, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v62, v4

    const-string v4, ","

    if-eqz v7, :cond_43

    .line 159
    invoke-static {v7, v4}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v53, v8

    .line 160
    array-length v8, v7

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v8, :cond_44

    aget-object v48, v7, v9

    move-object/from16 v49, v7

    .line 161
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v48

    sparse-switch v48, :sswitch_data_0

    move/from16 v48, v8

    :goto_1a
    const/4 v8, -0x1

    goto :goto_1c

    :sswitch_0
    move/from16 v48, v8

    const-string v8, "POST"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    goto :goto_1b

    :cond_40
    const/4 v8, 0x2

    goto :goto_1c

    :sswitch_1
    move/from16 v48, v8

    const-string v8, "ONCE"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_41

    goto :goto_1b

    :cond_41
    const/4 v8, 0x1

    goto :goto_1c

    :sswitch_2
    move/from16 v48, v8

    const-string v8, "PRE"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_42

    :goto_1b
    goto :goto_1a

    :cond_42
    const/4 v8, 0x0

    :goto_1c
    packed-switch v8, :pswitch_data_0

    goto :goto_1d

    .line 163
    :pswitch_0
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1d
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v48

    move-object/from16 v7, v49

    goto :goto_19

    :cond_43
    move-wide/from16 v53, v8

    .line 164
    :cond_44
    sget-object v7, Lw0/k;->q:Ljava/util/regex/Pattern;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v13, v7, v8, v9}, Lw0/k;->s(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v48

    const-wide/16 v63, 0x0

    cmpl-double v7, v48, v63

    if-ltz v7, :cond_45

    mul-double v8, v48, v45

    double-to-long v7, v8

    goto :goto_1e

    :cond_45
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    :goto_1e
    sget-object v9, Lw0/k;->j0:Ljava/util/regex/Pattern;

    move-object/from16 v48, v14

    move-object/from16 v67, v15

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-static {v13, v9, v14, v15}, Lw0/k;->s(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v49

    cmpl-double v9, v49, v63

    if-ltz v9, :cond_46

    mul-double v14, v49, v45

    double-to-long v14, v14

    goto :goto_1f

    :cond_46
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    :goto_1f
    sget-object v9, Lw0/k;->k0:Ljava/util/regex/Pattern;

    move-object/from16 v68, v12

    const/4 v12, 0x0

    invoke-static {v13, v9, v12}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v9

    .line 167
    sget-object v12, Lw0/k;->n0:Ljava/util/regex/Pattern;

    move-wide/from16 v49, v14

    const-wide/16 v14, 0x1

    .line 168
    invoke-static {v13, v12, v14, v15}, Lw0/k;->s(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v69

    cmpl-double v12, v69, v14

    if-eqz v12, :cond_47

    mul-double v14, v69, v45

    double-to-long v14, v14

    goto :goto_20

    :cond_47
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 169
    :goto_20
    sget-object v12, Lw0/k;->o0:Ljava/util/regex/Pattern;

    move-wide/from16 v69, v14

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-static {v13, v12, v14, v15}, Lw0/k;->s(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v14

    cmpl-double v12, v14, v63

    if-ltz v12, :cond_48

    mul-double v14, v14, v45

    double-to-long v14, v14

    goto :goto_21

    :cond_48
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 170
    :goto_21
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v45, v14

    .line 171
    sget-object v14, Lw0/k;->p0:Ljava/util/regex/Pattern;

    invoke-static {v13, v14, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4a

    .line 172
    invoke-static {v14, v4}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    .line 173
    array-length v15, v14

    move/from16 v63, v9

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v15, :cond_4b

    aget-object v64, v14, v9

    move-object/from16 v65, v14

    .line 174
    invoke-virtual/range {v64 .. v64}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    .line 175
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move/from16 v64, v15

    const-string v15, "IN"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_49

    const-string v15, "OUT"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_49

    goto :goto_23

    .line 176
    :cond_49
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/lit8 v9, v9, 0x1

    move/from16 v15, v64

    move-object/from16 v14, v65

    goto :goto_22

    :cond_4a
    move/from16 v63, v9

    .line 177
    :cond_4b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 178
    sget-object v14, Lw0/k;->q0:Ljava/util/regex/Pattern;

    .line 179
    invoke-static {v13, v14, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4d

    .line 180
    invoke-static {v14, v4}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 181
    array-length v14, v4

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v14, :cond_4d

    aget-object v64, v4, v15

    move-object/from16 v65, v4

    .line 182
    invoke-virtual/range {v64 .. v64}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move/from16 v64, v14

    const-string v14, "JUMP"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4c

    const-string v14, "SKIP"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4c

    goto :goto_25

    .line 184
    :cond_4c
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v64

    move-object/from16 v4, v65

    goto :goto_24

    .line 185
    :cond_4d
    sget-object v4, Lw0/k;->r0:Ljava/util/regex/Pattern;

    .line 186
    invoke-static {v13, v4, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    const-string v14, "NO"

    .line 187
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x1

    xor-int/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_26

    :cond_4e
    move-object/from16 v4, v20

    .line 188
    :goto_26
    sget-object v15, Lw0/k;->s0:Ljava/util/regex/Pattern;

    .line 189
    invoke-static {v13, v15, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_50

    const-string v14, "RANGE"

    .line 190
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_4f

    goto :goto_27

    :cond_4f
    const-string v14, "POINT"

    .line 191
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_50

    goto :goto_27

    :cond_50
    move-object/from16 v14, v20

    .line 192
    :goto_27
    sget-object v15, Lw0/k;->t0:Ljava/util/regex/Pattern;

    .line 193
    invoke-static {v13, v15, v3}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v64, v14

    if-eqz v15, :cond_52

    const-string v14, "PRIMARY"

    .line 194
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v65

    if-eqz v65, :cond_51

    goto :goto_28

    :cond_51
    const-string v14, "HIGHLIGHT"

    .line 195
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_52

    goto :goto_28

    :cond_52
    move-object/from16 v14, v20

    .line 196
    :goto_28
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v65, v14

    const/16 v14, 0x11

    .line 197
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 198
    sget-object v14, Lw0/k;->v0:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 199
    :goto_29
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v66

    if-eqz v66, :cond_5c

    move-object/from16 v66, v4

    .line 200
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v71

    sparse-switch v71, :sswitch_data_1

    move-object/from16 v71, v14

    :goto_2a
    const/4 v14, -0x1

    goto/16 :goto_2c

    :sswitch_3
    move-object/from16 v71, v14

    const-string v14, "X-ASSET-URI="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_53

    goto/16 :goto_2b

    :cond_53
    const/16 v14, 0x8

    goto/16 :goto_2c

    :sswitch_4
    move-object/from16 v71, v14

    const-string v14, "X-RESUME-OFFSET="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_54

    goto/16 :goto_2b

    :cond_54
    const/4 v14, 0x7

    goto/16 :goto_2c

    :sswitch_5
    move-object/from16 v71, v14

    const-string v14, "X-RESTRICT="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_55

    goto :goto_2b

    :cond_55
    const/4 v14, 0x6

    goto :goto_2c

    :sswitch_6
    move-object/from16 v71, v14

    const-string v14, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_56

    goto :goto_2b

    :cond_56
    const/4 v14, 0x5

    goto :goto_2c

    :sswitch_7
    move-object/from16 v71, v14

    const-string v14, "X-ASSET-LIST="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_57

    goto :goto_2b

    :cond_57
    const/4 v14, 0x4

    goto :goto_2c

    :sswitch_8
    move-object/from16 v71, v14

    const-string v14, "X-TIMELINE-STYLE="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_58

    goto :goto_2b

    :cond_58
    const/4 v14, 0x3

    goto :goto_2c

    :sswitch_9
    move-object/from16 v71, v14

    const-string v14, "X-PLAYOUT-LIMIT="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_59

    goto :goto_2b

    :cond_59
    const/4 v14, 0x2

    goto :goto_2c

    :sswitch_a
    move-object/from16 v71, v14

    const-string v14, "X-CONTENT-MAY-VARY="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5a

    goto :goto_2b

    :cond_5a
    const/4 v14, 0x1

    goto :goto_2c

    :sswitch_b
    move-object/from16 v71, v14

    const-string v14, "X-SNAP="

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5b

    :goto_2b
    goto :goto_2a

    :cond_5b
    const/4 v14, 0x0

    :goto_2c
    packed-switch v14, :pswitch_data_1

    .line 202
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v47, 0x1

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v72, v9

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 203
    invoke-static {v13, v4, v3}, Lw0/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lw0/f$b;

    move-result-object v4

    .line 204
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :pswitch_1
    move-object/from16 v72, v9

    :goto_2d
    move-object/from16 v4, v66

    move-object/from16 v14, v71

    move-object/from16 v9, v72

    goto/16 :goto_29

    :cond_5c
    move-object/from16 v66, v4

    move-object/from16 v72, v9

    move-object/from16 v4, v93

    .line 205
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    .line 206
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw0/f$c$a;

    goto :goto_2e

    .line 207
    :cond_5d
    new-instance v9, Lw0/f$c$a;

    invoke-direct {v9, v0}, Lw0/f$c$a;-><init>(Ljava/lang/String;)V

    .line 208
    :goto_2e
    invoke-virtual {v9, v1}, Lw0/f$c$a;->c(Landroid/net/Uri;)Lw0/f$c$a;

    move-result-object v1

    .line 209
    invoke-virtual {v1, v2}, Lw0/f$c$a;->b(Landroid/net/Uri;)Lw0/f$c$a;

    move-result-object v1

    .line 210
    invoke-virtual {v1, v5, v6}, Lw0/f$c$a;->o(J)Lw0/f$c$a;

    move-result-object v1

    .line 211
    invoke-virtual {v1, v10, v11}, Lw0/f$c$a;->h(J)Lw0/f$c$a;

    move-result-object v1

    .line 212
    invoke-virtual {v1, v7, v8}, Lw0/f$c$a;->g(J)Lw0/f$c$a;

    move-result-object v1

    move-wide/from16 v5, v49

    .line 213
    invoke-virtual {v1, v5, v6}, Lw0/f$c$a;->j(J)Lw0/f$c$a;

    move-result-object v1

    move-object/from16 v2, v48

    .line 214
    invoke-virtual {v1, v2}, Lw0/f$c$a;->f(Ljava/util/List;)Lw0/f$c$a;

    move-result-object v1

    move/from16 v2, v63

    .line 215
    invoke-virtual {v1, v2}, Lw0/f$c$a;->i(Z)Lw0/f$c$a;

    move-result-object v1

    move-wide/from16 v5, v69

    .line 216
    invoke-virtual {v1, v5, v6}, Lw0/f$c$a;->m(J)Lw0/f$c$a;

    move-result-object v1

    move-wide/from16 v5, v45

    .line 217
    invoke-virtual {v1, v5, v6}, Lw0/f$c$a;->k(J)Lw0/f$c$a;

    move-result-object v1

    .line 218
    invoke-virtual {v1, v12}, Lw0/f$c$a;->n(Ljava/util/List;)Lw0/f$c$a;

    move-result-object v1

    move-object/from16 v2, v72

    .line 219
    invoke-virtual {v1, v2}, Lw0/f$c$a;->l(Ljava/util/List;)Lw0/f$c$a;

    move-result-object v1

    .line 220
    invoke-virtual {v1, v15}, Lw0/f$c$a;->d(Ljava/util/List;)Lw0/f$c$a;

    move-result-object v1

    move-object/from16 v2, v66

    .line 221
    invoke-virtual {v1, v2}, Lw0/f$c$a;->e(Ljava/lang/Boolean;)Lw0/f$c$a;

    move-result-object v1

    move-object/from16 v14, v64

    .line 222
    invoke-virtual {v1, v14}, Lw0/f$c$a;->p(Ljava/lang/String;)Lw0/f$c$a;

    move-result-object v1

    move-object/from16 v14, v65

    .line 223
    invoke-virtual {v1, v14}, Lw0/f$c$a;->q(Ljava/lang/String;)Lw0/f$c$a;

    move-result-object v1

    .line 224
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v8, v53

    goto/16 :goto_32

    :cond_5e
    move-object/from16 v62, v4

    move-object/from16 v58, v6

    move-object/from16 v61, v7

    move-wide/from16 v53, v8

    move-object/from16 v60, v10

    move-object/from16 v59, v11

    move-object/from16 v68, v12

    move-object/from16 v56, v14

    move-object/from16 v67, v15

    move-object/from16 v4, v93

    const-string v0, "#"

    .line 225
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-wide/from16 v8, v53

    if-nez v0, :cond_65

    move-object/from16 v15, v67

    move-object/from16 v12, v68

    .line 226
    invoke-static {v8, v9, v15, v12}, Lw0/k;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-long v84, v8, v48

    .line 227
    invoke-static {v13, v3}, Lw0/k;->C(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v62

    .line 228
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw0/f$f;

    const-wide/16 v6, -0x1

    cmp-long v8, v77, v6

    if-nez v8, :cond_5f

    move-wide/from16 v6, v16

    goto :goto_2f

    :cond_5f
    if-eqz v86, :cond_60

    if-nez v87, :cond_60

    if-nez v5, :cond_60

    .line 229
    new-instance v5, Lw0/f$f;

    const-wide/16 v45, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v43, v5

    move-object/from16 v44, v1

    move-wide/from16 v47, v39

    invoke-direct/range {v43 .. v50}, Lw0/f$f;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 230
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    move-wide/from16 v6, v39

    :goto_2f
    if-nez v41, :cond_61

    .line 231
    invoke-virtual/range {v60 .. v60}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_61

    .line 232
    invoke-virtual/range {v60 .. v60}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v8

    const/4 v10, 0x0

    new-array v9, v10, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 233
    new-instance v9, Landroidx/media3/common/DrmInitData;

    move-object/from16 v11, v61

    invoke-direct {v9, v11, v8}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v38, :cond_62

    .line 234
    invoke-static {v11, v8}, Lw0/k;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v38

    goto :goto_30

    :cond_61
    move-object/from16 v11, v61

    const/4 v10, 0x0

    move-object/from16 v9, v41

    .line 235
    :cond_62
    :goto_30
    new-instance v8, Lw0/f$f;

    if-eqz v87, :cond_63

    move-object/from16 v41, v87

    goto :goto_31

    :cond_63
    move-object/from16 v41, v5

    :goto_31
    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-wide/from16 v43, v88

    move/from16 v45, v81

    move-wide/from16 v46, v82

    move-object/from16 v48, v9

    move-object/from16 v49, v15

    move-object/from16 v50, v0

    move-wide/from16 v51, v6

    move-wide/from16 v53, v77

    .line 236
    invoke-direct/range {v39 .. v56}, Lw0/f$f;-><init>(Ljava/lang/String;Lw0/f$f;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v0, v92

    .line 237
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v51, v82, v88

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v13, -0x1

    cmp-long v5, v77, v13

    if-eqz v5, :cond_64

    add-long v6, v6, v77

    :cond_64
    move-wide/from16 v39, v6

    move-object v7, v4

    move-object/from16 v41, v9

    move-object/from16 v76, v15

    move-wide/from16 v88, v16

    move-object/from16 v8, v21

    move-wide/from16 v82, v51

    move-object/from16 v6, v58

    move-object/from16 v21, v59

    move-object/from16 v42, v21

    move-object/from16 v10, v60

    move-object/from16 v5, v80

    const/16 v55, 0x0

    const-wide/16 v77, -0x1

    move-object v15, v0

    move-object v9, v1

    move-object v4, v2

    move-object/from16 v80, v11

    move/from16 v2, v79

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_34

    :cond_65
    :goto_32
    move-object/from16 v11, v61

    move-object/from16 v2, v62

    move-object/from16 v15, v67

    move-object/from16 v12, v68

    move-object/from16 v0, v92

    const/4 v10, 0x0

    :goto_33
    move-object/from16 v1, p1

    move-object v7, v4

    move-wide/from16 v84, v8

    move-object/from16 v76, v15

    move-object/from16 v8, v21

    move-object/from16 v9, v56

    move-object/from16 v6, v58

    move-object/from16 v21, v59

    move-object/from16 v10, v60

    move-object/from16 v5, v80

    move-object v15, v0

    move-object v4, v2

    move-object/from16 v80, v11

    move/from16 v2, v79

    const/4 v11, 0x0

    move-object/from16 v0, p0

    :goto_34
    move-object/from16 v79, v12

    goto/16 :goto_0

    :cond_66
    move/from16 v79, v2

    move-object/from16 v80, v5

    move-object/from16 v58, v6

    move-object v4, v7

    move-object/from16 v21, v8

    move-object/from16 v56, v9

    move-object v0, v15

    const/4 v10, 0x0

    .line 239
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    .line 240
    :goto_35
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6a

    move-object/from16 v3, v58

    .line 241
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw0/f$e;

    .line 242
    iget-wide v6, v5, Lw0/f$e;->b:J

    const-wide/16 v8, -0x1

    cmp-long v11, v6, v8

    if-nez v11, :cond_67

    .line 243
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v6, v6

    add-long v6, v29, v6

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v6, v11

    .line 244
    :cond_67
    iget v11, v5, Lw0/f$e;->c:I

    const/4 v12, -0x1

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v11, v12, :cond_69

    cmp-long v15, v34, v13

    if-eqz v15, :cond_69

    .line 245
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_68

    invoke-static {v0}, Ls4/w;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw0/f$f;

    iget-object v11, v11, Lw0/f$f;->s:Ljava/util/List;

    goto :goto_36

    :cond_68
    move-object/from16 v11, v56

    .line 246
    :goto_36
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v15, 0x1

    sub-int/2addr v11, v15

    goto :goto_37

    :cond_69
    const/4 v15, 0x1

    .line 247
    :goto_37
    iget-object v5, v5, Lw0/f$e;->a:Landroid/net/Uri;

    new-instance v8, Lw0/f$e;

    invoke-direct {v8, v5, v6, v7, v11}, Lw0/f$e;-><init>(Landroid/net/Uri;JI)V

    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v58, v3

    goto :goto_35

    :cond_6a
    const/4 v15, 0x1

    move-object/from16 v9, v56

    if-eqz v80, :cond_6b

    move-object/from16 v5, v80

    .line 248
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_6b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 250
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6c
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/f$c$a;

    .line 251
    invoke-virtual {v4}, Lw0/f$c$a;->a()Lw0/f$c;

    move-result-object v4

    if-eqz v4, :cond_6c

    .line 252
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_38

    .line 253
    :cond_6d
    new-instance v3, Lw0/f;

    cmp-long v4, v25, v16

    if-eqz v4, :cond_6e

    const/4 v4, 0x1

    goto :goto_39

    :cond_6e
    const/4 v4, 0x0

    :goto_39
    move-object v5, v3

    move/from16 v6, v79

    move-object/from16 v7, p3

    move-object/from16 v8, v21

    move-object/from16 v56, v9

    move-wide/from16 v9, v22

    move/from16 v11, v24

    move-wide/from16 v12, v25

    move/from16 v14, v27

    move/from16 v15, v28

    move-wide/from16 v16, v29

    move/from16 v18, v31

    move-wide/from16 v19, v32

    move-wide/from16 v21, v34

    move/from16 v23, v36

    move/from16 v24, v37

    move/from16 v25, v4

    move-object/from16 v26, v38

    move-object/from16 v27, v0

    move-object/from16 v28, v56

    move-object/from16 v29, v57

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    invoke-direct/range {v5 .. v31}, Lw0/f;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lw0/f$h;Ljava/util/Map;Ljava/util/List;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_b
        -0x6ddab8e6 -> :sswitch_a
        -0x8e0f436 -> :sswitch_9
        -0x22a979d -> :sswitch_8
        0x17ad642d -> :sswitch_7
        0x32acec39 -> :sswitch_6
        0x57c501cc -> :sswitch_5
        0x6837ce7f -> :sswitch_4
        0x6c2295e3 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static q(Lw0/k$b;Ljava/lang/String;)Lw0/i;
    .locals 36

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v11, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v12, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lw0/k$b;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const-string v15, "/"

    .line 60
    .line 61
    const-string v9, "application/x-mpegURL"

    .line 62
    .line 63
    move/from16 v17, v10

    .line 64
    .line 65
    if-eqz v14, :cond_14

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lw0/k$b;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const-string v10, "#EXT"

    .line 72
    .line 73
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    const-string v10, "#EXT-X-I-FRAME-STREAM-INF"

    .line 83
    .line 84
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    move-object/from16 v20, v7

    .line 89
    .line 90
    const-string v7, "#EXT-X-DEFINE"

    .line 91
    .line 92
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    sget-object v7, Lw0/k;->S:Ljava/util/regex/Pattern;

    .line 99
    .line 100
    invoke-static {v14, v7, v11}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v9, Lw0/k;->c0:Ljava/util/regex/Pattern;

    .line 105
    .line 106
    invoke-static {v14, v9, v11}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-string v7, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 115
    .line 116
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    move-object/from16 v34, v3

    .line 123
    .line 124
    move-object/from16 v33, v4

    .line 125
    .line 126
    move-object/from16 v32, v5

    .line 127
    .line 128
    move-object/from16 v31, v6

    .line 129
    .line 130
    move-object/from16 v30, v8

    .line 131
    .line 132
    move-object/from16 v29, v12

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :cond_2
    const-string v7, "#EXT-X-MEDIA"

    .line 138
    .line 139
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-string v7, "#EXT-X-SESSION-KEY"

    .line 150
    .line 151
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    sget-object v7, Lw0/k;->L:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    const-string v9, "identity"

    .line 160
    .line 161
    invoke-static {v14, v7, v9, v11}, Lw0/k;->v(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v14, v7, v11}, Lw0/k;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroidx/media3/common/DrmInitData$SchemeData;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    sget-object v9, Lw0/k;->K:Ljava/util/regex/Pattern;

    .line 172
    .line 173
    invoke-static {v14, v9, v11}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v9}, Lw0/k;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    new-instance v10, Landroidx/media3/common/DrmInitData;

    .line 182
    .line 183
    const/4 v14, 0x1

    .line 184
    new-array v14, v14, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    aput-object v7, v14, v15

    .line 188
    .line 189
    invoke-direct {v10, v9, v14}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    const-string v7, "#EXT-X-STREAM-INF"

    .line 197
    .line 198
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_6

    .line 203
    .line 204
    if-eqz v10, :cond_5

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    :goto_1
    move-object/from16 v34, v3

    .line 208
    .line 209
    move-object/from16 v33, v4

    .line 210
    .line 211
    move-object/from16 v32, v5

    .line 212
    .line 213
    move-object/from16 v31, v6

    .line 214
    .line 215
    move-object/from16 v30, v8

    .line 216
    .line 217
    move-object/from16 v29, v12

    .line 218
    .line 219
    move/from16 v10, v17

    .line 220
    .line 221
    goto/16 :goto_d

    .line 222
    .line 223
    :cond_6
    :goto_2
    const-string v7, "CLOSED-CAPTIONS=NONE"

    .line 224
    .line 225
    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    or-int/2addr v13, v7

    .line 230
    if-eqz v10, :cond_7

    .line 231
    .line 232
    const/16 v7, 0x4000

    .line 233
    .line 234
    move/from16 v21, v13

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    move/from16 v21, v13

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    :goto_3
    sget-object v13, Lw0/k;->h:Ljava/util/regex/Pattern;

    .line 241
    .line 242
    invoke-static {v14, v13}, Lw0/k;->n(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    move-object/from16 v29, v12

    .line 247
    .line 248
    sget-object v12, Lw0/k;->c:Ljava/util/regex/Pattern;

    .line 249
    .line 250
    move-object/from16 v30, v8

    .line 251
    .line 252
    const/4 v8, -0x1

    .line 253
    invoke-static {v14, v12, v8}, Lw0/k;->t(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    sget-object v8, Lw0/k;->j:Ljava/util/regex/Pattern;

    .line 258
    .line 259
    invoke-static {v14, v8, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    move-object/from16 v31, v6

    .line 264
    .line 265
    sget-object v6, Lw0/k;->k:Ljava/util/regex/Pattern;

    .line 266
    .line 267
    invoke-static {v14, v6, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move-object/from16 v32, v5

    .line 272
    .line 273
    sget-object v5, Lw0/k;->l:Ljava/util/regex/Pattern;

    .line 274
    .line 275
    invoke-static {v14, v5, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v33, v4

    .line 280
    .line 281
    const-string v4, ","

    .line 282
    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    invoke-static {v5, v4}, Landroidx/media3/common/util/i1;->r1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    aget-object v5, v5, v16

    .line 292
    .line 293
    invoke-static {v5, v15}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    aget-object v15, v5, v16

    .line 298
    .line 299
    move-object/from16 v22, v15

    .line 300
    .line 301
    array-length v15, v5

    .line 302
    move-object/from16 v34, v3

    .line 303
    .line 304
    const/4 v3, 0x1

    .line 305
    if-le v15, v3, :cond_8

    .line 306
    .line 307
    aget-object v5, v5, v3

    .line 308
    .line 309
    move-object/from16 v35, v0

    .line 310
    .line 311
    move-object/from16 v3, v22

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    move-object/from16 v35, v0

    .line 315
    .line 316
    move-object/from16 v3, v22

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_9
    move-object/from16 v34, v3

    .line 320
    .line 321
    move-object/from16 v35, v0

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    :goto_4
    const/4 v5, 0x0

    .line 325
    :goto_5
    const/4 v15, 0x2

    .line 326
    invoke-static {v6, v15}, Landroidx/media3/common/util/i1;->R(Ljava/lang/String;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v8, v0, v3, v5}, Lw0/k;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_c

    .line 335
    .line 336
    if-eqz v3, :cond_a

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    move-object v3, v0

    .line 340
    :goto_6
    invoke-static {v6, v15}, Landroidx/media3/common/util/i1;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v6, v0

    .line 365
    goto :goto_7

    .line 366
    :cond_b
    move-object v6, v3

    .line 367
    :cond_c
    :goto_7
    sget-object v0, Lw0/k;->m:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    invoke-static {v14, v0, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    const-string v3, "x"

    .line 376
    .line 377
    invoke-static {v0, v3}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v3, 0x0

    .line 382
    aget-object v4, v0, v3

    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const/4 v4, 0x1

    .line 389
    aget-object v0, v0, v4

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-lez v3, :cond_e

    .line 396
    .line 397
    if-gtz v0, :cond_d

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_d
    move/from16 v19, v3

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_e
    :goto_8
    const/4 v0, -0x1

    .line 404
    const/16 v19, -0x1

    .line 405
    .line 406
    :goto_9
    move v3, v0

    .line 407
    move/from16 v0, v19

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_f
    const/4 v0, -0x1

    .line 411
    const/4 v3, -0x1

    .line 412
    :goto_a
    sget-object v4, Lw0/k;->n:Ljava/util/regex/Pattern;

    .line 413
    .line 414
    invoke-static {v14, v4, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-eqz v4, :cond_10

    .line 419
    .line 420
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto :goto_b

    .line 425
    :cond_10
    const/high16 v4, -0x40800000    # -1.0f

    .line 426
    .line 427
    :goto_b
    sget-object v5, Lw0/k;->d:Ljava/util/regex/Pattern;

    .line 428
    .line 429
    invoke-static {v14, v5, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    sget-object v8, Lw0/k;->e:Ljava/util/regex/Pattern;

    .line 434
    .line 435
    invoke-static {v14, v8, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    sget-object v15, Lw0/k;->f:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    invoke-static {v14, v15, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    move-object/from16 v18, v15

    .line 446
    .line 447
    sget-object v15, Lw0/k;->g:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    invoke-static {v14, v15, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    if-eqz v10, :cond_11

    .line 454
    .line 455
    sget-object v10, Lw0/k;->N:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    invoke-static {v14, v10, v11}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-static {v1, v10}, Landroidx/media3/common/util/q0;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    goto :goto_c

    .line 466
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lw0/k$b;->a()Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-eqz v10, :cond_13

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p0}, Lw0/k$b;->b()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-static {v10, v11}, Lw0/k;->C(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    invoke-static {v1, v10}, Landroidx/media3/common/util/q0;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    :goto_c
    new-instance v14, Landroidx/media3/common/v$b;

    .line 485
    .line 486
    invoke-direct {v14}, Landroidx/media3/common/v$b;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-virtual {v14, v1}, Landroidx/media3/common/v$b;->i0(I)Landroidx/media3/common/v$b;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1, v9}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1, v6}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1, v12}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1, v13}, Landroidx/media3/common/v$b;->t0(I)Landroidx/media3/common/v$b;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1, v0}, Landroidx/media3/common/v$b;->F0(I)Landroidx/media3/common/v$b;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->h0(I)Landroidx/media3/common/v$b;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0, v4}, Landroidx/media3/common/v$b;->f0(F)Landroidx/media3/common/v$b;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0, v7}, Landroidx/media3/common/v$b;->w0(I)Landroidx/media3/common/v$b;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 530
    .line 531
    .line 532
    move-result-object v24

    .line 533
    new-instance v0, Lw0/i$b;

    .line 534
    .line 535
    move-object/from16 v22, v0

    .line 536
    .line 537
    move-object/from16 v23, v10

    .line 538
    .line 539
    move-object/from16 v25, v5

    .line 540
    .line 541
    move-object/from16 v26, v8

    .line 542
    .line 543
    move-object/from16 v27, v18

    .line 544
    .line 545
    move-object/from16 v28, v15

    .line 546
    .line 547
    invoke-direct/range {v22 .. v28}, Lw0/i$b;-><init>(Landroid/net/Uri;Landroidx/media3/common/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, v35

    .line 554
    .line 555
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Ljava/util/ArrayList;

    .line 560
    .line 561
    if-nez v1, :cond_12

    .line 562
    .line 563
    new-instance v1, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :cond_12
    new-instance v3, Landroidx/media3/exoplayer/hls/u$a;

    .line 572
    .line 573
    move-object/from16 v22, v3

    .line 574
    .line 575
    move/from16 v23, v12

    .line 576
    .line 577
    move/from16 v24, v13

    .line 578
    .line 579
    move-object/from16 v25, v5

    .line 580
    .line 581
    move-object/from16 v26, v8

    .line 582
    .line 583
    move-object/from16 v27, v18

    .line 584
    .line 585
    move-object/from16 v28, v15

    .line 586
    .line 587
    invoke-direct/range {v22 .. v28}, Landroidx/media3/exoplayer/hls/u$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move/from16 v10, v17

    .line 594
    .line 595
    move/from16 v13, v21

    .line 596
    .line 597
    :goto_d
    move-object/from16 v1, p1

    .line 598
    .line 599
    move-object/from16 v7, v20

    .line 600
    .line 601
    move-object/from16 v12, v29

    .line 602
    .line 603
    move-object/from16 v8, v30

    .line 604
    .line 605
    move-object/from16 v6, v31

    .line 606
    .line 607
    move-object/from16 v5, v32

    .line 608
    .line 609
    move-object/from16 v4, v33

    .line 610
    .line 611
    move-object/from16 v3, v34

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :cond_13
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 616
    .line 617
    const/4 v1, 0x0

    .line 618
    invoke-static {v0, v1}, Landroidx/media3/common/e0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    throw v0

    .line 623
    :cond_14
    move-object/from16 v34, v3

    .line 624
    .line 625
    move-object/from16 v33, v4

    .line 626
    .line 627
    move-object/from16 v32, v5

    .line 628
    .line 629
    move-object/from16 v31, v6

    .line 630
    .line 631
    move-object/from16 v20, v7

    .line 632
    .line 633
    move-object/from16 v30, v8

    .line 634
    .line 635
    move-object/from16 v29, v12

    .line 636
    .line 637
    new-instance v3, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    new-instance v1, Ljava/util/HashSet;

    .line 643
    .line 644
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 645
    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-ge v4, v5, :cond_17

    .line 653
    .line 654
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Lw0/i$b;

    .line 659
    .line 660
    iget-object v6, v5, Lw0/i$b;->a:Landroid/net/Uri;

    .line 661
    .line 662
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_16

    .line 667
    .line 668
    iget-object v6, v5, Lw0/i$b;->b:Landroidx/media3/common/v;

    .line 669
    .line 670
    iget-object v6, v6, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 671
    .line 672
    if-nez v6, :cond_15

    .line 673
    .line 674
    const/4 v6, 0x1

    .line 675
    goto :goto_f

    .line 676
    :cond_15
    const/4 v6, 0x0

    .line 677
    :goto_f
    invoke-static {v6}, Landroidx/media3/common/util/a;->g(Z)V

    .line 678
    .line 679
    .line 680
    new-instance v6, Landroidx/media3/exoplayer/hls/u;

    .line 681
    .line 682
    iget-object v7, v5, Lw0/i$b;->a:Landroid/net/Uri;

    .line 683
    .line 684
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    check-cast v7, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-static {v7}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Ljava/util/List;

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-direct {v6, v8, v8, v7}, Landroidx/media3/exoplayer/hls/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    new-instance v7, Landroidx/media3/common/c0;

    .line 701
    .line 702
    const/4 v10, 0x1

    .line 703
    new-array v12, v10, [Landroidx/media3/common/c0$a;

    .line 704
    .line 705
    const/4 v10, 0x0

    .line 706
    aput-object v6, v12, v10

    .line 707
    .line 708
    invoke-direct {v7, v12}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 709
    .line 710
    .line 711
    iget-object v6, v5, Lw0/i$b;->b:Landroidx/media3/common/v;

    .line 712
    .line 713
    invoke-virtual {v6}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-virtual {v6, v7}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v6}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v5, v6}, Lw0/i$b;->a(Landroidx/media3/common/v;)Lw0/i$b;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_16
    const/4 v8, 0x0

    .line 734
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_17
    const/4 v8, 0x0

    .line 738
    move-object v1, v8

    .line 739
    move-object v10, v1

    .line 740
    const/4 v0, 0x0

    .line 741
    :goto_11
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-ge v0, v4, :cond_29

    .line 746
    .line 747
    move-object/from16 v4, v34

    .line 748
    .line 749
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Ljava/lang/String;

    .line 754
    .line 755
    sget-object v6, Lw0/k;->T:Ljava/util/regex/Pattern;

    .line 756
    .line 757
    invoke-static {v5, v6, v11}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    sget-object v7, Lw0/k;->S:Ljava/util/regex/Pattern;

    .line 762
    .line 763
    invoke-static {v5, v7, v11}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    new-instance v12, Landroidx/media3/common/v$b;

    .line 768
    .line 769
    invoke-direct {v12}, Landroidx/media3/common/v$b;-><init>()V

    .line 770
    .line 771
    .line 772
    new-instance v14, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v8, ":"

    .line 781
    .line 782
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-virtual {v12, v8}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-virtual {v8, v7}, Landroidx/media3/common/v$b;->l0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-virtual {v8, v9}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-static {v5}, Lw0/k;->y(Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    invoke-virtual {v8, v12}, Landroidx/media3/common/v$b;->A0(I)Landroidx/media3/common/v$b;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    invoke-static {v5, v11}, Lw0/k;->x(Ljava/lang/String;Ljava/util/Map;)I

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    invoke-virtual {v8, v12}, Landroidx/media3/common/v$b;->w0(I)Landroidx/media3/common/v$b;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    sget-object v12, Lw0/k;->R:Ljava/util/regex/Pattern;

    .line 821
    .line 822
    invoke-static {v5, v12, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    invoke-virtual {v8, v12}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    sget-object v12, Lw0/k;->N:Ljava/util/regex/Pattern;

    .line 831
    .line 832
    invoke-static {v5, v12, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    move-object/from16 v14, p1

    .line 837
    .line 838
    if-nez v12, :cond_18

    .line 839
    .line 840
    move-object/from16 v34, v4

    .line 841
    .line 842
    const/4 v12, 0x0

    .line 843
    goto :goto_12

    .line 844
    :cond_18
    invoke-static {v14, v12}, Landroidx/media3/common/util/q0;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    move-object/from16 v34, v4

    .line 849
    .line 850
    :goto_12
    new-instance v4, Landroidx/media3/common/c0;

    .line 851
    .line 852
    move-object/from16 v21, v9

    .line 853
    .line 854
    const/4 v9, 0x1

    .line 855
    new-array v14, v9, [Landroidx/media3/common/c0$a;

    .line 856
    .line 857
    new-instance v9, Landroidx/media3/exoplayer/hls/u;

    .line 858
    .line 859
    move-object/from16 p0, v10

    .line 860
    .line 861
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    invoke-direct {v9, v6, v7, v10}, Landroidx/media3/exoplayer/hls/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 866
    .line 867
    .line 868
    const/4 v10, 0x0

    .line 869
    aput-object v9, v14, v10

    .line 870
    .line 871
    invoke-direct {v4, v14}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 872
    .line 873
    .line 874
    sget-object v9, Lw0/k;->P:Ljava/util/regex/Pattern;

    .line 875
    .line 876
    invoke-static {v5, v9, v11}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 881
    .line 882
    .line 883
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    const/4 v14, 0x3

    .line 888
    sparse-switch v10, :sswitch_data_0

    .line 889
    .line 890
    .line 891
    :goto_13
    const/4 v9, -0x1

    .line 892
    goto :goto_14

    .line 893
    :sswitch_0
    const-string v10, "VIDEO"

    .line 894
    .line 895
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    if-nez v9, :cond_19

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_19
    const/4 v9, 0x3

    .line 903
    goto :goto_14

    .line 904
    :sswitch_1
    const-string v10, "AUDIO"

    .line 905
    .line 906
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    if-nez v9, :cond_1a

    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_1a
    const/4 v9, 0x2

    .line 914
    goto :goto_14

    .line 915
    :sswitch_2
    const-string v10, "CLOSED-CAPTIONS"

    .line 916
    .line 917
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    if-nez v9, :cond_1b

    .line 922
    .line 923
    goto :goto_13

    .line 924
    :cond_1b
    const/4 v9, 0x1

    .line 925
    goto :goto_14

    .line 926
    :sswitch_3
    const-string v10, "SUBTITLES"

    .line 927
    .line 928
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-nez v9, :cond_1c

    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_1c
    const/4 v9, 0x0

    .line 936
    :goto_14
    packed-switch v9, :pswitch_data_0

    .line 937
    .line 938
    .line 939
    :goto_15
    move-object/from16 v6, v31

    .line 940
    .line 941
    move-object/from16 v9, v32

    .line 942
    .line 943
    const/4 v5, 0x2

    .line 944
    const/16 v16, 0x0

    .line 945
    .line 946
    goto/16 :goto_1b

    .line 947
    .line 948
    :pswitch_0
    invoke-static {v2, v6}, Lw0/k;->g(Ljava/util/ArrayList;Ljava/lang/String;)Lw0/i$b;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    if-eqz v5, :cond_1d

    .line 953
    .line 954
    iget-object v5, v5, Lw0/i$b;->b:Landroidx/media3/common/v;

    .line 955
    .line 956
    iget-object v9, v5, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 957
    .line 958
    const/4 v10, 0x2

    .line 959
    invoke-static {v9, v10}, Landroidx/media3/common/util/i1;->R(Ljava/lang/String;I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    invoke-virtual {v8, v9}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    invoke-static {v9}, Landroidx/media3/common/d0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    invoke-virtual {v10, v9}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    iget v10, v5, Landroidx/media3/common/v;->v:I

    .line 976
    .line 977
    invoke-virtual {v9, v10}, Landroidx/media3/common/v$b;->F0(I)Landroidx/media3/common/v$b;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    iget v10, v5, Landroidx/media3/common/v;->w:I

    .line 982
    .line 983
    invoke-virtual {v9, v10}, Landroidx/media3/common/v$b;->h0(I)Landroidx/media3/common/v$b;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    iget v5, v5, Landroidx/media3/common/v;->z:F

    .line 988
    .line 989
    invoke-virtual {v9, v5}, Landroidx/media3/common/v$b;->f0(F)Landroidx/media3/common/v$b;

    .line 990
    .line 991
    .line 992
    :cond_1d
    if-nez v12, :cond_1e

    .line 993
    .line 994
    goto :goto_15

    .line 995
    :cond_1e
    invoke-virtual {v8, v4}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 996
    .line 997
    .line 998
    new-instance v4, Lw0/i$a;

    .line 999
    .line 1000
    invoke-virtual {v8}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-direct {v4, v12, v5, v6, v7}, Lw0/i$a;-><init>(Landroid/net/Uri;Landroidx/media3/common/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v9, v33

    .line 1008
    .line 1009
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :pswitch_1
    move-object/from16 v9, v33

    .line 1014
    .line 1015
    invoke-static {v2, v6}, Lw0/k;->e(Ljava/util/ArrayList;Ljava/lang/String;)Lw0/i$b;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    if-eqz v10, :cond_1f

    .line 1020
    .line 1021
    iget-object v14, v10, Lw0/i$b;->b:Landroidx/media3/common/v;

    .line 1022
    .line 1023
    iget-object v14, v14, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 1024
    .line 1025
    move-object/from16 v33, v9

    .line 1026
    .line 1027
    const/4 v9, 0x1

    .line 1028
    invoke-static {v14, v9}, Landroidx/media3/common/util/i1;->R(Ljava/lang/String;I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v14

    .line 1032
    invoke-virtual {v8, v14}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v14}, Landroidx/media3/common/d0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    goto :goto_16

    .line 1040
    :cond_1f
    move-object/from16 v33, v9

    .line 1041
    .line 1042
    const/4 v14, 0x0

    .line 1043
    :goto_16
    sget-object v9, Lw0/k;->i:Ljava/util/regex/Pattern;

    .line 1044
    .line 1045
    invoke-static {v5, v9, v11}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    if-eqz v5, :cond_20

    .line 1050
    .line 1051
    invoke-static {v5, v15}, Landroidx/media3/common/util/i1;->r1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    aget-object v9, v9, v16

    .line 1058
    .line 1059
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v9

    .line 1063
    invoke-virtual {v8, v9}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    .line 1064
    .line 1065
    .line 1066
    const-string v9, "audio/eac3"

    .line 1067
    .line 1068
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    if-eqz v9, :cond_21

    .line 1073
    .line 1074
    const-string v9, "/JOC"

    .line 1075
    .line 1076
    invoke-virtual {v5, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-eqz v5, :cond_21

    .line 1081
    .line 1082
    const-string v5, "ec+3"

    .line 1083
    .line 1084
    invoke-virtual {v8, v5}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 1085
    .line 1086
    .line 1087
    const-string v14, "audio/eac3-joc"

    .line 1088
    .line 1089
    goto :goto_17

    .line 1090
    :cond_20
    const/16 v16, 0x0

    .line 1091
    .line 1092
    :cond_21
    :goto_17
    invoke-virtual {v8, v14}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 1093
    .line 1094
    .line 1095
    if-eqz v12, :cond_22

    .line 1096
    .line 1097
    invoke-virtual {v8, v4}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 1098
    .line 1099
    .line 1100
    new-instance v4, Lw0/i$a;

    .line 1101
    .line 1102
    invoke-virtual {v8}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    invoke-direct {v4, v12, v5, v6, v7}, Lw0/i$a;-><init>(Landroid/net/Uri;Landroidx/media3/common/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v9, v32

    .line 1110
    .line 1111
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    goto :goto_18

    .line 1115
    :cond_22
    move-object/from16 v9, v32

    .line 1116
    .line 1117
    if-eqz v10, :cond_23

    .line 1118
    .line 1119
    invoke-virtual {v8}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    move-object/from16 v6, v31

    .line 1124
    .line 1125
    const/4 v5, 0x2

    .line 1126
    goto/16 :goto_1c

    .line 1127
    .line 1128
    :cond_23
    :goto_18
    move-object/from16 v6, v31

    .line 1129
    .line 1130
    const/4 v5, 0x2

    .line 1131
    goto/16 :goto_1b

    .line 1132
    .line 1133
    :pswitch_2
    move-object/from16 v9, v32

    .line 1134
    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    sget-object v4, Lw0/k;->V:Ljava/util/regex/Pattern;

    .line 1138
    .line 1139
    invoke-static {v5, v4, v11}, Lw0/k;->A(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    const-string v5, "CC"

    .line 1144
    .line 1145
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    if-eqz v5, :cond_24

    .line 1150
    .line 1151
    const/4 v5, 0x2

    .line 1152
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    const-string v6, "application/cea-608"

    .line 1161
    .line 1162
    goto :goto_19

    .line 1163
    :cond_24
    const/4 v5, 0x2

    .line 1164
    const/4 v6, 0x7

    .line 1165
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    const-string v6, "application/cea-708"

    .line 1174
    .line 1175
    :goto_19
    if-nez v1, :cond_25

    .line 1176
    .line 1177
    new-instance v1, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    :cond_25
    invoke-virtual {v8, v6}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    invoke-virtual {v6, v4}, Landroidx/media3/common/v$b;->Q(I)Landroidx/media3/common/v$b;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v8}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v10, p0

    .line 1197
    .line 1198
    move-object/from16 v6, v31

    .line 1199
    .line 1200
    goto :goto_1c

    .line 1201
    :pswitch_3
    move-object/from16 v9, v32

    .line 1202
    .line 1203
    const/4 v5, 0x2

    .line 1204
    const/16 v16, 0x0

    .line 1205
    .line 1206
    invoke-static {v2, v6}, Lw0/k;->f(Ljava/util/ArrayList;Ljava/lang/String;)Lw0/i$b;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v10

    .line 1210
    if-eqz v10, :cond_26

    .line 1211
    .line 1212
    iget-object v10, v10, Lw0/i$b;->b:Landroidx/media3/common/v;

    .line 1213
    .line 1214
    iget-object v10, v10, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-static {v10, v14}, Landroidx/media3/common/util/i1;->R(Ljava/lang/String;I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    invoke-virtual {v8, v10}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v10}, Landroidx/media3/common/d0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    goto :goto_1a

    .line 1228
    :cond_26
    const/4 v10, 0x0

    .line 1229
    :goto_1a
    if-nez v10, :cond_27

    .line 1230
    .line 1231
    const-string v10, "text/vtt"

    .line 1232
    .line 1233
    :cond_27
    invoke-virtual {v8, v10}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    invoke-virtual {v10, v4}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 1238
    .line 1239
    .line 1240
    if-eqz v12, :cond_28

    .line 1241
    .line 1242
    new-instance v4, Lw0/i$a;

    .line 1243
    .line 1244
    invoke-virtual {v8}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    invoke-direct {v4, v12, v8, v6, v7}, Lw0/i$a;-><init>(Landroid/net/Uri;Landroidx/media3/common/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v6, v31

    .line 1252
    .line 1253
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_1b

    .line 1257
    :cond_28
    move-object/from16 v6, v31

    .line 1258
    .line 1259
    const-string v4, "HlsPlaylistParser"

    .line 1260
    .line 1261
    const-string v7, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1262
    .line 1263
    invoke-static {v4, v7}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    :goto_1b
    move-object/from16 v10, p0

    .line 1267
    .line 1268
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    .line 1269
    .line 1270
    move-object/from16 v31, v6

    .line 1271
    .line 1272
    move-object/from16 v32, v9

    .line 1273
    .line 1274
    move-object/from16 v9, v21

    .line 1275
    .line 1276
    const/4 v8, 0x0

    .line 1277
    goto/16 :goto_11

    .line 1278
    .line 1279
    :cond_29
    move-object/from16 p0, v10

    .line 1280
    .line 1281
    move-object/from16 v6, v31

    .line 1282
    .line 1283
    move-object/from16 v9, v32

    .line 1284
    .line 1285
    if-eqz v13, :cond_2a

    .line 1286
    .line 1287
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    move-object v10, v0

    .line 1292
    goto :goto_1d

    .line 1293
    :cond_2a
    move-object v10, v1

    .line 1294
    :goto_1d
    new-instance v13, Lw0/i;

    .line 1295
    .line 1296
    move-object v0, v13

    .line 1297
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    move-object/from16 v2, v30

    .line 1300
    .line 1301
    move-object/from16 v4, v33

    .line 1302
    .line 1303
    move-object v5, v9

    .line 1304
    move-object/from16 v7, v20

    .line 1305
    .line 1306
    move-object/from16 v8, p0

    .line 1307
    .line 1308
    move-object v9, v10

    .line 1309
    move/from16 v10, v17

    .line 1310
    .line 1311
    move-object/from16 v12, v29

    .line 1312
    .line 1313
    invoke-direct/range {v0 .. v12}, Lw0/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/v;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 1314
    .line 1315
    .line 1316
    return-object v13

    .line 1317
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "YES"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    return p2
.end method

.method private static s(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    return-wide p2
.end method

.method private static t(Ljava/lang/String;Ljava/util/regex/Pattern;I)I
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    return p2
.end method

.method private static u(Ljava/lang/String;Ljava/util/regex/Pattern;J)J
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    return-wide p2
.end method

.method private static v(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p2, p3}, Lw0/k;->C(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_2
    :goto_0
    return-object p2
.end method

.method private static w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lw0/k;->v(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static x(Ljava/lang/String;Ljava/util/Map;)I
    .locals 1

    .line 1
    sget-object v0, Lw0/k;->U:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lw0/k;->w(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-string p1, ","

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/media3/common/util/i1;->q1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "public.accessibility.describes-video"

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/media3/common/util/i1;->r([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x200

    .line 30
    .line 31
    :cond_1
    const-string p1, "public.accessibility.transcribes-spoken-dialog"

    .line 32
    .line 33
    invoke-static {p0, p1}, Landroidx/media3/common/util/i1;->r([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    or-int/lit16 v0, v0, 0x1000

    .line 40
    .line 41
    :cond_2
    const-string p1, "public.accessibility.describes-music-and-sound"

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroidx/media3/common/util/i1;->r([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0x400

    .line 50
    .line 51
    :cond_3
    const-string p1, "public.easy-to-read"

    .line 52
    .line 53
    invoke-static {p0, p1}, Landroidx/media3/common/util/i1;->r([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x2000

    .line 60
    .line 61
    :cond_4
    return v0
.end method

.method private static y(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lw0/k;->X:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v2, Lw0/k;->Y:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-static {p0, v2, v1}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    :cond_0
    sget-object v2, Lw0/k;->W:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    :cond_1
    return v0
.end method

.method private static z(Ljava/lang/String;)Lw0/f$h;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lw0/k;->u:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lw0/k;->s(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpl-double v1, v4, v2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-wide v11, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    mul-double v4, v4, v8

    .line 28
    .line 29
    double-to-long v4, v4

    .line 30
    move-wide v11, v4

    .line 31
    :goto_0
    sget-object v1, Lw0/k;->v:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v0, v1, v4}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    sget-object v1, Lw0/k;->x:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lw0/k;->s(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    cmpl-double v1, v14, v2

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move-wide v14, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    mul-double v14, v14, v8

    .line 51
    .line 52
    double-to-long v14, v14

    .line 53
    :goto_1
    sget-object v1, Lw0/k;->y:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lw0/k;->s(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    cmpl-double v1, v16, v2

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    mul-double v1, v16, v8

    .line 65
    .line 66
    double-to-long v6, v1

    .line 67
    :goto_2
    move-wide/from16 v16, v6

    .line 68
    .line 69
    sget-object v1, Lw0/k;->z:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    invoke-static {v0, v1, v4}, Lw0/k;->r(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    new-instance v0, Lw0/f$h;

    .line 76
    .line 77
    move-object v10, v0

    .line 78
    invoke-direct/range {v10 .. v18}, Lw0/f$h;-><init>(JZJJZ)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public i(Landroid/net/Uri;Ljava/io/InputStream;)Lw0/j;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Lw0/k;->a(Ljava/io/BufferedReader;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "#EXT-X-STREAM-INF"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Lw0/k$b;

    .line 52
    .line 53
    invoke-direct {v1, p2, v0}, Lw0/k$b;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, p1}, Lw0/k;->q(Lw0/k$b;Ljava/lang/String;)Lw0/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-static {v0}, Landroidx/media3/common/util/i1;->m(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    :try_start_1
    const-string v3, "#EXT-X-TARGETDURATION"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    const-string v3, "#EXTINF"

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v3, "#EXT-X-KEY"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    const-string v3, "#EXT-X-BYTERANGE"

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    const-string v3, "#EXT-X-DISCONTINUITY"

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    const-string v3, "#EXT-X-ENDLIST"

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    :goto_1
    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lw0/k;->a:Lw0/i;

    .line 141
    .line 142
    iget-object v2, p0, Lw0/k;->b:Lw0/f;

    .line 143
    .line 144
    new-instance v3, Lw0/k$b;

    .line 145
    .line 146
    invoke-direct {v3, p2, v0}, Lw0/k$b;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v1, v2, v3, p1}, Lw0/k;->p(Lw0/i;Lw0/f;Lw0/k$b;Ljava/lang/String;)Lw0/f;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    invoke-static {v0}, Landroidx/media3/common/util/i1;->m(Ljava/io/Closeable;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_4
    invoke-static {v0}, Landroidx/media3/common/util/i1;->m(Ljava/io/Closeable;)V

    .line 162
    .line 163
    .line 164
    const-string p1, "Failed to parse the playlist, could not identify any tags."

    .line 165
    .line 166
    invoke-static {p1, v2}, Landroidx/media3/common/e0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    throw p1

    .line 171
    :cond_5
    :try_start_2
    const-string p1, "Input does not start with the #EXTM3U header."

    .line 172
    .line 173
    invoke-static {p1, v2}, Landroidx/media3/common/e0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    invoke-static {v0}, Landroidx/media3/common/util/i1;->m(Ljava/io/Closeable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_2
    throw p1

    .line 184
    :goto_3
    goto :goto_2
.end method

.method public bridge synthetic parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw0/k;->i(Landroid/net/Uri;Ljava/io/InputStream;)Lw0/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
