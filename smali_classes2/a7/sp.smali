.class public abstract La7/sp;
.super La7/cb;
.source "SourceFile"


# instance fields
.field public final d:La7/nx;

.field public final e:La7/nx;

.field public final f:La7/mp;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/fk;Ljava/lang/String;La7/yj;La7/mp;La7/io;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p6}, La7/cb;-><init>(Lcom/opensignal/a0;La7/fk;La7/io;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, La7/sp;->f:La7/mp;

    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, La7/nx;->HD720_AUDIOVIDEO_MP4:La7/nx;

    .line 13
    .line 14
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, La7/yj;->HLS:La7/yj;

    .line 18
    .line 19
    if-ne p1, p4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p1, "LIVE"

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :goto_0
    sget-object p1, La7/nx;->LIVE:La7/nx;

    .line 31
    .line 32
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object p1, La7/yj;->DASH:La7/yj;

    .line 36
    .line 37
    if-ne p1, p4, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const-string p1, "ADAPTIVE"

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    :goto_1
    sget-object p1, La7/nx;->ADAPTIVE:La7/nx;

    .line 49
    .line 50
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 p2, 0x8fc

    .line 58
    .line 59
    const-string p4, "SD"

    .line 60
    .line 61
    const-string p5, "HD"

    .line 62
    .line 63
    if-eq p1, p2, :cond_6

    .line 64
    .line 65
    const/16 p2, 0xa51

    .line 66
    .line 67
    if-eq p1, p2, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    sget-object p1, La7/nx;->SD360_AUDIOVIDEO_MP4:La7/nx;

    .line 77
    .line 78
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_7
    :goto_2
    sget-object p1, La7/nx;->HD720_AUDIOVIDEO_MP4:La7/nx;

    .line 85
    .line 86
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 87
    .line 88
    :goto_3
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_a

    .line 93
    .line 94
    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_8
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sparse-switch p1, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :sswitch_0
    const-string p1, "HD_720"

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :sswitch_1
    const-string p1, "HD_4320"

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    sget-object p1, La7/nx;->HD8K_VIDEO_WEBM:La7/nx;

    .line 127
    .line 128
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :sswitch_2
    const-string p1, "HD_2160"

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    sget-object p1, La7/nx;->HD4K_VIDEO_WEBM:La7/nx;

    .line 140
    .line 141
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :sswitch_3
    const-string p1, "HD_1440"

    .line 145
    .line 146
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    sget-object p1, La7/nx;->HD1440_VIDEO_MP4:La7/nx;

    .line 153
    .line 154
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :sswitch_4
    const-string p1, "HD_1080"

    .line 158
    .line 159
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    sget-object p1, La7/nx;->HD1080_VIDEO_MP4:La7/nx;

    .line 166
    .line 167
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :sswitch_5
    const-string p1, "SD_480"

    .line 171
    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    sget-object p1, La7/nx;->SD480_VIDEO_MP4:La7/nx;

    .line 179
    .line 180
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :sswitch_6
    const-string p1, "SD_360"

    .line 184
    .line 185
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    sget-object p1, La7/nx;->SD360_VIDEO_MP4:La7/nx;

    .line 192
    .line 193
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :sswitch_7
    const-string p1, "SD_240"

    .line 197
    .line 198
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    sget-object p1, La7/nx;->SD240_VIDEO_MP4:La7/nx;

    .line 205
    .line 206
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :sswitch_8
    const-string p1, "SD_144"

    .line 210
    .line 211
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    sget-object p1, La7/nx;->SD144_VIDEO_MP4:La7/nx;

    .line 218
    .line 219
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    :goto_4
    sget-object p1, La7/nx;->HD720_VIDEO_MP4:La7/nx;

    .line 223
    .line 224
    iput-object p1, p0, La7/sp;->d:La7/nx;

    .line 225
    .line 226
    :goto_5
    sget-object p1, La7/nx;->AUDIO_MP4:La7/nx;

    .line 227
    .line 228
    iput-object p1, p0, La7/sp;->e:La7/nx;

    .line 229
    .line 230
    :cond_a
    :goto_6
    return-void

    .line 231
    :sswitch_data_0
    .sparse-switch
        -0x6e73987d -> :sswitch_8
        -0x6e7394c0 -> :sswitch_7
        -0x6e7390c1 -> :sswitch_6
        -0x6e738cc2 -> :sswitch_5
        0x5a1beeba -> :sswitch_4
        0x5a1bfd42 -> :sswitch_3
        0x5a1c669c -> :sswitch_2
        0x5a1d5660 -> :sswitch_1
        0x7ec72ef2 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public b(Ljava/lang/String;)La7/iz;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, La7/bv;

    .line 8
    .line 9
    invoke-direct {p1}, La7/bv;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, La7/sp;->d(Ljava/lang/String;)La7/iz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final d(Ljava/lang/String;)La7/iz;
    .locals 2

    .line 1
    iget-object v0, p0, La7/sp;->f:La7/mp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, La7/to;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, La7/sp;->d:La7/nx;

    .line 8
    .line 9
    invoke-virtual {v0}, La7/nx;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, La7/cb;->c:La7/io;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, La7/io;->c(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, La7/io;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, La7/sp;->e:La7/nx;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, La7/nx;->a()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, La7/cb;->c:La7/io;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, La7/io;->c(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, La7/io;->d(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v1, La7/cp;

    .line 66
    .line 67
    invoke-direct {v1, v0, p1}, La7/cp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    new-instance p1, La7/iz;

    .line 72
    .line 73
    invoke-direct {p1, v0}, La7/iz;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    new-instance p1, La7/bv;

    .line 78
    .line 79
    invoke-direct {p1}, La7/bv;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method
