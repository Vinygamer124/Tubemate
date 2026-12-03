.class public Lha/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/e1$c;
    }
.end annotation


# static fields
.field static final h:[Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field private b:Lha/f2;

.field private c:Lha/e1$c;

.field private d:Landroid/content/Context;

.field private e:Landroid/os/Handler;

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    const-string v1, "native"

    .line 4
    .line 5
    const-string v2, "banner"

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    const-string v4, "video"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lha/e1;->h:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;Lha/e1$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lha/e1;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lha/e1;->d:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Lha/e1;->c:Lha/e1$c;

    .line 18
    .line 19
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lha/e1;->b:Lha/f2;

    .line 24
    .line 25
    iput-object p2, p0, Lha/e1;->e:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lha/e1;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/e1;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lha/e1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/e1;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lha/e1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lha/e1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lha/e1;)Lha/e1$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/e1;->c:Lha/e1$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lha/e1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lha/e1;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lha/e1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lha/e1;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lha/e1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lha/e1;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lha/e1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lha/e1;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lha/e1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lha/e1;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lha/e1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/e1;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lha/e1;)Lha/f2;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/e1;->b:Lha/f2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lha/e1;->o(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/e1;->b:Lha/f2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "l.ha_check"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Lha/e1$b;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lha/e1$b;-><init>(Lha/e1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "l.nm_a"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    const-string v1, "%s/.tubemate/ad/%s.zip"

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v4, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lha/c1;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v5, v4, v6

    .line 41
    .line 42
    aput-object p1, v4, v2

    .line 43
    .line 44
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/io/File;

    .line 55
    .line 56
    const-string v1, "%s/.tubemate/ad/%s"

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v5, v3, v6

    .line 61
    .line 62
    aput-object p1, v3, v2

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ln7/e;->f(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    return-void
.end method

.method private static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lha/e1;->h:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, v0, p0

    .line 4
    .line 5
    return-object p0
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lha/e1;->o(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lha/e1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HA"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object p3, v0, v1

    .line 29
    .line 30
    const-string v1, "%s_%s_%s"

    .line 31
    .line 32
    invoke-static {v1, v0}, Ln7/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lha/e1;->b:Lha/f2;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3}, Lha/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public p(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 3
    .line 4
    const-string v2, ";"

    .line 5
    .line 6
    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v7, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v7, v5

    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v8, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v8, v5

    .line 48
    :goto_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v6, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v6, v5

    .line 61
    :goto_2
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v9, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v9, 0x0

    .line 78
    :goto_3
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v10, "l.nm_a"

    .line 88
    .line 89
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3, v0}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    return v0

    .line 106
    :cond_4
    if-eqz v6, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lha/e1;->d:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v1, v6}, Ln7/t;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    return v0

    .line 117
    :cond_5
    const-string v1, "L"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x1

    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    const-string v1, "%s/.tubemate/ad/%s.zip"

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    new-array v10, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v11, Lha/c1;->f:Ljava/lang/String;

    .line 132
    .line 133
    aput-object v11, v10, v0

    .line 134
    .line 135
    aput-object v4, v10, v2

    .line 136
    .line 137
    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v10, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_4
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_8

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_9

    .line 187
    .line 188
    :cond_8
    invoke-virtual {v1, p1, v10}, Lr7/a;->A(Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 189
    .line 190
    .line 191
    :cond_9
    :try_start_1
    invoke-static {v10}, Ln7/e;->g(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catch_0
    move-exception v11

    .line 196
    :try_start_2
    invoke-static {v11}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1, v10}, Lr7/a;->A(Ljava/lang/String;Ljava/io/File;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Ln7/e;->g(Ljava/io/File;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    new-instance p1, Ljava/io/File;

    .line 209
    .line 210
    const-string v1, "%s/.tubemate/ad/%s/index.html"

    .line 211
    .line 212
    new-array v3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    sget-object v10, Lha/c1;->f:Ljava/lang/String;

    .line 215
    .line 216
    aput-object v10, v3, v0

    .line 217
    .line 218
    aput-object v4, v3, v2

    .line 219
    .line 220
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_a

    .line 232
    .line 233
    return v0

    .line 234
    :cond_a
    move-object p1, v5

    .line 235
    goto :goto_6

    .line 236
    :cond_b
    iget-object v1, p0, Lha/e1;->d:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {v1, p1}, Lha/c1;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :goto_6
    move-object v3, p0

    .line 243
    move-object v5, v6

    .line 244
    move-object v6, p1

    .line 245
    invoke-virtual/range {v3 .. v9}, Lha/e1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    .line 247
    .line 248
    return v2

    .line 249
    :catch_1
    move-exception p1

    .line 250
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/e1;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lha/e1;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object v0, p0, Lha/e1;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v0, p0, Lha/e1;->c:Lha/e1$c;

    .line 12
    .line 13
    iput-object v0, p0, Lha/e1;->b:Lha/f2;

    .line 14
    .line 15
    iput-object v0, p0, Lha/e1;->e:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lha/e1;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v9, v8, Lha/e1;->e:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v10, Lha/e1$a;

    .line 5
    .line 6
    move-object v0, v10

    .line 7
    move-object v1, p0

    .line 8
    move/from16 v2, p6

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p4

    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    move-object v7, p3

    .line 16
    invoke-direct/range {v0 .. v7}, Lha/e1$a;-><init>(Lha/e1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
