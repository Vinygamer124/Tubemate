.class Ldevian/tubemate/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/f;->j(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLdevian/tubemate/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field b:Z

.field final synthetic c:I

.field final synthetic d:Lka/c;

.field final synthetic e:Ldevian/tubemate/f$b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/content/Context;

.field final synthetic j:Z

.field final synthetic k:Ljava/io/File;

.field final synthetic l:Ljava/lang/String;

.field final synthetic m:Z

.field final synthetic n:Z

.field final synthetic o:Ljava/lang/String;

.field final synthetic p:Ljava/lang/String;


# direct methods
.method constructor <init>(ILka/c;Ldevian/tubemate/f$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/io/File;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/f$a;->c:I

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/f$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ldevian/tubemate/f$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    .line 14
    .line 15
    iput-boolean p8, p0, Ldevian/tubemate/f$a;->j:Z

    .line 16
    .line 17
    iput-object p9, p0, Ldevian/tubemate/f$a;->k:Ljava/io/File;

    .line 18
    .line 19
    iput-object p10, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p11, p0, Ldevian/tubemate/f$a;->m:Z

    .line 22
    .line 23
    iput-boolean p12, p0, Ldevian/tubemate/f$a;->n:Z

    .line 24
    .line 25
    iput-object p13, p0, Ldevian/tubemate/f$a;->o:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Ldevian/tubemate/f$a;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/f$a;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public a([Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/f$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    aget-object p1, p1, p2

    .line 7
    .line 8
    iget p2, p0, Ldevian/tubemate/f$a;->c:I

    .line 9
    .line 10
    const/4 v0, -0x8

    .line 11
    const/4 v1, 0x1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    const-string p2, "frame="

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_4

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p2, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 27
    .line 28
    iget-wide v5, p2, Lka/c;->F:J

    .line 29
    .line 30
    cmp-long v7, v5, v2

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    iget-boolean v5, p0, Ldevian/tubemate/f$a;->b:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Ldevian/tubemate/f;->f(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iput-wide v5, p2, Lka/c;->F:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    iput-boolean v4, p0, Ldevian/tubemate/f$a;->b:Z

    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-boolean p2, p0, Ldevian/tubemate/f$a;->b:Z

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    const-string p2, "Duration: "

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-lez p2, :cond_3

    .line 58
    .line 59
    iput-boolean v1, p0, Ldevian/tubemate/f$a;->b:Z

    .line 60
    .line 61
    :cond_3
    iget-object p2, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 62
    .line 63
    iget-wide v5, p2, Lka/c;->F:J

    .line 64
    .line 65
    cmp-long p2, v5, v2

    .line 66
    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    const-string p2, "size="

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ltz p2, :cond_7

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const/4 p2, 0x4

    .line 83
    :goto_1
    :try_start_1
    const-string v5, "="

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget v5, p0, Ldevian/tubemate/f$a;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    const-string v6, " "

    .line 92
    .line 93
    if-ne v5, v0, :cond_6

    .line 94
    .line 95
    :try_start_2
    aget-object p1, p1, p2

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aget-object p1, p1, v4

    .line 106
    .line 107
    const-string p2, "kB"

    .line 108
    .line 109
    const-string v0, ""

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    const-wide/32 v0, 0x186a0

    .line 120
    .line 121
    .line 122
    mul-long p1, p1, v0

    .line 123
    .line 124
    iget-object v0, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 125
    .line 126
    iget-wide v0, v0, Lka/c;->A:J

    .line 127
    .line 128
    div-long/2addr p1, v0

    .line 129
    long-to-int p2, p1

    .line 130
    move v4, p2

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    add-int/2addr p2, v1

    .line 133
    aget-object p1, p1, p2

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    aget-object p1, p1, v4

    .line 144
    .line 145
    invoke-static {p1}, Ldevian/tubemate/f;->f(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    iget-object v0, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 150
    .line 151
    iget-wide v0, v0, Lka/c;->F:J

    .line 152
    .line 153
    cmp-long v5, v0, v2

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    const-wide/16 v2, 0x64

    .line 158
    .line 159
    mul-long p1, p1, v2

    .line 160
    .line 161
    div-long/2addr p1, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    long-to-int v4, p1

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    const/16 v4, 0x32

    .line 165
    .line 166
    :cond_7
    :goto_2
    :try_start_3
    iget-object p1, p0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    .line 167
    .line 168
    invoke-interface {p1, v4}, Ldevian/tubemate/f$b;->a(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_2
    move-exception p1

    .line 173
    sget-boolean p2, Lha/c1;->J:Z

    .line 174
    .line 175
    if-eqz p2, :cond_8

    .line 176
    .line 177
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_3
    return-void
.end method

.method public b(I[Ljava/lang/String;I)V
    .locals 10

    const/4 p3, 0x1

    .line 1
    iput-boolean p3, p0, Ldevian/tubemate/f$a;->a:Z

    .line 2
    iget-object v0, p0, Ldevian/tubemate/f$a;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ldevian/tubemate/f$a;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const/16 v2, 0x9

    if-eq p1, v2, :cond_6

    .line 4
    iget-object v2, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    :try_start_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    .line 6
    :cond_1
    :goto_0
    iget-object v2, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 7
    :goto_1
    sget-boolean v3, Lha/c1;->J:Z

    if-eqz v3, :cond_3

    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, p0, Ldevian/tubemate/f$a;->c:I

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, p3

    iget-boolean p1, p0, Ldevian/tubemate/f$a;->m:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v0

    iget-boolean p1, p0, Ldevian/tubemate/f$a;->n:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, v5, p3

    const/4 p1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v5, p1

    const-string p1, "mc_ffmpeg_err: cmd=%d exit=%d doc=%s inplace=%s bytes=%d"

    .line 10
    invoke-static {v4, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    array-length p3, p2

    :goto_2
    if-ge v1, p3, :cond_5

    aget-object v0, p2, v1

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 14
    :cond_5
    iget-object p2, p0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    new-instance p3, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ldevian/tubemate/f$b;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    .line 15
    :cond_6
    iget-object p1, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object p2, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 16
    :try_start_2
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17
    :catch_2
    :cond_7
    iget-object p1, p0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    invoke-interface {p1}, Ldevian/tubemate/f$b;->onCancel()V

    goto/16 :goto_1d

    .line 18
    :cond_8
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    iget p2, p0, Ldevian/tubemate/f$a;->c:I

    const/4 v2, -0x2

    const-string v3, ":"

    const/4 v4, 0x0

    if-eq p2, v2, :cond_c

    const/4 v2, -0x8

    if-ne p2, v2, :cond_9

    goto :goto_7

    .line 20
    :cond_9
    iget-boolean p2, p0, Ldevian/tubemate/f$a;->j:Z

    if-eqz p2, :cond_e

    iget-object p2, p0, Ldevian/tubemate/f$a;->k:Ljava/io/File;

    if-eqz p2, :cond_e

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    invoke-virtual {p2}, Lka/c;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 22
    :try_start_3
    new-instance p2, Lw7/g;

    iget-object v2, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    invoke-virtual {v2}, Lka/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lw7/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lw7/g;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 23
    iget-object v2, p0, Ldevian/tubemate/f$a;->k:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln7/e;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 24
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :try_start_4
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x5a

    invoke-virtual {p2, v2, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    nop

    goto :goto_5

    :cond_a
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_b

    .line 26
    :goto_4
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    nop

    goto :goto_6

    :catchall_1
    nop

    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_b

    goto :goto_4

    .line 27
    :cond_b
    :goto_6
    iget-object p2, p0, Ldevian/tubemate/f$a;->k:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 28
    iget-object p2, p0, Ldevian/tubemate/f$a;->k:Ljava/io/File;

    invoke-static {p2, p1}, Ldevian/tubemate/f;->b(Ljava/io/File;Ljava/io/File;)V

    goto :goto_a

    .line 29
    :cond_c
    :goto_7
    iget-object p2, p0, Ldevian/tubemate/f$a;->h:Ljava/lang/String;

    if-eqz p2, :cond_e

    .line 30
    :try_start_6
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v2, p2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_e

    aget-object v6, p2, v5

    .line 31
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 32
    :try_start_7
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_9

    :catch_4
    nop

    const/4 v8, 0x0

    :goto_9
    if-nez v8, :cond_d

    .line 33
    :try_start_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x15

    if-lt v8, v9, :cond_d

    sget-boolean v8, Lha/c1;->E:Z

    if-eqz v8, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "/storage/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lha/c1;->b0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 34
    iget-object v8, p0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    invoke-static {v8, v7}, Ldevian/tubemate/youtube/c;->f(Landroid/content/Context;Ljava/io/File;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 35
    iget-object v7, p0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    sget-object v8, Lha/c1;->b0:Ljava/lang/String;

    invoke-static {v8, v6}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v7, v6}, Lf0/c;->h(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    move-result-object v6

    invoke-virtual {v6}, Lf0/c;->e()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :catch_5
    move-exception p2

    .line 36
    sget-boolean v2, Lha/c1;->J:Z

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 37
    :cond_e
    :goto_a
    iget-object p2, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, p2, Lka/c;->A:J

    .line 38
    iget-object p2, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    iget-wide v5, p2, Lka/c;->A:J

    iput-wide v5, p2, Lka/c;->z:J

    .line 39
    iget-object p2, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    if-eqz p2, :cond_2c

    .line 40
    :try_start_9
    iget-boolean v2, p0, Ldevian/tubemate/f$a;->m:Z

    if-eqz v2, :cond_24

    .line 41
    new-instance p2, Ljava/io/File;

    iget-object v2, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 43
    iget-object v5, p0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    invoke-static {v5, v2, p3}, Ldevian/tubemate/youtube/c;->m(Landroid/content/Context;Ljava/io/File;Z)Lf0/c;

    move-result-object v5

    if-nez v5, :cond_13

    if-eqz v2, :cond_13

    .line 44
    sget-object v5, Lha/c1;->b0:Ljava/lang/String;

    iget-object v6, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    invoke-static {v5, v6}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 45
    iget-object v6, p0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    invoke-static {v6, v5}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 46
    invoke-virtual {v6}, Lf0/c;->k()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 47
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 48
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_f
    new-array v0, v1, [Ljava/lang/String;

    .line 49
    :goto_b
    array-length v3, v0

    if-le v3, p3, :cond_10

    aget-object v0, v0, p3

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_10
    new-array v0, v1, [Ljava/lang/String;

    :goto_c
    move-object v5, v6

    const/4 v3, 0x0

    .line 50
    :goto_d
    array-length v6, v0

    sub-int/2addr v6, p3

    if-ge v3, v6, :cond_13

    .line 51
    aget-object v6, v0, v3

    if-eqz v6, :cond_11

    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    if-eqz v5, :cond_11

    .line 53
    invoke-virtual {v5, v6}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    move-result-object v5

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_12
    move-object v5, v6

    :cond_13
    if-eqz v5, :cond_22

    .line 54
    invoke-virtual {v5}, Lf0/c;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 55
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    .line 56
    iget-object v0, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    .line 57
    iget-boolean v3, p0, Ldevian/tubemate/f$a;->n:Z

    if-nez v3, :cond_14

    const/4 v3, 0x0

    .line 58
    :goto_e
    invoke-virtual {v5, p2}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    move-result-object v6

    if-eqz v6, :cond_14

    add-int/lit8 v6, v3, 0x1

    const/16 v7, 0x2710

    if-ge v3, v7, :cond_14

    .line 59
    invoke-static {v0}, Ln7/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    move v3, v6

    goto :goto_e

    :cond_14
    const/16 v3, 0x2e

    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_15

    add-int/2addr v3, p3

    .line 62
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_15
    const-string v3, ""

    .line 63
    :goto_f
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v3, v4

    goto :goto_10

    :cond_16
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    if-eqz v3, :cond_17

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    const-string v3, "application/octet-stream"

    .line 65
    :cond_18
    iget-boolean v6, p0, Ldevian/tubemate/f$a;->n:Z

    if-eqz v6, :cond_19

    invoke-virtual {v5, p2}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    move-result-object v6

    goto :goto_11

    :cond_19
    move-object v6, v4

    :goto_11
    if-nez v6, :cond_1a

    .line 66
    invoke-virtual {v5, v3, p2}, Lf0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lf0/c;

    move-result-object v6

    :cond_1a
    if-eqz v6, :cond_22

    .line 67
    invoke-virtual {v6}, Lf0/c;->j()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1b

    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    if-eqz v2, :cond_1b

    .line 69
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    .line 70
    :cond_1b
    :try_start_a
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 71
    :try_start_b
    iget-object v2, p0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v6}, Lf0/c;->k()Landroid/net/Uri;

    move-result-object v3

    iget-boolean v5, p0, Ldevian/tubemate/f$a;->n:Z

    if-eqz v5, :cond_1c

    const-string v5, "wt"

    goto :goto_12

    :cond_1c
    const-string v5, "w"

    :goto_12
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception p1

    move-object v2, v4

    :goto_13
    move-object v4, p2

    goto :goto_16

    .line 72
    :catch_6
    :try_start_c
    iget-object v2, p0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v6}, Lf0/c;->k()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_14
    if-eqz v2, :cond_1f

    const/16 v3, 0x2000

    :try_start_d
    new-array v3, v3, [B

    .line 73
    :goto_15
    invoke-virtual {p2, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_1d

    .line 74
    invoke-virtual {v2, v3, v1, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_15

    .line 75
    :cond_1d
    :try_start_e
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 76
    :catch_7
    :try_start_f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 77
    :catch_8
    :try_start_10
    iget-object p2, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1e

    .line 78
    iget-object p2, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    invoke-virtual {p2, v0}, Lka/c;->p(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    .line 79
    :cond_1e
    :try_start_11
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    goto :goto_18

    :catchall_3
    move-exception p1

    goto :goto_13

    .line 80
    :cond_1f
    :try_start_12
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Unable to open DocumentFile output stream"

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_4
    move-exception p1

    move-object v2, v4

    :goto_16
    if-eqz v4, :cond_20

    .line 81
    :try_start_13
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    goto :goto_17

    :catch_9
    nop

    :cond_20
    :goto_17
    if-eqz v2, :cond_21

    .line 82
    :try_start_14
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    .line 83
    :catch_a
    :cond_21
    :try_start_15
    throw p1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    :cond_22
    const/4 p3, 0x0

    :goto_18
    if-nez p3, :cond_2b

    .line 84
    :try_start_16
    sget-boolean p1, Lha/c1;->J:Z

    if-eqz p1, :cond_23

    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mc_saf_fail: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldevian/tubemate/f$a;->c:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 85
    :cond_23
    new-instance p1, Ljava/io/IOException;

    const-string p2, "saf_output_write_failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    goto/16 :goto_1b

    :catch_b
    move-exception p1

    goto/16 :goto_1a

    .line 86
    :cond_24
    :try_start_17
    iget-boolean v0, p0, Ldevian/tubemate/f$a;->n:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_27

    .line 87
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e

    if-nez v0, :cond_26

    .line 89
    :try_start_18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-lez v1, :cond_26

    .line 90
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 91
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 92
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    :cond_25
    if-nez v0, :cond_26

    .line 93
    invoke-static {p1, p2}, Ln7/e;->c(Ljava/io/File;Ljava/io/File;)V

    .line 94
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long p2, v1, v5

    if-nez p2, :cond_26

    .line 95
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    goto/16 :goto_1c

    :catch_c
    move-exception p1

    move p3, v0

    goto :goto_1a

    :cond_26
    move p3, v0

    goto/16 :goto_1c

    .line 96
    :cond_27
    :try_start_19
    new-instance v0, Ldevian/tubemate/e;

    invoke-direct {v0}, Ldevian/tubemate/e;-><init>()V

    invoke-static {p2, v0}, Ldevian/tubemate/a;->p(Ljava/lang/String;Ldevian/tubemate/a$b;)Ljava/lang/String;

    move-result-object p2

    .line 97
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e

    if-nez v1, :cond_28

    .line 99
    :try_start_1a
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-lez v7, :cond_28

    .line 100
    invoke-static {p1, v0}, Ln7/e;->c(Ljava/io/File;Ljava/io/File;)V

    .line 101
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-nez v0, :cond_28

    .line 102
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    goto :goto_19

    :catch_d
    move-exception p1

    move p3, v1

    goto :goto_1a

    :cond_28
    move p3, v1

    :goto_19
    if-eqz p3, :cond_2b

    .line 103
    :try_start_1b
    iget-object p1, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    .line 104
    iget-object p1, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    invoke-virtual {p1, p2}, Lka/c;->p(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    goto :goto_1c

    :catch_e
    move-exception p1

    const/4 p3, 0x0

    .line 105
    :goto_1a
    sget-boolean p2, Lha/c1;->P:Z

    if-eqz p2, :cond_29

    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    goto :goto_1b

    .line 106
    :cond_29
    sget-boolean p2, Lha/c1;->J:Z

    if-eqz p2, :cond_2a

    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mc_out_err: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    :cond_2a
    :goto_1b
    move-object v4, p1

    :cond_2b
    :goto_1c
    if-nez p3, :cond_2c

    .line 107
    iget-object p1, p0, Ldevian/tubemate/f$a;->d:Lka/c;

    iget-object p2, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lka/c;->p(Ljava/lang/String;)V

    :cond_2c
    if-nez v4, :cond_2d

    .line 108
    iget-object p1, p0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    invoke-interface {p1}, Ldevian/tubemate/f$b;->onComplete()V

    goto :goto_1d

    .line 109
    :cond_2d
    iget-object p1, p0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    invoke-interface {p1, v4}, Ldevian/tubemate/f$b;->onError(Ljava/lang/Throwable;)V

    :goto_1d
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/f$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Ldevian/tubemate/f$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    nop

    .line 17
    :cond_0
    :goto_0
    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p1, Ljava/lang/NoClassDefFoundError;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/f$a;->l:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object v1, p0, Ldevian/tubemate/f$a;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    :catch_1
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ldevian/tubemate/f$b;->onError(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    iget-object p1, p0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v0, Ldevian/tubemate/f$a$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ldevian/tubemate/f$a$a;-><init>(Ldevian/tubemate/f$a;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "mobileffmpeg_abidetect"

    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lt3/d;->b(Landroid/content/Context;Ljava/lang/String;Lt3/d$c;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-void
.end method
