.class public Lcom/arthenica/mobileffmpeg/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:Lcom/arthenica/mobileffmpeg/c;

.field private static c:Lcom/arthenica/mobileffmpeg/b;

.field private static d:Lcom/arthenica/mobileffmpeg/f;

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "Loading mobile-ffmpeg."

    .line 2
    .line 3
    const-string v1, "mobile-ffmpeg"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x15

    .line 11
    .line 12
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->d()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "tesseract"

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, "x265"

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, "snappy"

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-string v2, "openh264"

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :cond_0
    const-string v0, "c++_shared"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v0, "cpufeatures"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "avutil"

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "swscale"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "swresample"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "avcodec"

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "avformat"

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "avfilter"

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "avdevice"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const-string v0, "arm-v7a"

    .line 96
    .line 97
    invoke-static {}, Lcom/arthenica/mobileffmpeg/AbiDetect;->getNativeAbi()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x1

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lcom/arthenica/mobileffmpeg/AbiDetect;->isNativeLTSBuild()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :try_start_0
    const-string v0, "mobileffmpeg_armv7a_neon"

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    .line 119
    .line 120
    :try_start_1
    invoke-static {v3}, Lcom/arthenica/mobileffmpeg/AbiDetect;->b(Z)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    const/4 v4, 0x1

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception v0

    .line 129
    const/4 v4, 0x0

    .line 130
    :goto_0
    const-string v5, "NEON supported armeabi-v7a library not found. Loading default armeabi-v7a library."

    .line 131
    .line 132
    invoke-static {v1, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {v3}, Lcom/arthenica/mobileffmpeg/AbiDetect;->b(Z)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const/4 v4, 0x0

    .line 140
    :goto_1
    if-nez v4, :cond_5

    .line 141
    .line 142
    const-string v0, "mobileffmpeg"

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    const/4 v0, 0x4

    .line 148
    new-array v0, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->f()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    aput-object v4, v0, v2

    .line 155
    .line 156
    invoke-static {}, Lcom/arthenica/mobileffmpeg/AbiDetect;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->g()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->c()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    aput-object v4, v0, v3

    .line 175
    .line 176
    const-string v3, "Loaded mobile-ffmpeg-%s-%s-%s-%s."

    .line 177
    .line 178
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeLogLevel()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Lcom/arthenica/mobileffmpeg/b;->a(I)Lcom/arthenica/mobileffmpeg/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lcom/arthenica/mobileffmpeg/Config;->c:Lcom/arthenica/mobileffmpeg/b;

    .line 194
    .line 195
    new-instance v0, Lcom/arthenica/mobileffmpeg/f;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/arthenica/mobileffmpeg/f;-><init>()V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/arthenica/mobileffmpeg/Config;->d:Lcom/arthenica/mobileffmpeg/f;

    .line 201
    .line 202
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->b()V

    .line 203
    .line 204
    .line 205
    sput v2, Lcom/arthenica/mobileffmpeg/Config;->e:I

    .line 206
    .line 207
    return-void
.end method

.method public static a(Lcom/arthenica/mobileffmpeg/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/arthenica/mobileffmpeg/Config;->b:Lcom/arthenica/mobileffmpeg/c;

    .line 2
    .line 3
    return-void
.end method

.method public static b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->enableNativeRedirection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeBuildDate()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/e;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static native disableNativeRedirection()V
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeLastCommandOutput()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method private static native enableNativeRedirection()V
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/e;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/AbiDetect;->isNativeLTSBuild()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string v1, "%s-lts"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method static native getNativeBuildDate()Ljava/lang/String;
.end method

.method static native getNativeFFmpegVersion()Ljava/lang/String;
.end method

.method static native getNativeLastCommandOutput()Ljava/lang/String;
.end method

.method private static native getNativeLogLevel()I
.end method

.method static native getNativeVersion()Ljava/lang/String;
.end method

.method static h(I)V
    .locals 0

    .line 1
    sput p0, Lcom/arthenica/mobileffmpeg/Config;->a:I

    .line 2
    .line 3
    return-void
.end method

.method private static log(I[B)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/arthenica/mobileffmpeg/b;->a(I)Lcom/arthenica/mobileffmpeg/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/arthenica/mobileffmpeg/Config;->c:Lcom/arthenica/mobileffmpeg/b;

    .line 11
    .line 12
    sget-object v2, Lcom/arthenica/mobileffmpeg/b;->c:Lcom/arthenica/mobileffmpeg/b;

    .line 13
    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/arthenica/mobileffmpeg/b;->b:Lcom/arthenica/mobileffmpeg/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/arthenica/mobileffmpeg/Config;->c:Lcom/arthenica/mobileffmpeg/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/b;->c()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-le p0, p1, :cond_2

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    sget-object p0, Lcom/arthenica/mobileffmpeg/Config;->b:Lcom/arthenica/mobileffmpeg/c;

    .line 34
    .line 35
    const-string p1, "mobile-ffmpeg"

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    :try_start_0
    new-instance v2, Lcom/arthenica/mobileffmpeg/d;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lcom/arthenica/mobileffmpeg/d;-><init>(Lcom/arthenica/mobileffmpeg/b;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v2}, Lcom/arthenica/mobileffmpeg/c;->a(Lcom/arthenica/mobileffmpeg/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string v0, "Exception thrown inside LogCallback block"

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object p0, Lcom/arthenica/mobileffmpeg/Config$a;->a:[I

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    aget p0, p0, v0

    .line 62
    .line 63
    packed-switch p0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    invoke-static {p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :goto_0
    :pswitch_5
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static native nativeFFmpegCancel()V
.end method

.method static native nativeFFmpegExecute([Ljava/lang/String;)I
.end method

.method static native nativeFFprobeExecute([Ljava/lang/String;)I
.end method

.method static native registerNewNativeFFmpegPipe(Ljava/lang/String;)I
.end method

.method public static native setNativeEnvironmentVariable(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native setNativeLogLevel(I)V
.end method

.method private static statistics(IFFJIDD)V
    .locals 12

    .line 1
    new-instance v11, Lcom/arthenica/mobileffmpeg/f;

    .line 2
    .line 3
    move-object v0, v11

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    move/from16 v6, p5

    .line 9
    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    move-wide/from16 v9, p8

    .line 13
    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/arthenica/mobileffmpeg/f;-><init>(IFFJIDD)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/arthenica/mobileffmpeg/Config;->d:Lcom/arthenica/mobileffmpeg/f;

    .line 18
    .line 19
    invoke-virtual {v0, v11}, Lcom/arthenica/mobileffmpeg/f;->h(Lcom/arthenica/mobileffmpeg/f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
