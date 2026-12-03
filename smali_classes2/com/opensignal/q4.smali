.class public abstract Lcom/opensignal/q4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/q4$b;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/Object;

.field public static a:J = 0x0L

.field public static b:J = 0x0L

.field public static c:Ljava/lang/String; = ""

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/util/Random;

.field public static g:Z

.field public static final h:I

.field public static i:D

.field public static volatile j:Z

.field public static k:Z

.field public static l:Z

.field public static m:Ljava/lang/Process;

.field public static volatile n:Landroid/os/Handler;

.field public static volatile o:Z

.field public static volatile p:I

.field public static volatile q:J

.field public static volatile r:J

.field public static volatile s:I

.field public static volatile t:J

.field public static volatile u:J

.field public static volatile v:Ljava/util/ArrayList;

.field public static volatile w:J

.field public static final x:Lcom/opensignal/q4$a;

.field public static final y:Lcom/opensignal/q4$d;

.field public static final z:Lcom/opensignal/q4$e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opensignal/q4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/opensignal/q4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/Random;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/opensignal/q4;->f:Ljava/util/Random;

    .line 22
    .line 23
    sput-boolean v1, Lcom/opensignal/q4;->g:Z

    .line 24
    .line 25
    sget v0, La7/li;->a:I

    .line 26
    .line 27
    sput v0, Lcom/opensignal/q4;->h:I

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    sput-wide v2, Lcom/opensignal/q4;->i:D

    .line 32
    .line 33
    sput-boolean v1, Lcom/opensignal/q4;->j:Z

    .line 34
    .line 35
    sput-boolean v1, Lcom/opensignal/q4;->k:Z

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Lcom/opensignal/q4;->l:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 42
    .line 43
    sput-object v0, Lcom/opensignal/q4;->n:Landroid/os/Handler;

    .line 44
    .line 45
    sput-boolean v1, Lcom/opensignal/q4;->o:Z

    .line 46
    .line 47
    sput v1, Lcom/opensignal/q4;->p:I

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    sput-wide v1, Lcom/opensignal/q4;->q:J

    .line 52
    .line 53
    sput-wide v1, Lcom/opensignal/q4;->r:J

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    sput v3, Lcom/opensignal/q4;->s:I

    .line 57
    .line 58
    sput-wide v1, Lcom/opensignal/q4;->t:J

    .line 59
    .line 60
    sput-wide v1, Lcom/opensignal/q4;->u:J

    .line 61
    .line 62
    sput-object v0, Lcom/opensignal/q4;->v:Ljava/util/ArrayList;

    .line 63
    .line 64
    sput-wide v1, Lcom/opensignal/q4;->w:J

    .line 65
    .line 66
    new-instance v0, Lcom/opensignal/q4$a;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/opensignal/q4$a;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 72
    .line 73
    new-instance v0, Lcom/opensignal/q4$d;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/opensignal/q4$d;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/opensignal/q4;->y:Lcom/opensignal/q4$d;

    .line 79
    .line 80
    new-instance v0, Lcom/opensignal/q4$e;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/opensignal/q4$e;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/opensignal/q4;->A:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
.end method

