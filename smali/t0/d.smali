.class public Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/r0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ly0/o;

.field private c:I

.field private d:J

.field private e:Z

.field private f:Ly0/y0;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:J

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ly0/o;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ly0/o;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt0/d;->b:Ly0/o;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lt0/d;->c:I

    .line 15
    .line 16
    const-wide/16 v0, 0x1388

    .line 17
    .line 18
    iput-wide v0, p0, Lt0/d;->d:J

    .line 19
    .line 20
    sget-object p1, Ly0/y0;->a:Ly0/y0;

    .line 21
    .line 22
    iput-object p1, p0, Lt0/d;->f:Ly0/y0;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lt0/d;->k:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Lf1/n0;Lu0/z;Ld1/h;Lz0/b;)[Landroidx/media3/exoplayer/p2;
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    new-instance v11, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, v10, Lt0/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget v2, v10, Lt0/d;->c:I

    .line 10
    .line 11
    iget-object v3, v10, Lt0/d;->f:Ly0/y0;

    .line 12
    .line 13
    iget-boolean v4, v10, Lt0/d;->e:Z

    .line 14
    .line 15
    iget-wide v7, v10, Lt0/d;->d:J

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move-object v9, v11

    .line 21
    invoke-virtual/range {v0 .. v9}, Lt0/d;->l(Landroid/content/Context;ILy0/y0;ZLandroid/os/Handler;Lf1/n0;JLjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v10, Lt0/d;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-boolean v1, v10, Lt0/d;->g:Z

    .line 27
    .line 28
    iget-boolean v2, v10, Lt0/d;->h:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lt0/d;->d(Landroid/content/Context;ZZ)Lu0/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-object v1, v10, Lt0/d;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget v2, v10, Lt0/d;->c:I

    .line 39
    .line 40
    iget-object v3, v10, Lt0/d;->f:Ly0/y0;

    .line 41
    .line 42
    iget-boolean v4, v10, Lt0/d;->e:Z

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v6, p1

    .line 46
    move-object v7, p3

    .line 47
    move-object v8, v11

    .line 48
    invoke-virtual/range {v0 .. v8}, Lt0/d;->c(Landroid/content/Context;ILy0/y0;ZLu0/b0;Landroid/os/Handler;Lu0/z;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, v10, Lt0/d;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget v4, v10, Lt0/d;->c:I

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object/from16 v2, p4

    .line 61
    .line 62
    move-object v5, v11

    .line 63
    invoke-virtual/range {v0 .. v5}, Lt0/d;->k(Landroid/content/Context;Ld1/h;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v10, Lt0/d;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v4, v10, Lt0/d;->c:I

    .line 73
    .line 74
    move-object/from16 v2, p5

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v5}, Lt0/d;->h(Landroid/content/Context;Lz0/b;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v10, Lt0/d;->a:Landroid/content/Context;

    .line 80
    .line 81
    iget v1, v10, Lt0/d;->c:I

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, v11}, Lt0/d;->e(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v10, Lt0/d;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v11}, Lt0/d;->f(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v10, Lt0/d;->a:Landroid/content/Context;

    .line 92
    .line 93
    iget v1, v10, Lt0/d;->c:I

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    invoke-virtual {p0, v0, p1, v1, v11}, Lt0/d;->i(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    new-array v0, v0, [Landroidx/media3/exoplayer/p2;

    .line 101
    .line 102
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, [Landroidx/media3/exoplayer/p2;

    .line 107
    .line 108
    return-object v0
.end method

.method public b(Landroidx/media3/exoplayer/p2;Landroid/os/Handler;Lf1/n0;Lu0/z;Ld1/h;Lz0/b;)Landroidx/media3/exoplayer/p2;
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    invoke-interface {p1}, Landroidx/media3/exoplayer/p2;->h()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v10, Lt0/d;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget v3, v10, Lt0/d;->c:I

    .line 12
    .line 13
    iget-object v4, v10, Lt0/d;->f:Ly0/y0;

    .line 14
    .line 15
    iget-boolean v5, v10, Lt0/d;->e:Z

    .line 16
    .line 17
    iget-wide v8, v10, Lt0/d;->d:J

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v6, p2

    .line 22
    move-object v7, p3

    .line 23
    invoke-virtual/range {v0 .. v9}, Lt0/d;->j(Landroidx/media3/exoplayer/p2;Landroid/content/Context;ILy0/y0;ZLandroid/os/Handler;Lf1/n0;J)Landroidx/media3/exoplayer/p2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method protected c(Landroid/content/Context;ILy0/y0;ZLu0/b0;Landroid/os/Handler;Lu0/z;Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    const-class v10, Landroid/content/Context;

    .line 6
    .line 7
    const-string v11, "DefaultRenderersFactory"

    .line 8
    .line 9
    const-class v12, Lu0/b0;

    .line 10
    .line 11
    const-class v13, Lu0/z;

    .line 12
    .line 13
    const-class v14, Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v15, Lu0/a2;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lt0/d;->m()Ly0/t$b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v1, v15

    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    move/from16 v5, p4

    .line 27
    .line 28
    move-object/from16 v6, p6

    .line 29
    .line 30
    move-object/from16 v7, p7

    .line 31
    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Lu0/a2;-><init>(Landroid/content/Context;Ly0/t$b;Ly0/y0;ZLandroid/os/Handler;Lu0/z;Lu0/b0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x4

    .line 53
    const/4 v3, 0x3

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    :try_start_0
    const-string v6, "androidx.media3.decoder.midi.MidiRenderer"

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-array v7, v0, [Ljava/lang/Class;

    .line 63
    .line 64
    aput-object v10, v7, v4

    .line 65
    .line 66
    aput-object v14, v7, v5

    .line 67
    .line 68
    aput-object v13, v7, v2

    .line 69
    .line 70
    aput-object v12, v7, v3

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-array v7, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, v7, v4

    .line 79
    .line 80
    aput-object p6, v7, v5

    .line 81
    .line 82
    aput-object p7, v7, v2

    .line 83
    .line 84
    aput-object p5, v7, v3

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroidx/media3/exoplayer/p2;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    add-int/lit8 v7, v1, 0x1

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v9, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "Loaded MidiRenderer."

    .line 98
    .line 99
    invoke-static {v11, v1}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move v1, v7

    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move-exception v0

    .line 106
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v2, "Error instantiating MIDI extension"

    .line 109
    .line 110
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :catch_2
    :goto_0
    move v7, v1

    .line 115
    :goto_1
    :try_start_2
    const-string v1, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-array v6, v3, [Ljava/lang/Class;

    .line 122
    .line 123
    aput-object v14, v6, v4

    .line 124
    .line 125
    aput-object v13, v6, v5

    .line 126
    .line 127
    aput-object v12, v6, v2

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-array v6, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p6, v6, v4

    .line 136
    .line 137
    aput-object p7, v6, v5

    .line 138
    .line 139
    aput-object p5, v6, v2

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroidx/media3/exoplayer/p2;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 146
    .line 147
    add-int/lit8 v6, v7, 0x1

    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v9, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "Loaded LibopusAudioRenderer."

    .line 153
    .line 154
    invoke-static {v11, v1}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_3
    move v7, v6

    .line 159
    goto :goto_2

    .line 160
    :catch_4
    move-exception v0

    .line 161
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v2, "Error instantiating Opus extension"

    .line 164
    .line 165
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :catch_5
    :goto_2
    move v6, v7

    .line 170
    :goto_3
    :try_start_4
    const-string v1, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-array v7, v3, [Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v14, v7, v4

    .line 179
    .line 180
    aput-object v13, v7, v5

    .line 181
    .line 182
    aput-object v12, v7, v2

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-array v7, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object p6, v7, v4

    .line 191
    .line 192
    aput-object p7, v7, v5

    .line 193
    .line 194
    aput-object p5, v7, v2

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroidx/media3/exoplayer/p2;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 201
    .line 202
    add-int/lit8 v7, v6, 0x1

    .line 203
    .line 204
    :try_start_5
    invoke-virtual {v9, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "Loaded LibflacAudioRenderer."

    .line 208
    .line 209
    invoke-static {v11, v1}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catch_6
    move v6, v7

    .line 214
    goto :goto_4

    .line 215
    :catch_7
    move-exception v0

    .line 216
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string v2, "Error instantiating FLAC extension"

    .line 219
    .line 220
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :catch_8
    :goto_4
    move v7, v6

    .line 225
    :goto_5
    :try_start_6
    const-string v1, "androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer"

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-array v6, v3, [Ljava/lang/Class;

    .line 232
    .line 233
    aput-object v14, v6, v4

    .line 234
    .line 235
    aput-object v13, v6, v5

    .line 236
    .line 237
    aput-object v12, v6, v2

    .line 238
    .line 239
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-array v6, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object p6, v6, v4

    .line 246
    .line 247
    aput-object p7, v6, v5

    .line 248
    .line 249
    aput-object p5, v6, v2

    .line 250
    .line 251
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Landroidx/media3/exoplayer/p2;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 256
    .line 257
    add-int/lit8 v6, v7, 0x1

    .line 258
    .line 259
    :try_start_7
    invoke-virtual {v9, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "Loaded FfmpegAudioRenderer."

    .line 263
    .line 264
    invoke-static {v11, v1}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catch_9
    move v7, v6

    .line 269
    goto :goto_6

    .line 270
    :catch_a
    move-exception v0

    .line 271
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v2, "Error instantiating FFmpeg extension"

    .line 274
    .line 275
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :catch_b
    :goto_6
    move v6, v7

    .line 280
    :goto_7
    :try_start_8
    const-string v1, "androidx.media3.decoder.iamf.LibiamfAudioRenderer"

    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-array v7, v0, [Ljava/lang/Class;

    .line 287
    .line 288
    aput-object v10, v7, v4

    .line 289
    .line 290
    aput-object v14, v7, v5

    .line 291
    .line 292
    aput-object v13, v7, v2

    .line 293
    .line 294
    aput-object v12, v7, v3

    .line 295
    .line 296
    invoke-virtual {v1, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-array v0, v0, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object p1, v0, v4

    .line 303
    .line 304
    aput-object p6, v0, v5

    .line 305
    .line 306
    aput-object p7, v0, v2

    .line 307
    .line 308
    aput-object p5, v0, v3

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroidx/media3/exoplayer/p2;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d

    .line 315
    .line 316
    add-int/lit8 v1, v6, 0x1

    .line 317
    .line 318
    :try_start_9
    invoke-virtual {v9, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-string v0, "Loaded LibiamfAudioRenderer."

    .line 322
    .line 323
    invoke-static {v11, v0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :catch_c
    move v6, v1

    .line 328
    goto :goto_8

    .line 329
    :catch_d
    move-exception v0

    .line 330
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    const-string v2, "Error instantiating IAMF extension"

    .line 333
    .line 334
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :catch_e
    :goto_8
    move v1, v6

    .line 339
    :goto_9
    :try_start_a
    const-string v0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-array v6, v3, [Ljava/lang/Class;

    .line 346
    .line 347
    aput-object v14, v6, v4

    .line 348
    .line 349
    aput-object v13, v6, v5

    .line 350
    .line 351
    aput-object v12, v6, v2

    .line 352
    .line 353
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-array v3, v3, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object p6, v3, v4

    .line 360
    .line 361
    aput-object p7, v3, v5

    .line 362
    .line 363
    aput-object p5, v3, v2

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Landroidx/media3/exoplayer/p2;

    .line 370
    .line 371
    invoke-virtual {v9, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const-string v0, "Loaded MpeghAudioRenderer."

    .line 375
    .line 376
    invoke-static {v11, v0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :catch_f
    move-exception v0

    .line 381
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    const-string v2, "Error instantiating MPEG-H extension"

    .line 384
    .line 385
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :catch_10
    :goto_a
    return-void
.end method

.method protected d(Landroid/content/Context;ZZ)Lu0/b0;
    .locals 1

    .line 1
    new-instance v0, Lu0/d1$g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu0/d1$g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lu0/d1$g;->m(Z)Lu0/d1$g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p3}, Lu0/d1$g;->l(Z)Lu0/d1$g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lu0/d1$g;->k()Lu0/d1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method protected e(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p1, Lg1/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lg1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected f(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lt0/d;->g(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected g(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lx0/e;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lt0/d;->n(Landroid/content/Context;)Lx0/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lx0/e;-><init>(Lx0/b$a;Landroidx/media3/exoplayer/image/ImageOutput;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected h(Landroid/content/Context;Lz0/b;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p1, Lz0/c;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3}, Lz0/c;-><init>(Lz0/b;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance p1, Lz0/c;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lz0/c;-><init>(Lz0/b;Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected i(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j(Landroidx/media3/exoplayer/p2;Landroid/content/Context;ILy0/y0;ZLandroid/os/Handler;Lf1/n0;J)Landroidx/media3/exoplayer/p2;
    .locals 0

    .line 1
    iget-boolean p3, p0, Lt0/d;->i:Z

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class p3, Lf1/l;

    .line 10
    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    new-instance p1, Lf1/l$d;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lf1/l$d;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lt0/d;->m()Ly0/t$b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lf1/l$d;->s(Ly0/t$b;)Lf1/l$d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4}, Lf1/l$d;->x(Ly0/y0;)Lf1/l$d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p8, p9}, Lf1/l$d;->r(J)Lf1/l$d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p5}, Lf1/l$d;->t(Z)Lf1/l$d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p6}, Lf1/l$d;->u(Landroid/os/Handler;)Lf1/l$d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p7}, Lf1/l$d;->v(Lf1/n0;)Lf1/l$d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 p2, 0x32

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lf1/l$d;->w(I)Lf1/l$d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-boolean p2, p0, Lt0/d;->j:Z

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lf1/l$d;->q(Z)Lf1/l$d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-wide p2, p0, Lt0/d;->k:J

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Lf1/l$d;->p(J)Lf1/l$d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 p3, 0x22

    .line 67
    .line 68
    if-lt p2, p3, :cond_0

    .line 69
    .line 70
    iget-boolean p2, p0, Lt0/d;->l:Z

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lf1/l$d;->o(Z)Lf1/l$d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_0
    invoke-virtual {p1}, Lf1/l$d;->n()Lf1/l;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method protected k(Landroid/content/Context;Ld1/h;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p1, Ld1/i;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3}, Ld1/i;-><init>(Ld1/h;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected l(Landroid/content/Context;ILy0/y0;ZLandroid/os/Handler;Lf1/n0;JLjava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    const-string v5, "DefaultRenderersFactory"

    .line 12
    .line 13
    const-class v6, Lf1/n0;

    .line 14
    .line 15
    const-class v7, Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v8, Lf1/l$d;

    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    invoke-direct {v8, v9}, Lf1/l$d;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lt0/d;->m()Ly0/t$b;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v8, v9}, Lf1/l$d;->s(Ly0/t$b;)Lf1/l$d;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object/from16 v9, p3

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Lf1/l$d;->x(Ly0/y0;)Lf1/l$d;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    move-wide/from16 v9, p7

    .line 39
    .line 40
    invoke-virtual {v8, v9, v10}, Lf1/l$d;->r(J)Lf1/l$d;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move/from16 v11, p4

    .line 45
    .line 46
    invoke-virtual {v8, v11}, Lf1/l$d;->t(Z)Lf1/l$d;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8, v2}, Lf1/l$d;->u(Landroid/os/Handler;)Lf1/l$d;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8, v3}, Lf1/l$d;->v(Lf1/n0;)Lf1/l$d;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v11, 0x32

    .line 59
    .line 60
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v8, v11}, Lf1/l$d;->w(I)Lf1/l$d;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-boolean v11, v1, Lt0/d;->j:Z

    .line 69
    .line 70
    invoke-virtual {v8, v11}, Lf1/l$d;->q(Z)Lf1/l$d;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-wide v13, v1, Lt0/d;->k:J

    .line 75
    .line 76
    invoke-virtual {v8, v13, v14}, Lf1/l$d;->p(J)Lf1/l$d;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v13, 0x22

    .line 83
    .line 84
    if-lt v11, v13, :cond_0

    .line 85
    .line 86
    iget-boolean v11, v1, Lt0/d;->l:Z

    .line 87
    .line 88
    invoke-virtual {v8, v11}, Lf1/l$d;->o(Z)Lf1/l$d;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :cond_0
    invoke-virtual {v8}, Lf1/l$d;->n()Lf1/l;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/4 v11, 0x2

    .line 107
    if-ne v0, v11, :cond_2

    .line 108
    .line 109
    add-int/lit8 v8, v8, -0x1

    .line 110
    .line 111
    :cond_2
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x4

    .line 113
    const/4 v15, 0x1

    .line 114
    :try_start_0
    const-string v16, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"

    .line 115
    .line 116
    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-array v11, v14, [Ljava/lang/Class;

    .line 121
    .line 122
    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v16, v11, v13

    .line 125
    .line 126
    aput-object v7, v11, v15

    .line 127
    .line 128
    const/16 v16, 0x2

    .line 129
    .line 130
    aput-object v6, v11, v16

    .line 131
    .line 132
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    const/16 v17, 0x3

    .line 135
    .line 136
    aput-object v16, v11, v17

    .line 137
    .line 138
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-array v11, v14, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    aput-object v16, v11, v13

    .line 149
    .line 150
    aput-object v2, v11, v15

    .line 151
    .line 152
    const/16 v16, 0x2

    .line 153
    .line 154
    aput-object v3, v11, v16

    .line 155
    .line 156
    const/16 v16, 0x3

    .line 157
    .line 158
    aput-object v12, v11, v16

    .line 159
    .line 160
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroidx/media3/exoplayer/p2;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 165
    .line 166
    add-int/lit8 v11, v8, 0x1

    .line 167
    .line 168
    :try_start_1
    invoke-virtual {v4, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "Loaded LibvpxVideoRenderer."

    .line 172
    .line 173
    invoke-static {v5, v0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move v8, v11

    .line 178
    goto :goto_0

    .line 179
    :catch_1
    move-exception v0

    .line 180
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v3, "Error instantiating VP9 extension"

    .line 183
    .line 184
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :catch_2
    :goto_0
    move v11, v8

    .line 189
    :goto_1
    :try_start_2
    const-string v0, "androidx.media3.decoder.av1.Libgav1VideoRenderer"

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-array v8, v14, [Ljava/lang/Class;

    .line 196
    .line 197
    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 198
    .line 199
    aput-object v16, v8, v13

    .line 200
    .line 201
    aput-object v7, v8, v15

    .line 202
    .line 203
    const/16 v16, 0x2

    .line 204
    .line 205
    aput-object v6, v8, v16

    .line 206
    .line 207
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 208
    .line 209
    const/16 v17, 0x3

    .line 210
    .line 211
    aput-object v16, v8, v17

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-array v8, v14, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    aput-object v16, v8, v13

    .line 224
    .line 225
    aput-object v2, v8, v15

    .line 226
    .line 227
    const/16 v16, 0x2

    .line 228
    .line 229
    aput-object v3, v8, v16

    .line 230
    .line 231
    const/16 v16, 0x3

    .line 232
    .line 233
    aput-object v12, v8, v16

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroidx/media3/exoplayer/p2;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 240
    .line 241
    add-int/lit8 v8, v11, 0x1

    .line 242
    .line 243
    :try_start_3
    invoke-virtual {v4, v11, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const-string v0, "Loaded Libgav1VideoRenderer."

    .line 247
    .line 248
    invoke-static {v5, v0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catch_3
    move v11, v8

    .line 253
    goto :goto_2

    .line 254
    :catch_4
    move-exception v0

    .line 255
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v3, "Error instantiating AV1 extension"

    .line 258
    .line 259
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v2

    .line 263
    :catch_5
    :goto_2
    move v8, v11

    .line 264
    :goto_3
    :try_start_4
    const-string v0, "androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer"

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-array v11, v14, [Ljava/lang/Class;

    .line 271
    .line 272
    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 273
    .line 274
    aput-object v16, v11, v13

    .line 275
    .line 276
    aput-object v7, v11, v15

    .line 277
    .line 278
    const/4 v7, 0x2

    .line 279
    aput-object v6, v11, v7

    .line 280
    .line 281
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 282
    .line 283
    const/4 v7, 0x3

    .line 284
    aput-object v6, v11, v7

    .line 285
    .line 286
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-array v6, v14, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    aput-object v7, v6, v13

    .line 297
    .line 298
    aput-object v2, v6, v15

    .line 299
    .line 300
    const/4 v2, 0x2

    .line 301
    aput-object v3, v6, v2

    .line 302
    .line 303
    const/4 v2, 0x3

    .line 304
    aput-object v12, v6, v2

    .line 305
    .line 306
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroidx/media3/exoplayer/p2;

    .line 311
    .line 312
    invoke-virtual {v4, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 316
    .line 317
    invoke-static {v5, v0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :catch_6
    move-exception v0

    .line 322
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    const-string v3, "Error instantiating FFmpeg extension"

    .line 325
    .line 326
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    throw v2

    .line 330
    :catch_7
    :goto_4
    return-void
.end method

.method protected m()Ly0/t$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/d;->b:Ly0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n(Landroid/content/Context;)Lx0/b$a;
    .locals 1

    .line 1
    new-instance v0, Lx0/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx0/a$c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
