.class Lka/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/i;->p(Lka/c;Lka/i$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/c;

.field final synthetic b:Lka/i$d;

.field final synthetic c:Lka/i;


# direct methods
.method constructor <init>(Lka/i;Lka/c;Lka/i$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/i$b;->c:Lka/i;

    .line 2
    .line 3
    iput-object p2, p0, Lka/i$b;->a:Lka/c;

    .line 4
    .line 5
    iput-object p3, p0, Lka/i$b;->b:Lka/i$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lka/i$b;->a:Lka/c;

    .line 2
    .line 3
    iget-object v0, v0, Lka/c;->s:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lha/c1;->j:[Ljava/lang/String;

    .line 6
    .line 7
    sget v2, Lha/c1;->H:I

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lka/i$b;->c:Lka/i;

    .line 18
    .line 19
    invoke-static {v0}, Lka/i;->a(Lka/i;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lka/i$b;->a:Lka/c;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, -0x4

    .line 27
    invoke-static {v0, v3, v1, v2}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lka/i$b;->b:Lka/i$d;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lka/i$b;->a:Lka/c;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-interface {v0, v1, v2}, Lka/i$d;->a(Lka/c;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    :try_start_0
    iget-object v0, p0, Lka/i$b;->a:Lka/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lorg/jaudiotagger/audio/AudioFileIO;->read(Ljava/io/File;)Lorg/jaudiotagger/audio/AudioFile;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lorg/jaudiotagger/audio/AudioFile;->getTag()Lorg/jaudiotagger/tag/Tag;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/jaudiotagger/audio/AudioFile;->getExt()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lorg/jaudiotagger/audio/SupportedFileFormat;->MP3:Lorg/jaudiotagger/audio/SupportedFileFormat;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/jaudiotagger/audio/SupportedFileFormat;->getFilesuffix()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Lorg/jaudiotagger/tag/id3/ID3v24Tag;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/jaudiotagger/tag/id3/ID3v24Tag;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1}, Lorg/jaudiotagger/audio/AudioFile;->createDefaultTag()Lorg/jaudiotagger/tag/Tag;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_0
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/audio/AudioFile;->setTag(Lorg/jaudiotagger/tag/Tag;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object v3, Lorg/jaudiotagger/tag/FieldKey;->TITLE:Lorg/jaudiotagger/tag/FieldKey;

    .line 96
    .line 97
    iget-object v4, p0, Lka/i$b;->a:Lka/c;

    .line 98
    .line 99
    iget-object v4, v4, Lka/c;->D:Lq7/a;

    .line 100
    .line 101
    iget-object v4, v4, Lq7/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v2, v3, v4}, Lorg/jaudiotagger/tag/Tag;->setField(Lorg/jaudiotagger/tag/FieldKey;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lorg/jaudiotagger/tag/FieldKey;->ALBUM:Lorg/jaudiotagger/tag/FieldKey;

    .line 107
    .line 108
    iget-object v4, p0, Lka/i$b;->a:Lka/c;

    .line 109
    .line 110
    iget-object v4, v4, Lka/c;->D:Lq7/a;

    .line 111
    .line 112
    iget-object v4, v4, Lq7/a;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v2, v3, v4}, Lorg/jaudiotagger/tag/Tag;->setField(Lorg/jaudiotagger/tag/FieldKey;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lorg/jaudiotagger/tag/FieldKey;->ARTIST:Lorg/jaudiotagger/tag/FieldKey;

    .line 118
    .line 119
    iget-object v4, p0, Lka/i$b;->a:Lka/c;

    .line 120
    .line 121
    iget-object v4, v4, Lka/c;->D:Lq7/a;

    .line 122
    .line 123
    iget-object v4, v4, Lq7/a;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v2, v3, v4}, Lorg/jaudiotagger/tag/Tag;->setField(Lorg/jaudiotagger/tag/FieldKey;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lorg/jaudiotagger/audio/AudioFile;->commit()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lka/i$b;->c:Lka/i;

    .line 132
    .line 133
    invoke-static {v1}, Lka/i;->a(Lka/i;)Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v0}, Lq7/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lka/i$b;->b:Lka/i$d;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object v2, p0, Lka/i$b;->a:Lka/c;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-interface {v1, v2, v3}, Lka/i$d;->a(Lka/c;I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v1, p0, Lka/i$b;->c:Lka/i;

    .line 151
    .line 152
    iget-object v1, v1, Lka/i;->d:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v2, p0, Lka/i$b;->a:Lka/c;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/4 v2, -0x1

    .line 161
    if-eq v1, v2, :cond_5

    .line 162
    .line 163
    iget-object v2, p0, Lka/i$b;->c:Lka/i;

    .line 164
    .line 165
    iget-object v2, v2, Lka/i;->d:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lka/c;

    .line 172
    .line 173
    iget-object v2, p0, Lka/i$b;->a:Lka/c;

    .line 174
    .line 175
    iget-object v2, v2, Lka/c;->D:Lq7/a;

    .line 176
    .line 177
    iput-object v2, v1, Lka/c;->D:Lq7/a;

    .line 178
    .line 179
    :cond_5
    iget-object v1, p0, Lka/i$b;->c:Lka/i;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lka/i;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_0
    nop

    .line 186
    iget-object v0, p0, Lka/i$b;->b:Lka/i$d;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v1, p0, Lka/i$b;->a:Lka/c;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-interface {v0, v1, v2}, Lka/i$d;->a(Lka/c;I)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method