.method public static a(I)[[B
    .locals 4

    .line 1
    sget v0, La7/li;->a:I

    .line 2
    .line 3
    div-int/2addr p0, v0

    .line 4
    sget v0, Lcom/opensignal/q4;->h:I

    .line 5
    .line 6
    filled-new-array {p0, v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, p0, :cond_0

    .line 20
    .line 21
    sget v2, Lcom/opensignal/q4;->h:I

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    sget-object v3, Lcom/opensignal/q4;->f:Ljava/util/Random;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public static b(I)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static c(ZII)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, -0x8000

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_2
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-static {p2}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_3
    invoke-static {p2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method public static d(Ljava/lang/String;ZLa7/w0;IZ)La7/ns;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-boolean v1, Lcom/opensignal/q4;->j:Z

    .line 5
    .line 6
    sput-boolean v1, Lcom/opensignal/q4;->k:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sput-boolean v2, Lcom/opensignal/q4;->l:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    :try_start_0
    invoke-static {p0}, La7/xx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v4, v0, La7/w0;->c:I

    .line 17
    .line 18
    iget v4, v0, La7/w0;->m:I

    .line 19
    .line 20
    iget v5, v0, La7/w0;->e:I

    .line 21
    .line 22
    iget v6, v0, La7/w0;->x:F

    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v10, "/system/bin/ping6"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v10, "/system/bin/ping"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v10, "-c"

    .line 44
    .line 45
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string v4, "-i"

    .line 56
    .line 57
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v10, "%f"

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-array v11, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v6, v11, v1

    .line 71
    .line 72
    invoke-static {v4, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string v4, "-s"

    .line 80
    .line 81
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string v4, "-t"

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    new-array v3, v1, [Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, [Ljava/lang/String;

    .line 120
    .line 121
    new-instance v8, Landroid/os/Handler;

    .line 122
    .line 123
    sget-object v4, La7/xo;->a:La7/xo;

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object v4, v7

    .line 133
    :goto_1
    invoke-direct {v8, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 134
    .line 135
    .line 136
    :try_start_1
    sget-object v4, Lcom/opensignal/q4;->y:Lcom/opensignal/q4$d;

    .line 137
    .line 138
    iget v5, v0, La7/w0;->j:I

    .line 139
    .line 140
    int-to-long v5, v5

    .line 141
    invoke-virtual {v8, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    new-instance v4, Ljava/lang/ProcessBuilder;

    .line 145
    .line 146
    invoke-direct {v4, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sput-object v3, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 154
    .line 155
    new-instance v9, Ljava/io/BufferedReader;

    .line 156
    .line 157
    new-instance v3, Ljava/io/InputStreamReader;

    .line 158
    .line 159
    sget-object v4, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v5, "UTF-8"

    .line 166
    .line 167
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v9, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    .line 173
    const/16 v3, 0x1000

    .line 174
    .line 175
    :try_start_2
    new-array v3, v3, [C
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    const-string v4, "-32768"

    .line 178
    .line 179
    const/16 v5, -0x8000

    .line 180
    .line 181
    move-object v5, v4

    .line 182
    const/16 v6, -0x8000

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    :cond_2
    :try_start_3
    invoke-virtual {v9, v3}, Ljava/io/Reader;->read([C)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-lez v11, :cond_7

    .line 190
    .line 191
    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 192
    .line 193
    new-instance v12, Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v12, v3, v1, v11}, Ljava/lang/String;-><init>([CII)V

    .line 196
    .line 197
    .line 198
    new-instance v11, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    const-string v13, "from"

    .line 215
    .line 216
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_5

    .line 221
    .line 222
    sput-boolean v1, Lcom/opensignal/q4;->l:Z

    .line 223
    .line 224
    sget-object v12, Lcom/opensignal/q4;->y:Lcom/opensignal/q4$d;

    .line 225
    .line 226
    invoke-virtual {v8, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    if-nez v10, :cond_3

    .line 230
    .line 231
    const-string v12, "time="

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    if-eqz v12, :cond_3

    .line 238
    .line 239
    const/4 v10, 0x1

    .line 240
    :cond_3
    :try_start_4
    const-string v12, "from.*?icmp_seq=(.*?)\\s"

    .line 241
    .line 242
    const/4 v13, 0x2

    .line 243
    invoke-static {v12, v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v12, v1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_4

    .line 256
    .line 257
    invoke-virtual {v12, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-eqz v12, :cond_4

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-nez v13, :cond_4

    .line 268
    .line 269
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    if-le v12, v6, :cond_4

    .line 274
    .line 275
    move v6, v12

    .line 276
    :catch_0
    :cond_4
    :try_start_5
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_5

    .line 281
    .line 282
    invoke-static {v11}, Lcom/opensignal/q4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :cond_5
    sget-boolean v11, Lcom/opensignal/q4;->j:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 287
    .line 288
    if-eqz v11, :cond_2

    .line 289
    .line 290
    :try_start_6
    sget-object v0, Lcom/opensignal/q4;->y:Lcom/opensignal/q4$d;

    .line 291
    .line 292
    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 296
    .line 297
    if-eqz v0, :cond_6

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 300
    .line 301
    .line 302
    :catch_1
    :cond_6
    :try_start_7
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 303
    .line 304
    .line 305
    :catch_2
    return-object v7

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_3

    .line 308
    :catch_3
    nop

    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_7
    :try_start_8
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_a

    .line 316
    .line 317
    sget-boolean v1, Lcom/opensignal/q4;->j:Z

    .line 318
    .line 319
    if-eqz v1, :cond_8

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_8
    sput-boolean v2, Lcom/opensignal/q4;->j:Z

    .line 323
    .line 324
    new-instance v10, La7/ns;

    .line 325
    .line 326
    move-object v1, v10

    .line 327
    move/from16 v2, p3

    .line 328
    .line 329
    move-object v3, v5

    .line 330
    move v4, v6

    .line 331
    move/from16 v5, p4

    .line 332
    .line 333
    move-object/from16 v6, p2

    .line 334
    .line 335
    invoke-direct/range {v1 .. v6}, La7/ns;-><init>(ILjava/lang/String;IZLa7/w0;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 336
    .line 337
    .line 338
    :try_start_9
    sget-object v0, Lcom/opensignal/q4;->y:Lcom/opensignal/q4$d;

    .line 339
    .line 340
    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 344
    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 348
    .line 349
    .line 350
    :catch_4
    :cond_9
    :try_start_a
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 351
    .line 352
    .line 353
    :catch_5
    return-object v10

    .line 354
    :cond_a
    :goto_2
    :try_start_b
    sput-boolean v2, Lcom/opensignal/q4;->j:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 355
    .line 356
    :try_start_c
    sget-object v0, Lcom/opensignal/q4;->y:Lcom/opensignal/q4$d;

    .line 357
    .line 358
    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 362
    .line 363
    if-eqz v0, :cond_b

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 366
    .line 367
    .line 368
    :catch_6
    :cond_b
    :try_start_d
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 369
    .line 370
    .line 371
    :catch_7
    return-object v7

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    move-object v9, v7

    .line 374
    :goto_3
    move-object v7, v8

    .line 375
    goto :goto_4

    .line 376
    :catch_8
    nop

    .line 377
    move-object v9, v7

    .line 378
    goto :goto_6

    .line 379
    :catchall_2
    move-exception v0

    .line 380
    move-object v9, v7

    .line 381
    :goto_4
    if-eqz v7, :cond_c

    .line 382
    .line 383
    :try_start_e
    sget-object v1, Lcom/opensignal/q4;->y:Lcom/opensignal/q4$d;

    .line 384
    .line 385
    invoke-virtual {v7, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    sget-object v1, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 389
    .line 390
    if-eqz v1, :cond_d

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :catch_9
    nop

    .line 397
    :cond_d
    :goto_5
    if-eqz v9, :cond_e

    .line 398
    .line 399
    :try_start_f
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 400
    .line 401
    .line 402
    :catch_a
    :cond_e
    throw v0

    .line 403
    :catch_b
    nop

    .line 404
    move-object v8, v7

    .line 405
    move-object v9, v8

    .line 406
    :goto_6
    if-eqz v8, :cond_f

    .line 407
    .line 408
    :try_start_10
    sget-object v0, Lcom/opensignal/q4;->y:Lcom/opensignal/q4$d;

    .line 409
    .line 410
    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    :cond_f
    sget-object v0, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 414
    .line 415
    if-eqz v0, :cond_10

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :catch_c
    nop

    .line 422
    :cond_10
    :goto_7
    if-eqz v9, :cond_11

    .line 423
    .line 424
    :try_start_11
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    .line 425
    .line 426
    .line 427
    :catch_d
    :cond_11
    return-object v7
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "from.*\\((.*)\\):\\sicmp_seq"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v0, "from\\s(.*):.icmp_seq"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v0, "from\\s([0123456789].*[0123456789])\\sicmp_seq"

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const-string v0, "from\\s(.*?)\\sicmp_seq"

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return-object p0

    .line 83
    :catch_0
    :cond_3
    const-string p0, "-32768"

    .line 84
    .line 85
    return-object p0
.end method

.method public static f(Ljava/net/URLConnection;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_e

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_6

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v6, 0x0

    .line 86
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v6, v4

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    move-object v6, v0

    .line 95
    :cond_6
    :goto_2
    if-eqz v6, :cond_2

    .line 96
    .line 97
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    :goto_3
    new-instance p0, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_c

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_a

    .line 140
    .line 141
    :goto_5
    move-object v3, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_6
    if-eqz v3, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_b

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_b
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    :try_start_0
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catch_0
    nop

    .line 171
    goto :goto_4

    .line 172
    :cond_c
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_d

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_e
    :goto_7
    return-object v0
.end method

.method public static g(Ljava/net/URLConnection;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/net/HttpURLConnection;
    .locals 4

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TLS"

    .line 6
    .line 7
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 21
    .line 22
    new-instance v1, Lcom/opensignal/i4;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, La7/cz;

    .line 29
    .line 30
    invoke-direct {v3, p3}, La7/cz;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 31
    .line 32
    .line 33
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {v1, v0, p3, v2, v3}, Lcom/opensignal/i4;-><init>(Ljavax/net/ssl/SSLSocketFactory;Ljava/util/List;La7/s;Lcom/opensignal/i4$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 43
    .line 44
    :goto_0
    const/4 p3, 0x1

    .line 45
    invoke-virtual {p0, p3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "Content-Type"

    .line 52
    .line 53
    const-string p3, "text/plain"

    .line 54
    .line 55
    invoke-virtual {p0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string p3, "Content-Length"

    .line 63
    .line 64
    invoke-virtual {p0, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x2710

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static h(Ljava/net/URLConnection;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/net/HttpURLConnection;
    .locals 4

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TLS"

    .line 6
    .line 7
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 21
    .line 22
    new-instance v1, Lcom/opensignal/i4;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, La7/cz;

    .line 29
    .line 30
    invoke-direct {v3, p1}, La7/cz;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1, v2, v3}, Lcom/opensignal/i4;-><init>(Ljavax/net/ssl/SSLSocketFactory;Ljava/util/List;La7/s;Lcom/opensignal/i4$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 43
    .line 44
    :goto_0
    const-string p1, "HEAD"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x2710

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/opensignal/q4;->p:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    sput v1, Lcom/opensignal/q4;->s:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    sput-wide v1, Lcom/opensignal/q4;->t:J

    .line 10
    .line 11
    sput-wide v1, Lcom/opensignal/q4;->u:J

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sput-object v3, Lcom/opensignal/q4;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    sput-wide v1, Lcom/opensignal/q4;->q:J

    .line 17
    .line 18
    sput-wide v1, Lcom/opensignal/q4;->w:J

    .line 19
    .line 20
    sput-boolean v0, Lcom/opensignal/q4;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public static j(IIILjava/lang/String;JLcom/opensignal/x3;Ljava/util/List;La7/on;La7/p9;La7/y6;)V
    .locals 24

    move-object/from16 v12, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p10

    const-string v15, "THROUGHPUT_DOWNLOAD_TEST_STATUS"

    const-string v0, "-32768"

    .line 1
    iput-object v0, v12, Lcom/opensignal/x3;->c:Ljava/lang/String;

    .line 2
    iput-object v0, v12, Lcom/opensignal/x3;->d:Ljava/lang/String;

    .line 3
    sget-object v1, La7/yl;->INCORRECT_URL:La7/yl;

    .line 4
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 5
    iget-wide v2, v12, Lcom/opensignal/x3;->z:J

    .line 6
    sput-wide v2, Lcom/opensignal/q4;->w:J

    .line 7
    sget-wide v2, Lcom/opensignal/q4;->w:J

    const-wide/16 v4, 0x0

    const/4 v11, 0x1

    const/16 v16, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/16 v17, 0x1

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    .line 8
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v13, v10}, La7/on;->b(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v17, :cond_1

    .line 10
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/opensignal/q4;->v:Ljava/util/ArrayList;

    .line 11
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    move-object/from16 v3, p9

    invoke-static {v0, v3}, Lcom/opensignal/q4;->o(Ljava/lang/Runnable;La7/p9;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v20, v2

    move-object v4, v10

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object v8, v2

    :goto_1
    move-object v14, v10

    move-object/from16 v21, v15

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v8, v2

    move-object v4, v10

    move-object v3, v14

    move-object v6, v15

    goto/16 :goto_a

    .line 12
    :cond_1
    :goto_2
    :try_start_2
    new-instance v0, Ljava/net/URL;

    move-object/from16 v3, p3

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    sget-object v1, La7/yl;->CONNECTION_CONFIG_ERROR:La7/yl;

    .line 14
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v9

    .line 15
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    instance-of v4, v9, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v4, :cond_2

    :try_start_3
    const-string v4, "TLS"

    .line 17
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v4

    .line 18
    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v2, v2, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 19
    move-object v5, v9

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v6, Lcom/opensignal/i4;

    .line 20
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    new-instance v7, La7/cz;

    invoke-direct {v7, v3}, La7/cz;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 21
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v6, v4, v8, v2, v7}, Lcom/opensignal/i4;-><init>(Ljavax/net/ssl/SSLSocketFactory;Ljava/util/List;La7/s;Lcom/opensignal/i4$a;)V

    .line 22
    invoke-virtual {v5, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    const/16 v4, 0x2710

    .line 23
    :try_start_4
    invoke-virtual {v9, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    invoke-virtual {v9, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 25
    sget v4, Lcom/opensignal/q4;->h:I

    new-array v4, v4, [B

    .line 26
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 27
    iput-object v0, v12, Lcom/opensignal/x3;->c:Ljava/lang/String;

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 29
    sget-object v1, La7/yl;->DNS_ERROR:La7/yl;

    .line 30
    iget-object v0, v12, Lcom/opensignal/x3;->c:Ljava/lang/String;

    .line 31
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 33
    iput-object v7, v12, Lcom/opensignal/x3;->i:Ljava/lang/Integer;

    .line 34
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    .line 35
    iput-object v0, v12, Lcom/opensignal/x3;->d:Ljava/lang/String;

    .line 36
    sget-object v1, La7/yl;->REMOTE_CONNECTION_FAILURE:La7/yl;

    .line 37
    invoke-virtual {v9}, Ljava/net/URLConnection;->connect()V

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v0, v7

    .line 39
    iput v0, v12, Lcom/opensignal/x3;->j:I

    .line 40
    sget-object v18, La7/yl;->READ_EXCEPTION:La7/yl;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 41
    :try_start_5
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 42
    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La7/nf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    iput-object v0, v12, Lcom/opensignal/x3;->q:Ljava/lang/String;

    .line 44
    new-instance v7, Ljava/io/BufferedInputStream;

    const/16 v0, 0x2000

    invoke-direct {v7, v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 45
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, v5

    long-to-int v3, v2

    .line 46
    iput v3, v12, Lcom/opensignal/x3;->m:I

    add-long v0, p4, v0

    const-wide/16 v2, 0x0

    .line 47
    sput-wide v2, Lcom/opensignal/q4;->i:D

    move/from16 v5, p0

    move/from16 v6, p1

    .line 48
    invoke-static {v11, v6, v5}, Lcom/opensignal/q4;->c(ZII)J

    move-result-wide v19

    const-wide/16 v21, -0x8000

    cmp-long v23, v19, v21

    if-nez v23, :cond_4

    .line 49
    sget-object v0, La7/yl;->ERROR_RETRIEVING_BYTECOUNT:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    .line 50
    iput v0, v12, Lcom/opensignal/x3;->g:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v17, :cond_3

    .line 51
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 52
    :cond_3
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 53
    invoke-static {v8}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 54
    invoke-static {v7}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 55
    invoke-virtual {v13, v10}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    .line 56
    :cond_4
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v21

    sput-wide v21, Lcom/opensignal/q4;->q:J

    .line 57
    :goto_3
    sget-wide v21, Lcom/opensignal/q4;->i:D

    cmpl-double v23, v21, v2

    if-nez v23, :cond_a

    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    .line 58
    sget v3, Lcom/opensignal/q4;->p:I

    add-int/2addr v3, v2

    sput v3, Lcom/opensignal/q4;->p:I

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v21, v2, v0

    if-gez v21, :cond_6

    .line 60
    sget-object v2, Lcom/opensignal/q4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_3

    .line 62
    :cond_6
    :goto_4
    sget-object v0, Lcom/opensignal/q4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 63
    sget-object v0, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    .line 64
    iput v0, v12, Lcom/opensignal/x3;->g:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v17, :cond_7

    .line 65
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 66
    :cond_7
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 67
    invoke-static {v8}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 68
    invoke-static {v7}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 69
    invoke-virtual {v13, v10}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    .line 70
    :cond_8
    :try_start_9
    sget-object v0, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    .line 71
    iput v0, v12, Lcom/opensignal/x3;->g:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v17, :cond_9

    .line 72
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 73
    :cond_9
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 74
    invoke-static {v8}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 75
    invoke-static {v7}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 76
    invoke-virtual {v13, v10}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    .line 77
    :cond_a
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    .line 78
    sget-wide v1, Lcom/opensignal/q4;->q:J

    sget v0, Lcom/opensignal/q4;->p:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-wide/from16 v5, v19

    move-object/from16 v19, v7

    move/from16 v7, p1

    move-object/from16 v20, v8

    move/from16 v8, p0

    move-object/from16 v21, v15

    move-object v15, v9

    move v9, v0

    move-object v14, v10

    move/from16 v10, p2

    move-object/from16 v11, p6

    :try_start_b
    invoke-static/range {v1 .. v11}, Lcom/opensignal/q4;->l(JJJIIIILcom/opensignal/x3;)V

    if-eqz v17, :cond_b

    .line 79
    invoke-static/range {v16 .. v16}, Lcom/opensignal/q4;->q(Z)V

    .line 80
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 81
    :cond_b
    sget-object v0, Lcom/opensignal/q4;->v:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->n(Ljava/util/List;)V

    const-string v0, "X-Amz-Cf-Pop"

    .line 82
    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    iput-object v0, v12, Lcom/opensignal/x3;->n:Ljava/lang/String;

    const-string v0, "X-Cache"

    .line 84
    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 85
    iput-object v0, v12, Lcom/opensignal/x3;->p:Ljava/lang/String;

    move-object/from16 v0, p7

    .line 86
    invoke-static {v15, v0}, Lcom/opensignal/q4;->f(Ljava/net/URLConnection;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 87
    iput-object v0, v12, Lcom/opensignal/x3;->x:Ljava/lang/String;

    const-string v0, "X-Amz-Cf-Id"

    .line 88
    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 89
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La7/iq;->c([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 90
    iput-object v0, v12, Lcom/opensignal/x3;->v:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_c
    if-eqz v17, :cond_d

    .line 91
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 92
    :cond_d
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 93
    invoke-static/range {v20 .. v20}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 94
    invoke-static/range {v19 .. v19}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 95
    invoke-virtual {v13, v14}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object v14, v10

    :goto_5
    move-object v4, v14

    move-object/from16 v7, v19

    goto/16 :goto_13

    :catch_4
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object v14, v10

    move-object/from16 v21, v15

    :goto_6
    move-object/from16 v2, v19

    goto/16 :goto_d

    :catch_5
    move-exception v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object v14, v10

    move-object/from16 v21, v15

    :goto_7
    move-object/from16 v3, p10

    move-object v4, v14

    move-object/from16 v2, v19

    move-object/from16 v6, v21

    const/4 v7, 0x1

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v20, v8

    move-object v14, v10

    goto :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v20, v8

    goto/16 :goto_1

    :catch_7
    move-exception v0

    move-object/from16 v20, v8

    move-object v14, v10

    move-object/from16 v21, v15

    move-object/from16 v3, p10

    goto :goto_8

    :catch_8
    move-exception v0

    move-object v14, v10

    move-object/from16 v21, v15

    move-object/from16 v3, p10

    move-object v8, v2

    :goto_8
    move-object v4, v14

    move-object/from16 v1, v18

    goto :goto_9

    :catch_9
    move-exception v0

    move-object v14, v10

    move-object/from16 v21, v15

    move-object/from16 v3, p10

    move-object v8, v2

    move-object v4, v14

    :goto_9
    move-object/from16 v6, v21

    :goto_a
    const/4 v7, 0x1

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v14, v10

    move-object/from16 v20, v2

    :goto_b
    move-object v4, v14

    goto/16 :goto_12

    :catch_a
    move-exception v0

    move-object v14, v10

    move-object/from16 v21, v15

    move-object v8, v2

    :goto_c
    move-object/from16 v20, v8

    .line 96
    :goto_d
    :try_start_c
    sget-object v1, La7/yl;->OUT_OF_MEMORY_ERROR:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 97
    iput v1, v12, Lcom/opensignal/x3;->g:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v3, p10

    move-object v4, v14

    if-eqz v3, :cond_e

    .line 98
    :try_start_d
    new-instance v5, Lcom/opensignal/j2$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, v21

    invoke-direct {v5, v6, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-array v1, v7, [Lcom/opensignal/j2$a;

    aput-object v5, v1, v16

    .line 99
    invoke-interface {v3, v0, v1}, La7/y6;->t(Ljava/lang/OutOfMemoryError;[Lcom/opensignal/j2$a;)V

    :cond_e
    if-eqz v17, :cond_15

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_b

    :catch_b
    move-exception v0

    move-object v4, v10

    move-object v3, v14

    move-object v6, v15

    const/4 v7, 0x1

    move-object v8, v2

    :goto_e
    move-object/from16 v18, v1

    move-object/from16 v20, v8

    .line 100
    :goto_f
    invoke-virtual/range {v18 .. v18}, La7/yl;->a()I

    move-result v1

    .line 101
    instance-of v5, v0, Ljava/security/NoSuchAlgorithmException;

    if-eqz v5, :cond_f

    .line 102
    sget-object v1, La7/yl;->TLS_NOT_AVAILABLE:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 103
    iput v1, v12, Lcom/opensignal/x3;->g:I

    goto :goto_10

    .line 104
    :cond_f
    instance-of v5, v0, Ljava/security/KeyManagementException;

    if-eqz v5, :cond_10

    .line 105
    sget-object v1, La7/yl;->SSL_INIT_FAILURE:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 106
    iput v1, v12, Lcom/opensignal/x3;->g:I

    goto :goto_10

    .line 107
    :cond_10
    instance-of v5, v0, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_11

    .line 108
    sget-object v1, La7/yl;->TIMEOUT_CONNECTING_TO_REMOTE:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 109
    iput v1, v12, Lcom/opensignal/x3;->g:I

    goto :goto_10

    .line 110
    :cond_11
    instance-of v5, v0, Ljava/net/UnknownServiceException;

    if-eqz v5, :cond_12

    .line 111
    sget-object v1, La7/yl;->INPUT_NOT_SUPPORTED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 112
    iput v1, v12, Lcom/opensignal/x3;->g:I

    goto :goto_10

    .line 113
    :cond_12
    instance-of v5, v0, Ljava/io/IOException;

    if-eqz v5, :cond_13

    .line 114
    iput v1, v12, Lcom/opensignal/x3;->g:I

    :cond_13
    :goto_10
    if-eqz v3, :cond_14

    .line 115
    new-instance v5, Lcom/opensignal/j2$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v1, v7, [Lcom/opensignal/j2$a;

    aput-object v5, v1, v16

    .line 116
    invoke-interface {v3, v0, v1}, La7/y6;->t(Ljava/lang/Exception;[Lcom/opensignal/j2$a;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_14
    if-eqz v17, :cond_15

    .line 117
    :goto_11
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 118
    :cond_15
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 119
    invoke-static/range {v20 .. v20}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 120
    invoke-static {v2}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 121
    invoke-virtual {v13, v4}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :catchall_6
    move-exception v0

    :goto_12
    move-object v7, v2

    :goto_13
    move-object/from16 v8, v20

    if-eqz v17, :cond_16

    .line 122
    sget-object v1, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v1}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 123
    :cond_16
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 124
    invoke-static {v8}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 125
    invoke-static {v7}, La7/iq;->d(Ljava/io/Closeable;)V

    .line 126
    invoke-virtual {v13, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 127
    goto :goto_15

    :goto_14
    throw v0

    :goto_15
    goto :goto_14
.end method

.method public static k(ILjava/lang/String;IILa7/tt;Lcom/opensignal/x3;La7/on;La7/p9;La7/y6;)V
    .locals 35

    move/from16 v0, p2

    move/from16 v7, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    const-string v15, "THROUGHPUT_UPLOAD_TEST_STATUS"

    const-string v1, "-32768"

    .line 1
    iput-object v1, v12, Lcom/opensignal/x3;->e:Ljava/lang/String;

    .line 2
    iput-object v1, v12, Lcom/opensignal/x3;->f:Ljava/lang/String;

    .line 3
    sget-object v1, La7/yl;->INCORRECT_URL:La7/yl;

    .line 4
    invoke-virtual/range {p4 .. p4}, La7/tt;->e()Z

    move-result v16

    .line 5
    invoke-virtual/range {p4 .. p4}, La7/tt;->h()Z

    move-result v17

    const-wide/16 v8, 0x0

    .line 6
    sput-wide v8, Lcom/opensignal/q4;->a:J

    .line 7
    sput-wide v8, Lcom/opensignal/q4;->b:J

    .line 8
    sget-object v2, Lcom/opensignal/q4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 10
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->d()J

    move-result-wide v2

    sput-wide v2, Lcom/opensignal/q4;->w:J

    .line 11
    sget-wide v2, Lcom/opensignal/q4;->w:J

    cmp-long v4, v2, v8

    if-lez v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lcom/opensignal/q4;->g:Z

    .line 12
    invoke-virtual/range {p4 .. p4}, La7/tt;->c()I

    move-result v2

    .line 13
    sget-object v3, Lcom/opensignal/q4;->f:Ljava/util/Random;

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual/range {p4 .. p4}, La7/tt;->f()La7/wm;

    move-result-object v2

    invoke-static {v2}, Lcom/opensignal/q4;->r(La7/wm;)Z

    move-result v18

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    const/16 v19, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v13, v5}, La7/on;->b(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_33
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_32
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    .line 18
    :try_start_1
    sget-boolean v2, Lcom/opensignal/q4;->g:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_32
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    if-eqz v2, :cond_1

    .line 19
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/opensignal/q4;->v:Ljava/util/ArrayList;

    .line 20
    sget-object v2, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    move-object/from16 v3, p7

    invoke-static {v2, v3}, Lcom/opensignal/q4;->o(Ljava/lang/Runnable;La7/p9;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v15, v5

    move-object/from16 v9, v19

    move-object/from16 v23, v9

    const/16 v11, 0xc8

    goto/16 :goto_40

    :catch_0
    move-exception v0

    move-object/from16 v31, v15

    move-object/from16 v23, v19

    :goto_1
    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    goto/16 :goto_36

    :catch_1
    move-exception v0

    move-object v3, v15

    move-object/from16 v23, v19

    const/4 v4, 0x1

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    goto/16 :goto_39

    :cond_1
    move-object/from16 v3, p7

    .line 21
    :goto_2
    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    sget-object v1, La7/yl;->CONNECTION_CONFIG_ERROR:La7/yl;

    .line 23
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v10

    .line 24
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 25
    invoke-virtual/range {p4 .. p4}, La7/tt;->a()Ljava/lang/String;

    move-result-object v8

    .line 26
    sget-object v1, La7/yl;->PROTOCOL_NOT_SUPPORTED:La7/yl;

    move/from16 v9, p0

    .line 27
    invoke-static {v10, v9, v8, v4}, Lcom/opensignal/q4;->g(Ljava/net/URLConnection;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/net/HttpURLConnection;

    move-result-object v23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_32
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    .line 28
    :try_start_4
    invoke-static/range {p0 .. p0}, Lcom/opensignal/q4;->a(I)[[B

    move-result-object v8

    .line 29
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 30
    iput-object v2, v12, Lcom/opensignal/x3;->e:Ljava/lang/String;

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    .line 32
    sget-object v1, La7/yl;->DNS_ERROR:La7/yl;

    .line 33
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    .line 35
    iput-object v2, v12, Lcom/opensignal/x3;->f:Ljava/lang/String;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2f
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    sub-long v11, v26, v24

    long-to-int v2, v11

    :try_start_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2d
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    move-object/from16 v12, p5

    :try_start_6
    invoke-virtual {v12, v2}, Lcom/opensignal/x3;->l(Ljava/lang/Integer;)V

    .line 37
    sget-object v1, La7/yl;->REMOTE_CONNECTION_FAILURE:La7/yl;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2f
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    .line 38
    :try_start_7
    invoke-virtual/range {v23 .. v23}, Ljava/net/URLConnection;->connect()V

    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, La7/nf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {v12, v2}, Lcom/opensignal/x3;->c(Ljava/lang/String;)V

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v29
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2f
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    move-object v4, v1

    sub-long v1, v26, v24

    long-to-int v2, v1

    .line 43
    :try_start_8
    invoke-virtual {v12, v2}, Lcom/opensignal/x3;->j(I)V

    .line 44
    sget-object v11, La7/yl;->PREPARING_OUTPUT_ERROR:La7/yl;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2f
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    .line 45
    :try_start_9
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-virtual/range {v23 .. v23}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2f
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    .line 46
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 47
    invoke-virtual/range {p4 .. p4}, La7/tt;->b()J

    move-result-wide v24

    add-long v24, v1, v24

    const-wide/16 v26, 0x0

    .line 48
    sput-wide v26, Lcom/opensignal/q4;->i:D
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_28
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    if-eqz v18, :cond_3

    .line 49
    :try_start_b
    new-instance v1, Lcom/opensignal/d3;

    invoke-direct {v1}, Lcom/opensignal/d3;-><init>()V

    .line 50
    new-instance v2, Lcom/opensignal/q4$c;

    invoke-direct {v2}, Lcom/opensignal/q4$c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/opensignal/d3;->b(Lcom/opensignal/q4$c;)V

    .line 51
    new-instance v2, Lcom/opensignal/p3;

    invoke-virtual {v1}, Lcom/opensignal/d3;->a()Lcom/opensignal/d3$a;

    move-result-object v31
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/16 v32, 0x0

    move-object v1, v2

    move-object v9, v2

    move/from16 v2, v32

    move/from16 v3, p2

    move-object/from16 v32, v4

    move/from16 v4, p3

    move-object/from16 v33, v5

    move-object/from16 v5, v31

    move-object/from16 v31, v15

    move-object v15, v6

    move-object/from16 v6, p7

    :try_start_c
    invoke-direct/range {v1 .. v6}, Lcom/opensignal/p3;-><init>(ZIILcom/opensignal/p3$b;La7/p9;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 52
    :try_start_d
    iget-object v1, v9, Lcom/opensignal/p3;->b:Landroid/os/Handler;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    .line 53
    :try_start_e
    iput-boolean v6, v9, Lcom/opensignal/p3;->i:Z

    const/4 v1, 0x0

    .line 54
    invoke-static {v1, v7, v0}, Lcom/opensignal/q4;->c(ZII)J

    move-result-wide v2

    iput-wide v2, v9, Lcom/opensignal/p3;->h:J

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/opensignal/p3;->g:J

    .line 56
    iget-object v1, v9, Lcom/opensignal/p3;->b:Landroid/os/Handler;

    iget-object v2, v9, Lcom/opensignal/p3;->j:Lcom/opensignal/p3$a;

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_2
    const/4 v6, 0x1

    :goto_3
    move-object/from16 v19, v9

    move-object/from16 v9, v33

    const-wide/16 v21, 0x0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v9

    move-object/from16 v4, v32

    move-object/from16 v15, v33

    const/4 v10, 0x0

    const/16 v11, 0xc8

    goto/16 :goto_41

    :catch_4
    move-exception v0

    const/4 v6, 0x1

    :goto_4
    move-object/from16 v19, v32

    move-object/from16 v15, v33

    const/4 v10, 0x0

    const/16 v11, 0xc8

    const/16 v20, 0x0

    goto/16 :goto_37

    :catch_5
    move-exception v0

    const/4 v6, 0x1

    :goto_5
    move-object/from16 v28, v11

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v15, v33

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xc8

    const/16 v20, 0x0

    goto/16 :goto_3a

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    :goto_6
    move-object/from16 v24, v32

    move-object/from16 v15, v33

    :goto_7
    const/4 v10, 0x0

    :goto_8
    const/16 v11, 0xc8

    goto/16 :goto_2b

    :catch_8
    move-exception v0

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v31, v15

    :goto_9
    const/4 v6, 0x1

    move-object/from16 v24, v32

    move-object/from16 v15, v33

    :goto_a
    const/4 v10, 0x0

    const/16 v11, 0xc8

    const/16 v20, 0x0

    goto/16 :goto_2d

    :catch_9
    move-exception v0

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v31, v15

    :goto_b
    const/4 v6, 0x1

    move-object/from16 v28, v11

    move-object/from16 v24, v32

    move-object/from16 v15, v33

    :goto_c
    const/4 v10, 0x0

    const/16 v11, 0xc8

    const/16 v20, 0x0

    goto/16 :goto_30

    :cond_3
    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v31, v15

    const/4 v1, 0x0

    move-object v15, v6

    const/4 v6, 0x1

    .line 57
    :try_start_f
    invoke-static {v1, v7, v0}, Lcom/opensignal/q4;->c(ZII)J

    move-result-wide v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_26
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    const-wide/16 v4, -0x8000

    cmp-long v1, v2, v4

    if-nez v1, :cond_7

    .line 58
    :try_start_10
    sget-object v0, La7/yl;->ERROR_RETRIEVING_BYTECOUNT:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->e(I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 59
    sget-boolean v0, Lcom/opensignal/q4;->g:Z

    if-eqz v0, :cond_4

    .line 60
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 61
    :cond_4
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 62
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-eq v0, v1, :cond_6

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-ne v0, v1, :cond_5

    goto :goto_d

    .line 63
    :cond_5
    invoke-static/range {v32 .. v32}, La7/iq;->d(Ljava/io/Closeable;)V

    goto :goto_e

    .line 64
    :cond_6
    :goto_d
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_e
    move-object/from16 v9, v33

    .line 65
    invoke-virtual {v13, v9}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :catchall_4
    move-exception v0

    move-object/from16 v9, v33

    move-object v15, v9

    move-object/from16 v24, v32

    goto/16 :goto_7

    :catch_a
    move-exception v0

    move-object/from16 v9, v33

    move-object v15, v9

    move-object/from16 v24, v32

    goto :goto_a

    :catch_b
    move-exception v0

    move-object/from16 v9, v33

    move-object v15, v9

    move-object/from16 v28, v11

    move-object/from16 v24, v32

    goto :goto_c

    :cond_7
    move-object/from16 v9, v33

    move-wide/from16 v21, v2

    .line 66
    :goto_f
    :try_start_11
    sget-object v28, La7/yl;->WRITE_EXCEPTION:La7/yl;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_24
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 67
    :try_start_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sput-wide v1, Lcom/opensignal/q4;->q:J

    const/4 v1, 0x0

    move/from16 v2, p0

    .line 68
    :goto_10
    sget-wide v3, Lcom/opensignal/q4;->i:D
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_24
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    cmpl-double v5, v3, v26

    if-nez v5, :cond_12

    if-lez v2, :cond_12

    .line 69
    :try_start_13
    aget-object v3, v8, v1

    sget v4, Lcom/opensignal/q4;->h:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v11, v32

    const/4 v5, 0x0

    :try_start_14
    invoke-virtual {v11, v3, v5, v4}, Ljava/io/DataOutputStream;->write([BII)V

    add-int/lit8 v1, v1, 0x1

    sub-int/2addr v2, v4

    .line 70
    sget v3, Lcom/opensignal/q4;->p:I

    add-int/2addr v3, v4

    sput v3, Lcom/opensignal/q4;->p:I

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v29

    .line 73
    sget-object v20, Lcom/opensignal/q4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v20

    if-eqz v20, :cond_c

    .line 74
    sget-object v0, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/opensignal/x3;->e(I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-eqz v18, :cond_8

    if-eqz v19, :cond_8

    .line 75
    invoke-virtual/range {v19 .. v19}, Lcom/opensignal/p3;->a()V

    .line 76
    :cond_8
    sget-boolean v1, Lcom/opensignal/q4;->g:Z

    if-eqz v1, :cond_9

    .line 77
    sget-object v1, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v1}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 78
    :cond_9
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 79
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v1

    sget-object v2, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v2}, La7/yl;->a()I

    move-result v2

    if-eq v1, v2, :cond_b

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v1

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    if-ne v1, v0, :cond_a

    goto :goto_11

    .line 80
    :cond_a
    invoke-static {v11}, La7/iq;->d(Ljava/io/Closeable;)V

    goto :goto_12

    .line 81
    :cond_b
    :goto_11
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 82
    :goto_12
    invoke-virtual {v13, v9}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :cond_c
    cmp-long v20, v3, v24

    if-ltz v20, :cond_11

    .line 83
    :try_start_15
    sget-object v0, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/opensignal/x3;->e(I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    if-eqz v18, :cond_d

    if-eqz v19, :cond_d

    .line 84
    invoke-virtual/range {v19 .. v19}, Lcom/opensignal/p3;->a()V

    .line 85
    :cond_d
    sget-boolean v1, Lcom/opensignal/q4;->g:Z

    if-eqz v1, :cond_e

    .line 86
    sget-object v1, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v1}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 87
    :cond_e
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 88
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v1

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    if-eq v1, v0, :cond_10

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-ne v0, v1, :cond_f

    goto :goto_13

    .line 89
    :cond_f
    invoke-static {v11}, La7/iq;->d(Ljava/io/Closeable;)V

    goto :goto_14

    .line 90
    :cond_10
    :goto_13
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 91
    :goto_14
    invoke-virtual {v13, v9}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :cond_11
    move-object/from16 v32, v11

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    goto :goto_15

    :catch_c
    move-exception v0

    goto :goto_16

    :catch_d
    move-exception v0

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object/from16 v11, v32

    const/4 v5, 0x0

    :goto_15
    move-object v15, v9

    move-object/from16 v24, v11

    goto/16 :goto_7

    :catch_e
    move-exception v0

    move-object/from16 v11, v32

    const/4 v5, 0x0

    :goto_16
    move-object v15, v9

    move-object/from16 v24, v11

    goto/16 :goto_a

    :catch_f
    move-exception v0

    move-object/from16 v11, v32

    const/4 v5, 0x0

    :goto_17
    move-object v15, v9

    move-object/from16 v24, v11

    goto/16 :goto_c

    :cond_12
    move-object/from16 v11, v32

    const/4 v5, 0x0

    .line 92
    :try_start_16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v4, Lcom/opensignal/q4$b;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_21
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    move-object v1, v4

    move-wide/from16 v2, v24

    move-object v0, v4

    move/from16 v4, p0

    const/16 v20, 0x0

    move/from16 v5, p3

    const/16 v24, 0x1

    move/from16 v6, p2

    move-object/from16 v25, v15

    move-object v15, v8

    move-wide/from16 v7, v21

    move-object v14, v9

    move-object/from16 v9, p4

    move-object/from16 v34, v10

    move-object/from16 v24, v11

    const/16 p1, 0x1

    move-wide/from16 v10, v29

    :try_start_17
    invoke-direct/range {v1 .. v11}, Lcom/opensignal/q4$b;-><init>(JIIIJLa7/tt;J)V

    invoke-interface {v15, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_1f
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    if-eqz v18, :cond_18

    .line 93
    :try_start_18
    sget-wide v0, Lcom/opensignal/q4;->i:D

    cmpl-double v2, v0, v26

    if-lez v2, :cond_13

    .line 94
    invoke-virtual {v12, v0, v1}, Lcom/opensignal/x3;->i(D)V

    .line 95
    sget-object v0, La7/yl;->COMPLETED:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->e(I)V

    goto :goto_18

    .line 96
    :cond_13
    sget-object v0, La7/yl;->CONTINUOUS_RATE_NOT_FOUND:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->e(I)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_18
    if-eqz v18, :cond_14

    if-eqz v19, :cond_14

    .line 97
    invoke-virtual/range {v19 .. v19}, Lcom/opensignal/p3;->a()V

    .line 98
    :cond_14
    sget-boolean v0, Lcom/opensignal/q4;->g:Z

    if-eqz v0, :cond_15

    .line 99
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 100
    :cond_15
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 101
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-eq v0, v1, :cond_17

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-ne v0, v1, :cond_16

    goto :goto_19

    .line 102
    :cond_16
    invoke-static/range {v24 .. v24}, La7/iq;->d(Ljava/io/Closeable;)V

    goto :goto_1a

    .line 103
    :cond_17
    :goto_19
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 104
    :goto_1a
    invoke-virtual {v13, v14}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :catchall_7
    move-exception v0

    move-object v15, v14

    goto/16 :goto_7

    :catch_10
    move-exception v0

    move-object v15, v14

    const/4 v10, 0x0

    :goto_1b
    const/16 v11, 0xc8

    move-object/from16 v14, p8

    goto/16 :goto_2d

    :catch_11
    move-exception v0

    move-object v15, v14

    const/4 v10, 0x0

    :goto_1c
    const/16 v11, 0xc8

    move-object/from16 v14, p8

    goto/16 :goto_30

    .line 105
    :cond_18
    :try_start_19
    sget-object v11, La7/yl;->UPLOAD_RESPONSE_ERROR:La7/yl;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_1f
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 106
    :try_start_1a
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_1f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 107
    :try_start_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sput-wide v1, Lcom/opensignal/q4;->r:J

    .line 108
    invoke-virtual/range {p4 .. p4}, La7/tt;->d()Z

    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_1c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    if-eqz v1, :cond_19

    .line 109
    :goto_1d
    :try_start_1c
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_19

    const-wide/16 v1, 0x2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    goto :goto_1d

    :catch_12
    move-exception v0

    move-object/from16 v28, v11

    move-object v15, v14

    goto :goto_1c

    :cond_19
    move-object v15, v14

    move-object/from16 v14, p8

    if-eqz v16, :cond_1a

    if-eqz v14, :cond_1a

    move-object/from16 v1, v25

    .line 111
    :try_start_1d
    invoke-static {v1, v14}, Lcom/opensignal/q4;->p(Ljava/lang/String;La7/y6;)V

    :cond_1a
    if-eqz v17, :cond_1b

    .line 112
    sget-wide v1, Lcom/opensignal/q4;->r:J

    sput-wide v1, Lcom/opensignal/q4;->b:J

    const-string v1, "SERVER_RESPONSE_END_TIME"

    .line 113
    sput-object v1, Lcom/opensignal/q4;->c:Ljava/lang/String;

    .line 114
    sget-boolean v1, Lcom/opensignal/q4;->g:Z

    if-eqz v1, :cond_1b

    .line 115
    invoke-static/range {p1 .. p1}, Lcom/opensignal/q4;->q(Z)V

    .line 116
    sget-object v1, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v1}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_1a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    goto :goto_1f

    :catch_13
    move-exception v0

    :goto_1e
    move-object/from16 v28, v11

    const/16 v11, 0xc8

    goto/16 :goto_30

    .line 117
    :cond_1b
    :goto_1f
    :try_start_1e
    sget-object v1, Lcom/opensignal/q4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    sget-wide v1, Lcom/opensignal/q4;->b:J

    sget-wide v3, Lcom/opensignal/q4;->q:J
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_1a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    cmp-long v5, v1, v3

    if-gez v5, :cond_21

    .line 119
    :try_start_1f
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x64

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/yl;

    .line 120
    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->e(I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_14
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    if-eqz v18, :cond_1c

    if-eqz v19, :cond_1c

    .line 121
    invoke-virtual/range {v19 .. v19}, Lcom/opensignal/p3;->a()V

    .line 122
    :cond_1c
    sget-boolean v0, Lcom/opensignal/q4;->g:Z

    if-eqz v0, :cond_1d

    .line 123
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 124
    :cond_1d
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 125
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-eq v0, v1, :cond_1f

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-ne v0, v1, :cond_1e

    goto :goto_20

    .line 126
    :cond_1e
    invoke-static/range {v24 .. v24}, La7/iq;->d(Ljava/io/Closeable;)V

    const/16 v8, 0xc8

    if-eq v10, v8, :cond_20

    if-eqz v10, :cond_20

    .line 127
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, La7/iq;->d(Ljava/io/Closeable;)V

    goto :goto_21

    .line 128
    :cond_1f
    :goto_20
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 129
    :cond_20
    :goto_21
    invoke-virtual {v13, v15}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :catchall_8
    move-exception v0

    const/16 v8, 0xc8

    goto/16 :goto_8

    :catch_14
    move-exception v0

    const/16 v8, 0xc8

    goto/16 :goto_25

    :catch_15
    move-exception v0

    const/16 v8, 0xc8

    goto :goto_1e

    :cond_21
    const/16 v8, 0xc8

    :try_start_20
    const-string v0, "X-Amz-Cf-Pop"

    move-object/from16 v1, v34

    .line 130
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->m(Ljava/lang/String;)V

    .line 132
    invoke-virtual/range {p4 .. p4}, La7/tt;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opensignal/q4;->f(Ljava/net/URLConnection;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->a(Ljava/lang/String;)V

    .line 134
    sget-object v0, Lcom/opensignal/q4;->v:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->g(Ljava/util/List;)V

    .line 135
    invoke-virtual {v1}, Ljava/net/URLConnection;->getDate()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/opensignal/x3;->k(J)V

    const-string v0, "x-amz-request-id"

    .line 136
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "x-amz-id-2"

    .line 137
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-amz-cf-id"

    .line 138
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_1a
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 139
    :try_start_21
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_18
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 140
    :try_start_22
    invoke-static {v0}, La7/iq;->c([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-virtual {v12, v0}, Lcom/opensignal/x3;->f(Ljava/lang/String;)V

    int-to-long v1, v10

    .line 142
    sget-wide v3, Lcom/opensignal/q4;->q:J
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_1a
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    move-object/from16 v0, p5

    move-wide/from16 v5, v21

    move/from16 v7, p0

    move-object/from16 p1, v11

    const/16 v11, 0xc8

    move-object/from16 v8, v23

    move-object/from16 v9, p8

    :try_start_23
    invoke-static/range {v0 .. v9}, Lcom/opensignal/q4;->m(Lcom/opensignal/x3;JJJILjava/net/HttpURLConnection;La7/y6;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_16
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    if-eqz v18, :cond_22

    if-eqz v19, :cond_22

    .line 143
    invoke-virtual/range {v19 .. v19}, Lcom/opensignal/p3;->a()V

    .line 144
    :cond_22
    sget-boolean v0, Lcom/opensignal/q4;->g:Z

    if-eqz v0, :cond_23

    .line 145
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 146
    :cond_23
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 147
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-eq v0, v1, :cond_25

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-ne v0, v1, :cond_24

    goto :goto_22

    .line 148
    :cond_24
    invoke-static/range {v24 .. v24}, La7/iq;->d(Ljava/io/Closeable;)V

    if-eq v10, v11, :cond_26

    if-eqz v10, :cond_26

    .line 149
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, La7/iq;->d(Ljava/io/Closeable;)V

    goto :goto_23

    .line 150
    :cond_25
    :goto_22
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 151
    :cond_26
    :goto_23
    invoke-virtual {v13, v15}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :catchall_9
    move-exception v0

    goto/16 :goto_2b

    :catch_16
    move-exception v0

    goto/16 :goto_2d

    :catch_17
    move-exception v0

    goto :goto_24

    :catchall_a
    move-exception v0

    goto/16 :goto_8

    :catch_18
    move-exception v0

    goto :goto_25

    :catch_19
    move-exception v0

    move-object/from16 p1, v11

    const/16 v11, 0xc8

    :goto_24
    move-object/from16 v28, p1

    goto/16 :goto_30

    :catchall_b
    move-exception v0

    goto/16 :goto_8

    :catch_1a
    move-exception v0

    :goto_25
    const/16 v11, 0xc8

    goto/16 :goto_2d

    :catch_1b
    move-exception v0

    move-object/from16 p1, v11

    const/16 v11, 0xc8

    goto :goto_24

    :catchall_c
    move-exception v0

    move-object v15, v14

    goto/16 :goto_8

    :catch_1c
    move-exception v0

    move-object v15, v14

    goto/16 :goto_1b

    :catch_1d
    move-exception v0

    move-object/from16 p1, v11

    move-object v15, v14

    const/16 v11, 0xc8

    move-object/from16 v14, p8

    goto :goto_24

    :catch_1e
    move-exception v0

    move-object/from16 p1, v11

    move-object v15, v14

    const/16 v11, 0xc8

    move-object/from16 v14, p8

    move-object/from16 v28, p1

    goto/16 :goto_2f

    :catchall_d
    move-exception v0

    move-object v15, v14

    const/16 v11, 0xc8

    goto/16 :goto_2a

    :catch_1f
    move-exception v0

    move-object v15, v14

    const/16 v11, 0xc8

    move-object/from16 v14, p8

    goto/16 :goto_2c

    :catch_20
    move-exception v0

    move-object v15, v14

    const/16 v11, 0xc8

    move-object/from16 v14, p8

    goto/16 :goto_2f

    :catchall_e
    move-exception v0

    move-object v15, v9

    move-object/from16 v24, v11

    goto :goto_29

    :catch_21
    move-exception v0

    move-object v15, v9

    move-object/from16 v24, v11

    goto :goto_27

    :catch_22
    move-exception v0

    move-object v15, v9

    move-object/from16 v24, v11

    goto :goto_26

    :catch_23
    move-exception v0

    move-object v15, v9

    move-object/from16 v24, v32

    :goto_26
    const/16 v11, 0xc8

    const/16 v20, 0x0

    goto/16 :goto_2f

    :catchall_f
    move-exception v0

    move-object v15, v9

    move-object/from16 v24, v32

    goto :goto_29

    :catch_24
    move-exception v0

    move-object v15, v9

    move-object/from16 v24, v32

    goto :goto_27

    :catch_25
    move-exception v0

    move-object v15, v9

    move-object v1, v11

    move-object/from16 v24, v32

    goto :goto_28

    :catchall_10
    move-exception v0

    move-object/from16 v24, v32

    move-object/from16 v15, v33

    goto :goto_29

    :catch_26
    move-exception v0

    move-object/from16 v24, v32

    move-object/from16 v15, v33

    :goto_27
    const/16 v11, 0xc8

    const/16 v20, 0x0

    goto :goto_2c

    :catch_27
    move-exception v0

    move-object v1, v11

    move-object/from16 v24, v32

    move-object/from16 v15, v33

    :goto_28
    const/16 v11, 0xc8

    const/16 v20, 0x0

    goto :goto_2e

    :catchall_11
    move-exception v0

    move-object/from16 v24, v4

    move-object v15, v5

    :goto_29
    const/16 v11, 0xc8

    const/16 v20, 0x0

    :goto_2a
    const/4 v10, 0x0

    :goto_2b
    move-object/from16 v2, v19

    move-object/from16 v4, v24

    goto/16 :goto_41

    :catch_28
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v31, v15

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    :goto_2c
    const/4 v10, 0x0

    :goto_2d
    move-object/from16 v9, v19

    move-object/from16 v19, v24

    goto/16 :goto_37

    :catch_29
    move-exception v0

    move-object/from16 v24, v4

    move-object v1, v11

    move-object/from16 v31, v15

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    :goto_2e
    move-object/from16 v28, v1

    :goto_2f
    const/4 v10, 0x0

    :goto_30
    move-object/from16 v9, v19

    move-object/from16 v19, v24

    move-object/from16 v3, v31

    const/4 v4, 0x1

    goto/16 :goto_3a

    :catch_2a
    move-exception v0

    move-object v1, v11

    goto :goto_33

    :catch_2b
    move-exception v0

    move-object/from16 v31, v15

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    move-object v1, v4

    goto :goto_34

    :catch_2c
    move-exception v0

    move-object v4, v1

    goto :goto_33

    :catchall_12
    move-exception v0

    move-object/from16 v12, p5

    goto :goto_31

    :catch_2d
    move-exception v0

    move-object/from16 v12, p5

    goto :goto_32

    :catch_2e
    move-exception v0

    move-object/from16 v12, p5

    goto :goto_33

    :catchall_13
    move-exception v0

    :goto_31
    move-object v15, v5

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object/from16 v9, v19

    goto :goto_35

    :catch_2f
    move-exception v0

    :goto_32
    move-object/from16 v31, v15

    goto/16 :goto_1

    :catch_30
    move-exception v0

    :goto_33
    move-object/from16 v31, v15

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    goto :goto_34

    :catch_31
    move-exception v0

    move-object/from16 v31, v15

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    move-object/from16 v23, v19

    :goto_34
    move-object/from16 v3, v31

    const/4 v4, 0x1

    goto/16 :goto_39

    :catchall_14
    move-exception v0

    move-object v15, v5

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object/from16 v9, v19

    move-object/from16 v23, v9

    :goto_35
    const/4 v10, 0x0

    goto/16 :goto_40

    :catch_32
    move-exception v0

    move-object/from16 v31, v15

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    move-object/from16 v23, v19

    :goto_36
    move-object/from16 v9, v19

    const/4 v10, 0x0

    .line 152
    :goto_37
    :try_start_24
    sget-object v1, La7/yl;->OUT_OF_MEMORY_ERROR:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 153
    invoke-virtual {v12, v1}, Lcom/opensignal/x3;->e(I)V

    if-eqz v14, :cond_27

    .line 154
    new-instance v2, Lcom/opensignal/j2$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v31

    invoke-direct {v2, v3, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v1, v4, [Lcom/opensignal/j2$a;

    aput-object v2, v1, v20

    .line 155
    invoke-interface {v14, v0, v1}, La7/y6;->t(Ljava/lang/OutOfMemoryError;[Lcom/opensignal/j2$a;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :cond_27
    if-eqz v18, :cond_28

    if-eqz v9, :cond_28

    .line 156
    invoke-virtual {v9}, Lcom/opensignal/p3;->a()V

    .line 157
    :cond_28
    sget-boolean v0, Lcom/opensignal/q4;->g:Z

    if-eqz v0, :cond_29

    .line 158
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 159
    :cond_29
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 160
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-eq v0, v1, :cond_2b

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-ne v0, v1, :cond_2a

    goto :goto_38

    .line 161
    :cond_2a
    invoke-static/range {v19 .. v19}, La7/iq;->d(Ljava/io/Closeable;)V

    if-eqz v23, :cond_36

    if-eq v10, v11, :cond_36

    if-eqz v10, :cond_36

    goto/16 :goto_3c

    :cond_2b
    :goto_38
    if-eqz v23, :cond_36

    goto/16 :goto_3e

    :catch_33
    move-exception v0

    move-object v3, v15

    const/4 v4, 0x1

    const/16 v11, 0xc8

    const/16 v20, 0x0

    move-object v15, v5

    move-object/from16 v23, v19

    :goto_39
    move-object/from16 v28, v1

    move-object/from16 v9, v19

    const/4 v10, 0x0

    .line 162
    :goto_3a
    :try_start_25
    invoke-virtual/range {v28 .. v28}, La7/yl;->a()I

    move-result v1

    .line 163
    instance-of v2, v0, Ljava/security/NoSuchAlgorithmException;

    if-eqz v2, :cond_2c

    .line 164
    sget-object v1, La7/yl;->TLS_NOT_AVAILABLE:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 165
    invoke-virtual {v12, v1}, Lcom/opensignal/x3;->e(I)V

    goto :goto_3b

    .line 166
    :cond_2c
    instance-of v2, v0, Ljava/security/KeyManagementException;

    if-eqz v2, :cond_2d

    .line 167
    sget-object v1, La7/yl;->SSL_INIT_FAILURE:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 168
    invoke-virtual {v12, v1}, Lcom/opensignal/x3;->e(I)V

    goto :goto_3b

    .line 169
    :cond_2d
    instance-of v2, v0, Ljava/net/UnknownServiceException;

    if-eqz v2, :cond_2e

    .line 170
    sget-object v1, La7/yl;->OUTPUT_NOT_SUPPORTED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 171
    invoke-virtual {v12, v1}, Lcom/opensignal/x3;->e(I)V

    goto :goto_3b

    .line 172
    :cond_2e
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_2f

    .line 173
    sget-object v1, La7/yl;->TIMEOUT_CONNECTING_TO_REMOTE:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    .line 174
    invoke-virtual {v12, v1}, Lcom/opensignal/x3;->e(I)V

    goto :goto_3b

    .line 175
    :cond_2f
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_30

    .line 176
    invoke-virtual {v12, v1}, Lcom/opensignal/x3;->e(I)V

    :cond_30
    :goto_3b
    if-eqz v14, :cond_31

    .line 177
    new-instance v2, Lcom/opensignal/j2$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v1, v4, [Lcom/opensignal/j2$a;

    aput-object v2, v1, v20

    .line 178
    invoke-interface {v14, v0, v1}, La7/y6;->t(Ljava/lang/Exception;[Lcom/opensignal/j2$a;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    :cond_31
    if-eqz v18, :cond_32

    if-eqz v9, :cond_32

    .line 179
    invoke-virtual {v9}, Lcom/opensignal/p3;->a()V

    .line 180
    :cond_32
    sget-boolean v0, Lcom/opensignal/q4;->g:Z

    if-eqz v0, :cond_33

    .line 181
    sget-object v0, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v0}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 182
    :cond_33
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 183
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-eq v0, v1, :cond_35

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v0

    sget-object v1, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v1}, La7/yl;->a()I

    move-result v1

    if-ne v0, v1, :cond_34

    goto :goto_3d

    .line 184
    :cond_34
    invoke-static/range {v19 .. v19}, La7/iq;->d(Ljava/io/Closeable;)V

    if-eqz v23, :cond_36

    if-eq v10, v11, :cond_36

    if-eqz v10, :cond_36

    .line 185
    :goto_3c
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, La7/iq;->d(Ljava/io/Closeable;)V

    goto :goto_3f

    :cond_35
    :goto_3d
    if-eqz v23, :cond_36

    .line 186
    :goto_3e
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 187
    :cond_36
    :goto_3f
    invoke-virtual {v13, v15}, La7/on;->a(Ljava/lang/Thread;)V

    return-void

    :catchall_15
    move-exception v0

    :goto_40
    move-object v2, v9

    move-object/from16 v4, v19

    :goto_41
    if-eqz v18, :cond_37

    if-eqz v2, :cond_37

    .line 188
    invoke-virtual {v2}, Lcom/opensignal/p3;->a()V

    .line 189
    :cond_37
    sget-boolean v1, Lcom/opensignal/q4;->g:Z

    if-eqz v1, :cond_38

    .line 190
    sget-object v1, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    invoke-static {v1}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 191
    :cond_38
    invoke-static {}, Lcom/opensignal/q4;->i()V

    .line 192
    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v1

    sget-object v2, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v2}, La7/yl;->a()I

    move-result v2

    if-eq v1, v2, :cond_3a

    invoke-virtual/range {p5 .. p5}, Lcom/opensignal/x3;->b()I

    move-result v1

    sget-object v2, La7/yl;->CONNECTION_CHANGED:La7/yl;

    invoke-virtual {v2}, La7/yl;->a()I

    move-result v2

    if-ne v1, v2, :cond_39

    goto :goto_42

    .line 193
    :cond_39
    invoke-static {v4}, La7/iq;->d(Ljava/io/Closeable;)V

    if-eqz v23, :cond_3b

    if-eq v10, v11, :cond_3b

    if-eqz v10, :cond_3b

    .line 194
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, La7/iq;->d(Ljava/io/Closeable;)V

    goto :goto_43

    :cond_3a
    :goto_42
    if-eqz v23, :cond_3b

    .line 195
    invoke-virtual/range {v23 .. v23}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 196
    :cond_3b
    :goto_43
    invoke-virtual {v13, v15}, La7/on;->a(Ljava/lang/Thread;)V

    .line 197
    goto :goto_45

    :goto_44
    throw v0

    :goto_45
    goto :goto_44
.end method

.method public static l(JJJIIIILcom/opensignal/x3;)V
    .locals 1

    .line 1
    sub-long/2addr p2, p0

    .line 2
    long-to-double p0, p2

    .line 3
    const-wide p2, 0x412e848000000000L    # 1000000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    .line 10
    .line 11
    div-double/2addr p0, p2

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2, p6, p7}, Lcom/opensignal/q4;->c(ZII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    const-wide/16 p6, -0x8000

    .line 18
    .line 19
    cmp-long v0, p2, p6

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p0, La7/yl;->ERROR_RETRIEVING_BYTECOUNT:La7/yl;

    .line 24
    .line 25
    invoke-virtual {p0}, La7/yl;->a()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p10, Lcom/opensignal/x3;->g:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    long-to-double p2, p2

    .line 33
    long-to-double p4, p4

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    .line 36
    .line 37
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    sub-double/2addr p2, p4

    .line 41
    int-to-double p4, p8

    .line 42
    cmpg-double p6, p2, p4

    .line 43
    .line 44
    if-gez p6, :cond_1

    .line 45
    .line 46
    move-wide p2, p4

    .line 47
    :cond_1
    const-wide p4, 0x408f400000000000L    # 1000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double/2addr p0, p4

    .line 53
    const-wide/16 p6, 0x0

    .line 54
    .line 55
    cmpl-double p8, p0, p6

    .line 56
    .line 57
    if-nez p8, :cond_2

    .line 58
    .line 59
    sget-object p0, La7/yl;->TEST_LENGTH_IS_ZERO:La7/yl;

    .line 60
    .line 61
    invoke-virtual {p0}, La7/yl;->a()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, p10, Lcom/opensignal/x3;->g:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    div-double/2addr p2, p4

    .line 69
    div-double/2addr p2, p0

    .line 70
    const-wide/high16 p6, 0x4020000000000000L    # 8.0

    .line 71
    .line 72
    mul-double p2, p2, p6

    .line 73
    .line 74
    int-to-double p8, p9

    .line 75
    invoke-static {p8, p9}, Ljava/lang/Double;->isNaN(D)Z

    .line 76
    .line 77
    .line 78
    div-double/2addr p8, p4

    .line 79
    div-double/2addr p8, p0

    .line 80
    mul-double p8, p8, p6

    .line 81
    .line 82
    iput-wide p2, p10, Lcom/opensignal/x3;->a:D

    .line 83
    .line 84
    iput-wide p8, p10, Lcom/opensignal/x3;->s:D

    .line 85
    .line 86
    sget-object p0, La7/yl;->COMPLETED:La7/yl;

    .line 87
    .line 88
    invoke-virtual {p0}, La7/yl;->a()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    iput p0, p10, Lcom/opensignal/x3;->g:I

    .line 93
    .line 94
    return-void
.end method

.method public static m(Lcom/opensignal/x3;JJJILjava/net/HttpURLConnection;La7/y6;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    sget-wide v1, Lcom/opensignal/q4;->b:J

    .line 3
    .line 4
    const-wide/16 v3, 0xc8

    .line 5
    .line 6
    cmp-long v5, p1, v3

    .line 7
    .line 8
    if-nez v5, :cond_2

    .line 9
    .line 10
    long-to-double v1, v1

    .line 11
    move-wide/from16 v3, p3

    .line 12
    .line 13
    long-to-double v3, v3

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    sub-double/2addr v1, v3

    .line 21
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmpg-double v5, v1, v3

    .line 30
    .line 31
    if-gtz v5, :cond_0

    .line 32
    .line 33
    sget-object v1, La7/yl;->TEST_LENGTH_IS_ZERO:La7/yl;

    .line 34
    .line 35
    invoke-virtual {v1}, La7/yl;->a()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/opensignal/x3;->h:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-wide v5, Lcom/opensignal/q4;->a:J

    .line 43
    .line 44
    sub-long v5, v5, p5

    .line 45
    .line 46
    long-to-double v5, v5

    .line 47
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 50
    .line 51
    .line 52
    mul-double v5, v5, v7

    .line 53
    .line 54
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v5, v9

    .line 60
    div-double/2addr v5, v1

    .line 61
    move/from16 v11, p7

    .line 62
    .line 63
    int-to-double v11, v11

    .line 64
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 65
    .line 66
    .line 67
    mul-double v11, v11, v7

    .line 68
    .line 69
    div-double/2addr v11, v9

    .line 70
    div-double/2addr v11, v1

    .line 71
    cmpg-double v7, v5, v3

    .line 72
    .line 73
    if-gtz v7, :cond_1

    .line 74
    .line 75
    sget-object v1, La7/yl;->ERROR_RETRIEVING_BYTECOUNT:La7/yl;

    .line 76
    .line 77
    invoke-virtual {v1}, La7/yl;->a()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v0, Lcom/opensignal/x3;->h:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v3, La7/yl;->COMPLETED:La7/yl;

    .line 85
    .line 86
    invoke-virtual {v3}, La7/yl;->a()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v0, Lcom/opensignal/x3;->h:I

    .line 91
    .line 92
    iput-wide v5, v0, Lcom/opensignal/x3;->b:D

    .line 93
    .line 94
    iput-wide v11, v0, Lcom/opensignal/x3;->t:D

    .line 95
    .line 96
    new-instance v0, Lcom/opensignal/j2$a;

    .line 97
    .line 98
    mul-double v1, v1, v9

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "THROUGHPUT_UPLOAD_TEST_TIME_TAKEN_MS"

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/opensignal/j2$a;

    .line 110
    .line 111
    sget-object v2, Lcom/opensignal/q4;->c:Ljava/lang/String;

    .line 112
    .line 113
    const-string v3, "THROUGHPUT_UPLOAD_TEST_TIME_METHOD"

    .line 114
    .line 115
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/opensignal/j2$a;

    .line 119
    .line 120
    sget-wide v3, Lcom/opensignal/q4;->a:J

    .line 121
    .line 122
    sub-long v3, v3, p5

    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "THROUGHPUT_UPLOAD_TEST_TRAFFIC_STATS_BYTES"

    .line 129
    .line 130
    invoke-direct {v2, v4, v3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    new-array v3, v3, [Lcom/opensignal/j2$a;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    aput-object v0, v3, v4

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    aput-object v1, v3, v0

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    aput-object v2, v3, v0

    .line 144
    .line 145
    const-string v0, "THROUGHPUT_UPLOAD_TEST_COMPLETED"

    .line 146
    .line 147
    move-object/from16 v1, p9

    .line 148
    .line 149
    invoke-interface {v1, v0, v3}, La7/y6;->t(Ljava/lang/String;[Lcom/opensignal/j2$a;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    :try_start_0
    invoke-virtual/range {p8 .. p8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, La7/iq;->d(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    :catch_0
    return-void

    .line 160
    :cond_2
    sget-object v1, La7/yl;->SERVER_ERROR:La7/yl;

    .line 161
    .line 162
    invoke-virtual {v1}, La7/yl;->a()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, v0, Lcom/opensignal/x3;->h:I

    .line 167
    .line 168
    return-void
.end method

.method public static n(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sput-boolean v0, Lcom/opensignal/q4;->o:Z

    .line 3
    .line 4
    sget-object v0, Lcom/opensignal/q4;->n:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/opensignal/q4;->n:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/opensignal/q4;->n:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/opensignal/q4;->n:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :catch_0
    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/Runnable;La7/p9;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sput-boolean v0, Lcom/opensignal/q4;->o:Z

    .line 3
    .line 4
    const-string v1, "TUBC_16"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, La7/p9;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/opensignal/q4;->n:Landroid/os/Handler;

    .line 26
    .line 27
    sget-object p1, Lcom/opensignal/q4;->n:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    sput-boolean p0, Lcom/opensignal/q4;->o:Z

    .line 35
    .line 36
    return-void
.end method

.method public static p(Ljava/lang/String;La7/y6;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/opensignal/q4;->h(Ljava/net/URLConnection;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const-string v8, "THROUGHPUT_UPLOAD_HEAD_REQUEST_STARTED"

    .line 40
    .line 41
    new-instance v9, Lcom/opensignal/j2$a;

    .line 42
    .line 43
    const-string v10, "THROUGHPUT_UPLOAD_HEAD_REQUEST_START_TIME_MS"

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v9, v10, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v2, v1, [Lcom/opensignal/j2$a;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    aput-object v9, v2, v10

    .line 57
    .line 58
    invoke-interface {p1, v8, v2}, La7/y6;->t(Ljava/lang/String;[Lcom/opensignal/j2$a;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "THROUGHPUT_UPLOAD_HEAD_REQUEST_CONNECTED"

    .line 62
    .line 63
    new-instance v8, Lcom/opensignal/j2$a;

    .line 64
    .line 65
    const-string v9, "THROUGHPUT_UPLOAD_HEAD_REQUEST_CONNECTED_TIME_MS"

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v8, v9, v3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-array v3, v1, [Lcom/opensignal/j2$a;

    .line 75
    .line 76
    aput-object v8, v3, v10

    .line 77
    .line 78
    invoke-interface {p1, v2, v3}, La7/y6;->t(Ljava/lang/String;[Lcom/opensignal/j2$a;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "THROUGHPUT_UPLOAD_HEAD_REQUEST_RESPONSE_RECEIVED"

    .line 82
    .line 83
    new-instance v3, Lcom/opensignal/j2$a;

    .line 84
    .line 85
    const-string v4, "THROUGHPUT_UPLOAD_HEAD_REQUEST_RESPONSE_RECEIVED_TIME_MS"

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v3, v4, v6}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/opensignal/j2$a;

    .line 95
    .line 96
    const-string v6, "THROUGHPUT_UPLOAD_HEAD_REQUEST_RESPONSE_RECEIVED_CODE"

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-direct {v4, v6, v5}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    new-array v5, v5, [Lcom/opensignal/j2$a;

    .line 107
    .line 108
    aput-object v3, v5, v10

    .line 109
    .line 110
    aput-object v4, v5, v1

    .line 111
    .line 112
    invoke-interface {p1, v2, v5}, La7/y6;->t(Ljava/lang/String;[Lcom/opensignal/j2$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception v1

    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-exception v1

    .line 122
    goto :goto_1

    .line 123
    :catch_2
    move-exception v1

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_4

    .line 127
    :catch_3
    move-exception v1

    .line 128
    move-object p0, v0

    .line 129
    :goto_0
    :try_start_2
    invoke-interface {p1, v1, v0}, La7/y6;->t(Ljava/lang/Exception;[Lcom/opensignal/j2$a;)V

    .line 130
    .line 131
    .line 132
    if-eqz p0, :cond_0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_4
    move-exception v1

    .line 136
    move-object p0, v0

    .line 137
    :goto_1
    invoke-interface {p1, v1, v0}, La7/y6;->t(Ljava/lang/Exception;[Lcom/opensignal/j2$a;)V

    .line 138
    .line 139
    .line 140
    if-eqz p0, :cond_0

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_5
    move-exception v1

    .line 144
    move-object p0, v0

    .line 145
    :goto_2
    invoke-interface {p1, v1, v0}, La7/y6;->t(Ljava/lang/Exception;[Lcom/opensignal/j2$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    if-eqz p0, :cond_0

    .line 149
    .line 150
    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 151
    .line 152
    .line 153
    :cond_0
    return-void

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    move-object v0, p0

    .line 156
    :goto_4
    if-eqz v0, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 159
    .line 160
    .line 161
    :cond_1
    throw p1
.end method

.method public static q(Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/opensignal/q4;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/opensignal/q4;->p:I

    .line 5
    .line 6
    sget-wide v2, Lcom/opensignal/q4;->q:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v6, v2, v4

    .line 11
    .line 12
    if-lez v6, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sget-wide v6, Lcom/opensignal/q4;->q:J

    .line 19
    .line 20
    sub-long/2addr v2, v6

    .line 21
    const-wide/16 v6, 0x3e8

    .line 22
    .line 23
    div-long/2addr v2, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v2, v4

    .line 26
    :goto_0
    sget v6, Lcom/opensignal/q4;->s:I

    .line 27
    .line 28
    if-eq v6, v1, :cond_1

    .line 29
    .line 30
    sget-boolean v6, Lcom/opensignal/q4;->o:Z

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    :cond_1
    if-eqz p0, :cond_4

    .line 35
    .line 36
    :cond_2
    sget-wide v6, Lcom/opensignal/q4;->t:J

    .line 37
    .line 38
    cmp-long v8, v6, v4

    .line 39
    .line 40
    if-lez v8, :cond_3

    .line 41
    .line 42
    sget-wide v4, Lcom/opensignal/q4;->t:J

    .line 43
    .line 44
    sget-wide v6, Lcom/opensignal/q4;->u:J

    .line 45
    .line 46
    cmp-long v8, v4, v6

    .line 47
    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    sget-object p0, Lcom/opensignal/q4;->v:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v4, Lcom/opensignal/x3$a;

    .line 55
    .line 56
    sget-wide v5, Lcom/opensignal/q4;->t:J

    .line 57
    .line 58
    sget v7, Lcom/opensignal/q4;->s:I

    .line 59
    .line 60
    int-to-long v7, v7

    .line 61
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/opensignal/x3$a;-><init>(JJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object p0, Lcom/opensignal/q4;->v:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v4, Lcom/opensignal/x3$a;

    .line 70
    .line 71
    int-to-long v5, v1

    .line 72
    invoke-direct {v4, v2, v3, v5, v6}, Lcom/opensignal/x3$a;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sput v1, Lcom/opensignal/q4;->s:I

    .line 79
    .line 80
    sput-wide v2, Lcom/opensignal/q4;->u:J

    .line 81
    .line 82
    :cond_4
    sput-wide v2, Lcom/opensignal/q4;->t:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    :try_start_1
    sget-object v1, Lcom/opensignal/q4;->z:Lcom/opensignal/q4$e;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/opensignal/q4;->n(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    :goto_1
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0
.end method

.method public static r(La7/wm;)Z
    .locals 1

    .line 1
    sget-object v0, La7/wm;->CONTINUOUS_TEST:La7/wm;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, La7/wm;->CONTINUOUS_TEST_100_50:La7/wm;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, La7/wm;->CONTINUOUS_TEST_1000_50:La7/wm;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
