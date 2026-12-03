.class public abstract Lha/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "fmt_list_v1"

    .line 2
    .line 3
    const-string v1, "download_v1"

    .line 4
    .line 5
    const-string v2, "extra_artist_v1"

    .line 6
    .line 7
    const-string v3, "explore_deeplink_v1"

    .line 8
    .line 9
    const-string v4, "mode_switch_v1"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lha/e2;->a:[Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x23

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    sput-object v0, Lha/e2;->b:[I

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x191
        0x10a
        0x139
        0x190
        0x108
        0x10f
        0x12b
        0x12f
        0x89
        0xf8
        0x25
        0x12a
        0x12e
        0x16
        0x88
        0xf7
        0x2d
        0x87
        0xf4
        0x2c
        0x12
        0x86
        0xf3
        0x2b
        0x85
        0xf2
        0xa0
        0x116
        0x8d
        0x8c
        0xfb
        0xab
        0xfa
        0xf9
        0x8b
    .end array-data
.end method

.method public static a([I)[Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v1, p0

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget v2, p0, v0

    .line 15
    .line 16
    invoke-static {v2}, Lha/e2;->e(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    :goto_1
    new-array p0, v0, [Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public static b()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ok"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "protocol_version"

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v2, Lha/e2;->a:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "capabilities"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "youtu.be"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const-string v4, "yt:"

    .line 42
    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    :try_start_1
    const-string v3, ".youtu.be"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    const-string v3, "youtube.com"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    const-string v3, ".youtube.com"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x2

    .line 110
    if-lt v2, v3, :cond_7

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    const-string v3, "shorts"

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    const-string v3, "embed"

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    const-string v3, "live"

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    :cond_5
    const/4 v0, 0x1

    .line 150
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_6
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    :catch_0
    :cond_7
    return-object p0
.end method

.method public static d(Lka/o;)[I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    iget-object v1, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lha/e2;->b:[I

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    aget v5, v2, v4

    .line 27
    .line 28
    invoke-static {p0, v5}, Lha/e2;->f(Lka/o;I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_1
    iget-object v3, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v2, v3, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Lka/o;->l:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-static {p0, v3}, Lha/e2;->f(Lka/o;I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    new-array p0, p0, [I

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Integer;

    .line 106
    .line 107
    add-int/lit8 v3, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    aput v2, p0, v0

    .line 114
    .line 115
    move v0, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    return-object p0

    .line 118
    :cond_6
    :goto_3
    new-array p0, v0, [I

    .line 119
    .line 120
    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p0, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    if-eq p0, v0, :cond_8

    .line 8
    .line 9
    const/16 v0, 0x25

    .line 10
    .line 11
    if-eq p0, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x26

    .line 14
    .line 15
    if-eq p0, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x10f

    .line 18
    .line 19
    if-eq p0, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x110

    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x12a

    .line 26
    .line 27
    if-eq p0, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x12b

    .line 30
    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x12e

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x12f

    .line 38
    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    sparse-switch p0, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    packed-switch p0, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    packed-switch p0, :pswitch_data_3

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "Format "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_0
    const-string p0, "64k Audio"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    const-string p0, "48k Audio"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    const-string p0, "240p WebM"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_3
    const-string p0, "1080p WebM"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    const-string p0, "720p WebM"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_5
    const-string p0, "480p WebM"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_6
    const-string p0, "360p WebM"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_7
    :sswitch_0
    const-string p0, "256k M4A"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_8
    :sswitch_1
    const-string p0, "128k M4A"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_9
    :sswitch_2
    const-string p0, "48k M4A"

    .line 102
    .line 103
    return-object p0

    .line 104
    :sswitch_3
    const-string p0, "32k M4A"

    .line 105
    .line 106
    return-object p0

    .line 107
    :sswitch_4
    const-string p0, "4320p MP4"

    .line 108
    .line 109
    return-object p0

    .line 110
    :sswitch_5
    const-string p0, "2160p 60fps WebM"

    .line 111
    .line 112
    return-object p0

    .line 113
    :sswitch_6
    const-string p0, "1440p 60fps WebM"

    .line 114
    .line 115
    return-object p0

    .line 116
    :sswitch_7
    const-string p0, "144p WebM"

    .line 117
    .line 118
    return-object p0

    .line 119
    :sswitch_8
    const-string p0, "1440p MP4"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_a
    :sswitch_9
    const-string p0, "128k Audio"

    .line 123
    .line 124
    return-object p0

    .line 125
    :sswitch_a
    const-string p0, "144p MP4"

    .line 126
    .line 127
    return-object p0

    .line 128
    :sswitch_b
    const-string p0, "480p MP4"

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_c
    const-string p0, "240p MP4"

    .line 132
    .line 133
    return-object p0

    .line 134
    :sswitch_d
    const-string p0, "720p MP4"

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_0
    const-string p0, "1080p 60fps WebM"

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_1
    const-string p0, "720p 60fps WebM"

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_2
    const-string p0, "1080p 60fps MP4"

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_3
    const-string p0, "720p 60fps MP4"

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_4
    :sswitch_e
    const-string p0, "2160p WebM"

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_5
    const-string p0, "1440p WebM"

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_6
    :sswitch_f
    const-string p0, "2160p MP4"

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_7
    :sswitch_10
    const-string p0, "1080p MP4"

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_8
    :sswitch_11
    const-string p0, "360p MP4"

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_9
    const-string p0, "144p 3GP"

    .line 165
    .line 166
    return-object p0

    .line 167
    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_d
        0x85 -> :sswitch_c
        0x86 -> :sswitch_11
        0x87 -> :sswitch_b
        0x88 -> :sswitch_d
        0x89 -> :sswitch_10
        0xa0 -> :sswitch_a
        0xab -> :sswitch_9
        0x108 -> :sswitch_8
        0x10a -> :sswitch_f
        0x116 -> :sswitch_7
        0x134 -> :sswitch_6
        0x139 -> :sswitch_e
        0x13b -> :sswitch_5
        0x18a -> :sswitch_a
        0x18b -> :sswitch_c
        0x18c -> :sswitch_11
        0x18d -> :sswitch_b
        0x18e -> :sswitch_d
        0x18f -> :sswitch_10
        0x190 -> :sswitch_8
        0x191 -> :sswitch_f
        0x23b -> :sswitch_4
        0x257 -> :sswitch_3
        0x2bc -> :sswitch_8
        0x2bd -> :sswitch_f
        0x2be -> :sswitch_4
        0x2800 -> :sswitch_c
        0x2878 -> :sswitch_11
        0x28f0 -> :sswitch_b
        0x29e0 -> :sswitch_d
        0x2b48 -> :sswitch_10
        0x7608 -> :sswitch_2
        0x7618 -> :sswitch_1
        0x7648 -> :sswitch_0
        0x15f9a -> :sswitch_2
        0x15f9c -> :sswitch_1
        0x16080 -> :sswitch_c
        0x16081 -> :sswitch_c
        0x16082 -> :sswitch_c
        0x1610c -> :sswitch_11
        0x1610d -> :sswitch_11
        0x1610e -> :sswitch_11
        0x16170 -> :sswitch_b
        0x16171 -> :sswitch_b
        0x16172 -> :sswitch_b
        0x16260 -> :sswitch_d
        0x16261 -> :sswitch_d
        0x16262 -> :sswitch_d
        0x163c8 -> :sswitch_10
        0x163c9 -> :sswitch_10
        0x163ca -> :sswitch_10
    .end sparse-switch

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf2
        :pswitch_2
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf7
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method private static f(Lka/o;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_b

    .line 3
    .line 4
    const v1, 0x186a0

    .line 5
    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lka/o;->e(I)Lka/h;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    iget-object v2, v1, Lka/h;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_b

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, v1, Lka/h;->e:Ljava/util/List;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-le v1, v2, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    invoke-static {p1}, Loa/z;->e(I)[I

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 v1, 0x4

    .line 51
    aget p1, p1, v1

    .line 52
    .line 53
    const/4 v1, -0x8

    .line 54
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    return v0

    .line 57
    :cond_4
    if-lez p1, :cond_a

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lka/o;->e(I)Lka/h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object v1, p1, Lka/h;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    :cond_5
    sget p1, Loa/z;->h:I

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lka/o;->e(I)Lka/h;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_6
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iget-object v1, p1, Lka/h;->c:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    :cond_7
    sget p1, Loa/z;->i:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lka/o;->e(I)Lka/h;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_8
    if-eqz p1, :cond_9

    .line 88
    .line 89
    iget-object p0, p1, Lka/h;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_9

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    :cond_9
    return v0

    .line 105
    :cond_a
    return v2

    .line 106
    :cond_b
    :goto_0
    return v0
.end method

.method public static g(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "extra_explore_query"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "https://m.youtube.com/results?search_query="

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    :goto_0
    const-string p0, "https://m.youtube.com"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    return-object v1
.end method
