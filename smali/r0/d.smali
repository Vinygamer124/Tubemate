.class public final Lr0/d;
.super Lr0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/d$a;
    }
.end annotation


# instance fields
.field private final e:Landroid/content/ContentResolver;

.field private f:Landroid/net/Uri;

.field private g:Landroid/content/res/AssetFileDescriptor;

.field private h:Ljava/io/FileInputStream;

.field private i:J

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lr0/b;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lr0/d;->e:Landroid/content/ContentResolver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lr0/d;->i:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    cmp-long v5, v0, v2

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v5, v0, v2

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    int-to-long v5, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    :goto_0
    iget-object v0, p0, Lr0/d;->h:Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/io/FileInputStream;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-ne p1, v4, :cond_3

    .line 41
    .line 42
    return v4

    .line 43
    :cond_3
    iget-wide p2, p0, Lr0/d;->i:J

    .line 44
    .line 45
    cmp-long v0, p2, v2

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    int-to-long v0, p1

    .line 50
    sub-long/2addr p2, v0

    .line 51
    iput-wide p2, p0, Lr0/d;->i:J

    .line 52
    .line 53
    :cond_4
    invoke-virtual {p0, p1}, Lr0/b;->p(I)V

    .line 54
    .line 55
    .line 56
    return p1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance p2, Lr0/d$a;

    .line 59
    .line 60
    const/16 p3, 0x7d0

    .line 61
    .line 62
    invoke-direct {p2, p1, p3}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 63
    .line 64
    .line 65
    throw p2
.end method

.method public c(Lr0/k;)J
    .locals 14

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p1, Lr0/k;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lr0/d;->f:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lr0/b;->r(Lr0/k;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "content"

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    .line 33
    .line 34
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lr0/d;->e:Landroid/content/ContentResolver;

    .line 38
    .line 39
    const-string v5, "*/*"

    .line 40
    .line 41
    invoke-virtual {v4, v1, v5, v2}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Lr0/d;->e:Landroid/content/ContentResolver;

    .line 47
    .line 48
    const-string v4, "r"

    .line 49
    .line 50
    invoke-virtual {v2, v1, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    iput-object v2, p0, Lr0/d;->g:Landroid/content/res/AssetFileDescriptor;

    .line 55
    .line 56
    if-eqz v2, :cond_b

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    new-instance v1, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v1, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lr0/d;->h:Ljava/io/FileInputStream;

    .line 72
    .line 73
    const/16 v6, 0x7d8

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const-wide/16 v8, -0x1

    .line 77
    .line 78
    cmp-long v10, v4, v8

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    iget-wide v10, p1, Lr0/k;->g:J

    .line 83
    .line 84
    cmp-long v12, v10, v4

    .line 85
    .line 86
    if-gtz v12, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance p1, Lr0/d$a;

    .line 90
    .line 91
    invoke-direct {p1, v7, v6}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    iget-wide v12, p1, Lr0/k;->g:J

    .line 100
    .line 101
    add-long/2addr v12, v10

    .line 102
    invoke-virtual {v1, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    sub-long/2addr v12, v10

    .line 107
    iget-wide v10, p1, Lr0/k;->g:J

    .line 108
    .line 109
    cmp-long v2, v12, v10

    .line 110
    .line 111
    if-nez v2, :cond_a

    .line 112
    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    cmp-long v2, v4, v8

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    cmp-long v2, v4, v10

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    iput-wide v8, p0, Lr0/d;->i:J

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    sub-long/2addr v4, v1

    .line 139
    iput-wide v4, p0, Lr0/d;->i:J

    .line 140
    .line 141
    cmp-long v1, v4, v10

    .line 142
    .line 143
    if-ltz v1, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    new-instance p1, Lr0/d$a;

    .line 147
    .line 148
    invoke-direct {p1, v7, v6}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    sub-long/2addr v4, v12

    .line 153
    iput-wide v4, p0, Lr0/d;->i:J
    :try_end_0
    .catch Lr0/d$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    cmp-long v1, v4, v10

    .line 156
    .line 157
    if-ltz v1, :cond_9

    .line 158
    .line 159
    :goto_2
    iget-wide v0, p1, Lr0/k;->h:J

    .line 160
    .line 161
    cmp-long v2, v0, v8

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    iget-wide v4, p0, Lr0/d;->i:J

    .line 166
    .line 167
    cmp-long v2, v4, v8

    .line 168
    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    :goto_3
    iput-wide v0, p0, Lr0/d;->i:J

    .line 177
    .line 178
    :cond_7
    iput-boolean v3, p0, Lr0/d;->j:Z

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lr0/b;->s(Lr0/k;)V

    .line 181
    .line 182
    .line 183
    iget-wide v0, p1, Lr0/k;->h:J

    .line 184
    .line 185
    cmp-long p1, v0, v8

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    iget-wide v0, p0, Lr0/d;->i:J

    .line 191
    .line 192
    :goto_4
    return-wide v0

    .line 193
    :cond_9
    :try_start_1
    new-instance p1, Lr0/d$a;

    .line 194
    .line 195
    invoke-direct {p1, v7, v6}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_a
    new-instance p1, Lr0/d$a;

    .line 200
    .line 201
    invoke-direct {p1, v7, v6}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_b
    new-instance p1, Lr0/d$a;

    .line 206
    .line 207
    new-instance v2, Ljava/io/IOException;

    .line 208
    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v4, "Could not open file descriptor for: "

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p1, v2, v0}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 230
    .line 231
    .line 232
    throw p1
    :try_end_1
    .catch Lr0/d$a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    :catch_0
    move-exception p1

    .line 234
    new-instance v1, Lr0/d$a;

    .line 235
    .line 236
    instance-of v2, p1, Ljava/io/FileNotFoundException;

    .line 237
    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    const/16 v0, 0x7d5

    .line 241
    .line 242
    :cond_c
    invoke-direct {v1, p1, v0}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :catch_1
    move-exception p1

    .line 247
    throw p1
.end method

.method public close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr0/d;->f:Landroid/net/Uri;

    .line 3
    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lr0/d;->h:Ljava/io/FileInputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Lr0/d;->h:Ljava/io/FileInputStream;

    .line 15
    .line 16
    :try_start_1
    iget-object v3, p0, Lr0/d;->g:Landroid/content/res/AssetFileDescriptor;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lr0/d;->g:Landroid/content/res/AssetFileDescriptor;

    .line 24
    .line 25
    iget-boolean v0, p0, Lr0/d;->j:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-boolean v2, p0, Lr0/d;->j:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lr0/b;->q()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v3

    .line 38
    :try_start_2
    new-instance v4, Lr0/d$a;

    .line 39
    .line 40
    invoke-direct {v4, v3, v1}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 41
    .line 42
    .line 43
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :goto_0
    iput-object v0, p0, Lr0/d;->g:Landroid/content/res/AssetFileDescriptor;

    .line 45
    .line 46
    iget-boolean v0, p0, Lr0/d;->j:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iput-boolean v2, p0, Lr0/d;->j:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lr0/b;->q()V

    .line 53
    .line 54
    .line 55
    :cond_3
    throw v1

    .line 56
    :catchall_1
    move-exception v3

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception v3

    .line 59
    :try_start_3
    new-instance v4, Lr0/d$a;

    .line 60
    .line 61
    invoke-direct {v4, v3, v1}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 62
    .line 63
    .line 64
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :goto_1
    iput-object v0, p0, Lr0/d;->h:Ljava/io/FileInputStream;

    .line 66
    .line 67
    :try_start_4
    iget-object v4, p0, Lr0/d;->g:Landroid/content/res/AssetFileDescriptor;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    .line 73
    .line 74
    :cond_4
    iput-object v0, p0, Lr0/d;->g:Landroid/content/res/AssetFileDescriptor;

    .line 75
    .line 76
    iget-boolean v0, p0, Lr0/d;->j:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iput-boolean v2, p0, Lr0/d;->j:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lr0/b;->q()V

    .line 83
    .line 84
    .line 85
    :cond_5
    throw v3

    .line 86
    :catchall_2
    move-exception v1

    .line 87
    goto :goto_2

    .line 88
    :catch_2
    move-exception v3

    .line 89
    :try_start_5
    new-instance v4, Lr0/d$a;

    .line 90
    .line 91
    invoke-direct {v4, v3, v1}, Lr0/d$a;-><init>(Ljava/io/IOException;I)V

    .line 92
    .line 93
    .line 94
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    :goto_2
    iput-object v0, p0, Lr0/d;->g:Landroid/content/res/AssetFileDescriptor;

    .line 96
    .line 97
    iget-boolean v0, p0, Lr0/d;->j:Z

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iput-boolean v2, p0, Lr0/d;->j:Z

    .line 102
    .line 103
    invoke-virtual {p0}, Lr0/b;->q()V

    .line 104
    .line 105
    .line 106
    :cond_6
    throw v1
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/d;->f:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method
