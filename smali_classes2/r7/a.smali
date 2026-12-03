.class public Lr7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/a$d;,
        Lr7/a$e;
    }
.end annotation


# static fields
.field private static A:Ljava/net/Proxy; = null

.field public static final B:Ljava/util/ArrayList;

.field public static final C:Ljava/util/ArrayList;

.field static final D:Ljavax/net/ssl/HostnameVerifier;

.field public static s:I = 0xa

.field public static t:I = 0x3e8

.field public static u:I = 0x4000

.field private static v:I = 0x640000

.field public static w:I = 0x7d0

.field public static x:I = 0x64

.field public static y:I = 0xa00000

.field public static z:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 8.0.0; SAMSUNG-SM-G935A) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/78.0.3904.108 Mobile Safari/537.36"


# instance fields
.field private a:Ljava/net/HttpURLConnection;

.field private b:[[J

.field private c:Ljava/net/URL;

.field private d:Ljava/util/Map;

.field private e:Ljava/lang/String;

.field private f:Lr7/b;

.field public g:I

.field public h:J

.field private i:J

.field private j:J

.field public k:I

.field l:Ljava/util/HashMap;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr7/a;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr7/a;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lr7/a$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lr7/a$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lr7/a;->D:Ljavax/net/ssl/HostnameVerifier;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lr7/a;->k:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lr7/a;->l:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lr7/a;->m:Z

    .line 16
    .line 17
    const-string v2, "keep-alive"

    .line 18
    .line 19
    iput-object v2, p0, Lr7/a;->n:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v1, p0, Lr7/a;->o:Z

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lr7/a;->p:I

    .line 25
    .line 26
    const/16 v1, 0x2710

    .line 27
    .line 28
    iput v1, p0, Lr7/a;->q:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lr7/a;->r:Z

    .line 31
    .line 32
    sget-object v0, Lr7/a;->B:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string v1, "Host"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "Connection"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const-string v1, "Content-Length"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v1, "Upgrade-Insecure-Requests"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v0, Lr7/a;->C:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-string v1, "Sec-Fetch-User"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v1, "Accept"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string v1, "Sec-Fetch-Site"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-string v1, "Sec-Fetch-Mode"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string v1, "Referer"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-string v1, "Accept-Encoding"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string v1, "Accept-Language"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lr7/a;->d:Ljava/util/Map;

    .line 92
    .line 93
    return-void
.end method

.method private E(Ljava/net/HttpURLConnection;)V
    .locals 6

    .line 1
    const-wide/16 v2, -0x1

    .line 2
    .line 3
    const-wide/16 v4, -0x1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lr7/a;->F(Ljava/net/HttpURLConnection;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private F(Ljava/net/HttpURLConnection;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr7/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lr7/a;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lr7/a;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lr7/a;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v2, "Range"

    .line 53
    .line 54
    const-wide/16 v3, -0x1

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, p0, Lr7/a;->d:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    cmp-long v2, p2, v3

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    :cond_4
    sget-object v2, Lr7/a;->B:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    sget-object v2, Lr7/a;->C:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p1, v1, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    sget-object v0, Lr7/a;->C:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, p0, Lr7/a;->d:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1, v1, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    cmp-long v0, p2, v3

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v1, "bytes="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p2, "-"

    .line 169
    .line 170
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, v2, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    iget-object p2, p0, Lr7/a;->l:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_a

    .line 190
    .line 191
    const-string p2, "Cookie"

    .line 192
    .line 193
    invoke-virtual {p0}, Lr7/a;->q()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {p1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    return-void
.end method

.method public static G(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ":"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v0, p0}, Lr7/a;->H(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    sput-object p0, Lr7/a;->A:Ljava/net/Proxy;

    .line 32
    .line 33
    return-void
.end method

.method public static H(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/net/Proxy;

    .line 2
    .line 3
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 4
    .line 5
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr7/a;->A:Ljava/net/Proxy;

    .line 14
    .line 15
    return-void
.end method

.method public static I(I)V
    .locals 0

    .line 1
    mul-int/lit16 p0, p0, 0x400

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    mul-int/lit16 p0, p0, 0x400

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    sput p0, Lr7/a;->v:I

    .line 10
    .line 11
    return-void
.end method

.method private K(Ljava/net/HttpURLConnection;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x4

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget v3, p0, Lr7/a;->q:I

    .line 13
    .line 14
    div-int/2addr v3, v2

    .line 15
    int-to-long v2, v3

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    nop

    .line 21
    :goto_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_2
    return-void
.end method

.method static synthetic b()Ljava/net/Proxy;
    .locals 1

    .line 1
    sget-object v0, Lr7/a;->A:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c(Lr7/a;)[[J
    .locals 0

    .line 1
    iget-object p0, p0, Lr7/a;->b:[[J

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()I
    .locals 1

    .line 1
    sget v0, Lr7/a;->v:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic e(Lr7/a;Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr7/a;->K(Ljava/net/HttpURLConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lr7/a;Ljava/net/HttpURLConnection;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lr7/a;->F(Ljava/net/HttpURLConnection;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g([Ljava/io/File;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    new-array v3, v2, [[J

    .line 7
    .line 8
    iput-object v3, v0, Lr7/a;->b:[[J

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    iget-object v5, v0, Lr7/a;->b:[[J

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    new-array v6, v6, [J

    .line 17
    .line 18
    aput-object v6, v5, v4

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v4, v0, Lr7/a;->j:J

    .line 24
    .line 25
    int-to-long v6, v2

    .line 26
    div-long/2addr v4, v6

    .line 27
    add-int/lit8 v6, v2, -0x1

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    :goto_1
    if-ge v9, v2, :cond_4

    .line 33
    .line 34
    aget-object v12, v1, v9

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    const-wide/16 v14, 0x1

    .line 41
    .line 42
    const/16 v16, 0x2

    .line 43
    .line 44
    if-ne v9, v6, :cond_2

    .line 45
    .line 46
    iget-wide v7, v0, Lr7/a;->j:J

    .line 47
    .line 48
    sub-long/2addr v7, v10

    .line 49
    cmp-long v17, v12, v7

    .line 50
    .line 51
    if-lez v17, :cond_1

    .line 52
    .line 53
    aget-object v7, v1, v9

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    aget-object v7, v1, v9

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Ln7/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    :cond_1
    iget-object v7, v0, Lr7/a;->b:[[J

    .line 70
    .line 71
    aget-object v7, v7, v9

    .line 72
    .line 73
    move-wide/from16 v17, v4

    .line 74
    .line 75
    iget-wide v3, v0, Lr7/a;->j:J

    .line 76
    .line 77
    sub-long/2addr v3, v14

    .line 78
    aput-wide v3, v7, v16

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-wide/from16 v17, v4

    .line 82
    .line 83
    cmp-long v3, v12, v17

    .line 84
    .line 85
    if-lez v3, :cond_3

    .line 86
    .line 87
    aget-object v3, v1, v9

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    aget-object v3, v1, v9

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 95
    .line 96
    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    :cond_3
    iget-object v3, v0, Lr7/a;->b:[[J

    .line 100
    .line 101
    aget-object v3, v3, v9

    .line 102
    .line 103
    add-long v4, v10, v17

    .line 104
    .line 105
    sub-long/2addr v4, v14

    .line 106
    aput-wide v4, v3, v16

    .line 107
    .line 108
    :goto_2
    iget-object v3, v0, Lr7/a;->b:[[J

    .line 109
    .line 110
    aget-object v3, v3, v9

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    aput-wide v10, v3, v4

    .line 114
    .line 115
    add-long/2addr v12, v10

    .line 116
    const/4 v5, 0x1

    .line 117
    aput-wide v12, v3, v5

    .line 118
    .line 119
    iget v3, v0, Lr7/a;->k:I

    .line 120
    .line 121
    int-to-long v7, v3

    .line 122
    mul-long v7, v7, v17

    .line 123
    .line 124
    add-long/2addr v10, v7

    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    move-wide/from16 v4, v17

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lr7/a;->j(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lr7/c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v1

    .line 7
    iget-boolean v2, p0, Lr7/a;->r:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lr7/a;->l()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x1388

    .line 15
    .line 16
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    .line 19
    :catch_1
    invoke-direct {p0, p1, p2, v0}, Lr7/a;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_0
    throw v1

    .line 24
    :catch_2
    move-exception p1

    .line 25
    throw p1
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lr7/a;->c:Ljava/net/URL;

    .line 11
    .line 12
    const-string v1, "https"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lr7/a;->k()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lr7/a;->A:Ljava/net/Proxy;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lr7/a;->c:Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lr7/a;->c:Ljava/net/URL;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 43
    .line 44
    :goto_0
    sget-object v2, Lr7/a;->D:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v1, Lr7/a;->A:Ljava/net/Proxy;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lr7/a;->c:Ljava/net/URL;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    iput-object v1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, p0, Lr7/a;->c:Ljava/net/URL;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 74
    .line 75
    iput-object v1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 76
    .line 77
    :goto_1
    iget-object v1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 78
    .line 79
    if-eqz v1, :cond_f

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 86
    .line 87
    iget v1, p0, Lr7/a;->q:I

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lr7/a;->p:I

    .line 93
    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lr7/a;->o:Z

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lr7/a;->d:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v1, p0, Lr7/a;->c:Ljava/net/URL;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "Host"

    .line 119
    .line 120
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lr7/a;->n:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lr7/a;->d:Ljava/util/Map;

    .line 128
    .line 129
    const-string v2, "Connection"

    .line 130
    .line 131
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lr7/a;->E(Ljava/net/HttpURLConnection;)V

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 147
    .line 148
    const-string v1, "{"

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    const-string v1, "application/json"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const-string v1, "application/x-www-form-urlencoded"

    .line 160
    .line 161
    :goto_2
    const-string v2, "Content-Type"

    .line 162
    .line 163
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 167
    .line 168
    const-string v1, "POST"

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v1, "UTF-8"

    .line 185
    .line 186
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 200
    .line 201
    invoke-direct {p0, p1}, Lr7/a;->K(Ljava/net/HttpURLConnection;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput p1, p0, Lr7/a;->g:I

    .line 211
    .line 212
    const/16 v1, 0xc8

    .line 213
    .line 214
    if-lt p1, v1, :cond_a

    .line 215
    .line 216
    const/16 v1, 0x12c

    .line 217
    .line 218
    if-ge p1, v1, :cond_a

    .line 219
    .line 220
    invoke-direct {p0}, Lr7/a;->x()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 224
    .line 225
    const-string p2, "Content-Encoding"

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lr7/a;->e:Ljava/lang/String;

    .line 232
    .line 233
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    int-to-long p1, p1

    .line 240
    iput-wide p1, p0, Lr7/a;->h:J

    .line 241
    .line 242
    const-wide/16 v0, -0x1

    .line 243
    .line 244
    cmp-long p3, p1, v0

    .line 245
    .line 246
    if-nez p3, :cond_8

    .line 247
    .line 248
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 249
    .line 250
    const-string p2, "Content-Length"

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide p1

    .line 262
    iput-wide p1, p0, Lr7/a;->h:J

    .line 263
    .line 264
    :cond_8
    iget-wide p1, p0, Lr7/a;->h:J

    .line 265
    .line 266
    const-wide/16 v2, 0x0

    .line 267
    .line 268
    cmp-long p3, p1, v2

    .line 269
    .line 270
    if-nez p3, :cond_9

    .line 271
    .line 272
    iput-wide v0, p0, Lr7/a;->h:J

    .line 273
    .line 274
    :cond_9
    iget-wide p1, p0, Lr7/a;->i:J

    .line 275
    .line 276
    iget-wide v0, p0, Lr7/a;->h:J

    .line 277
    .line 278
    add-long/2addr p1, v0

    .line 279
    iput-wide p1, p0, Lr7/a;->j:J

    .line 280
    .line 281
    iget-object p3, p0, Lr7/a;->f:Lr7/b;

    .line 282
    .line 283
    if-eqz p3, :cond_c

    .line 284
    .line 285
    invoke-interface {p3, p1, p2}, Lr7/b;->b(J)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_a
    const/16 v1, 0x12d

    .line 290
    .line 291
    if-eq p1, v1, :cond_b

    .line 292
    .line 293
    const/16 v1, 0x12e

    .line 294
    .line 295
    if-eq p1, v1, :cond_b

    .line 296
    .line 297
    const/16 v1, 0x12f

    .line 298
    .line 299
    if-ne p1, v1, :cond_e

    .line 300
    .line 301
    :cond_b
    const/4 p1, 0x5

    .line 302
    if-ge p3, p1, :cond_e

    .line 303
    .line 304
    iget-object p1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 305
    .line 306
    const-string v1, "Location"

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_d

    .line 313
    .line 314
    invoke-direct {p0}, Lr7/a;->x()V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 320
    .line 321
    .line 322
    add-int/2addr p3, v0

    .line 323
    invoke-direct {p0, p1, p2, p3}, Lr7/a;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    :cond_c
    :goto_3
    return-void

    .line 327
    :cond_d
    new-instance p1, Lr7/c;

    .line 328
    .line 329
    iget p2, p0, Lr7/a;->g:I

    .line 330
    .line 331
    invoke-direct {p1, p2}, Lr7/c;-><init>(I)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :cond_e
    new-instance p1, Lr7/c;

    .line 336
    .line 337
    iget p2, p0, Lr7/a;->g:I

    .line 338
    .line 339
    invoke-direct {p1, p2}, Lr7/c;-><init>(I)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_f
    new-instance p2, Ljava/net/ConnectException;

    .line 344
    .line 345
    invoke-direct {p2, p1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p2
.end method

.method public static k()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 3
    .line 4
    new-instance v1, Lr7/a$b;

    .line 5
    .line 6
    invoke-direct {v1}, Lr7/a$b;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lr7/a$c;

    .line 13
    .line 14
    invoke-direct {v1}, Lr7/a$c;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string v2, "TLS"

    .line 18
    .line 19
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/security/SecureRandom;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v4, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return-void
.end method

.method public static m()Lr7/a;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lr7/a;->o(ILjava/lang/String;)Lr7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static n(I)Lr7/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lr7/a;->o(ILjava/lang/String;)Lr7/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static o(ILjava/lang/String;)Lr7/a;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "Accept-Language"

    .line 8
    .line 9
    const-string v3, "Accept-Encoding"

    .line 10
    .line 11
    const-string v4, "Accept"

    .line 12
    .line 13
    const-string v5, "User-Agent"

    .line 14
    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lr7/a;->z:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p0, "text/html,application/xhtml+xml,application/xml;q=0.9,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3"

    .line 29
    .line 30
    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p0, "gzip, deflate"

    .line 34
    .line 35
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p0, "en-US,en;q=0.9"

    .line 39
    .line 40
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez p1, :cond_3

    .line 45
    .line 46
    const-string p1, "Mozilla/5.0 (Windows; U; Windows NT 6.1; en-US) AppleWebKit/534.10 (KHTML, like Gecko) Chrome/8.0.552.224 Safari/534.10"

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p0, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    .line 52
    .line 53
    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p0, "gzip,deflate"

    .line 57
    .line 58
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p0, "ko-kr,ko;q=0.8,en-us;q=0.5,en;q=0.3"

    .line 62
    .line 63
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string p0, "Connection"

    .line 67
    .line 68
    const-string p1, "close"

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance p0, Lr7/a;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lr7/a;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "filename=\""

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0xa

    .line 13
    .line 14
    const-string v2, "\""

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x3f

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object p1, p0

    .line 45
    :goto_1
    const/16 v2, 0x2f

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v2, 0x3b

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eq p0, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    return-object p1
.end method

.method private x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "set-cookie"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v4, p0, Lr7/a;->m:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-object v5, p0, Lr7/a;->c:Ljava/net/URL;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "://"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lr7/a;->c:Ljava/net/URL;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v4, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/16 v4, 0x3b

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v4, v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_1
    invoke-direct {p0, v3}, Lr7/a;->y(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr7/a;->l:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lr7/a;->l:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/io/File;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    filled-new-array {v2, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, [[J

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget-object v0, v3, v4

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    aput-wide v5, v0, v4

    .line 24
    .line 25
    iget-wide v7, v1, Lr7/a;->i:J

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v0, v9

    .line 29
    move-object v11, v0

    .line 30
    move-object v12, v11

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    :goto_0
    sget v14, Lr7/a;->s:I

    .line 34
    .line 35
    if-ge v10, v14, :cond_11

    .line 36
    .line 37
    :try_start_0
    iget-object v14, v1, Lr7/a;->f:Lr7/b;

    .line 38
    .line 39
    if-eqz v14, :cond_0

    .line 40
    .line 41
    invoke-interface {v14, v2, v9}, Lr7/b;->c(ILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lr7/a;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aget-object v14, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    :try_start_1
    iget-wide v2, v1, Lr7/a;->h:J

    .line 52
    .line 53
    add-long/2addr v2, v7

    .line 54
    const/4 v15, 0x2

    .line 55
    aput-wide v2, v14, v15

    .line 56
    .line 57
    iget-object v14, v1, Lr7/a;->f:Lr7/b;

    .line 58
    .line 59
    if-eqz v14, :cond_1

    .line 60
    .line 61
    invoke-interface {v14, v2, v3}, Lr7/b;->b(J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 69
    .line 70
    iget-object v4, v1, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v14, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 80
    .line 81
    new-instance v12, Ljava/io/FileOutputStream;

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v18

    .line 87
    cmp-long v20, v18, v5

    .line 88
    .line 89
    move-object/from16 v6, p2

    .line 90
    .line 91
    if-eqz v20, :cond_2

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v5, 0x0

    .line 96
    :goto_1
    invoke-direct {v12, v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    :try_start_3
    sget v5, Lr7/a;->u:I

    .line 103
    .line 104
    new-array v5, v5, [B

    .line 105
    .line 106
    iget-object v11, v1, Lr7/a;->f:Lr7/b;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    :try_start_4
    invoke-interface {v11, v15, v9}, Lr7/b;->c(ILandroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v11, v4

    .line 116
    move-object v12, v14

    .line 117
    goto/16 :goto_10

    .line 118
    .line 119
    :cond_3
    :goto_2
    :try_start_5
    sget v11, Lr7/a;->v:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 127
    move-wide/from16 v21, v2

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    sget v9, Lr7/a;->w:I

    .line 135
    .line 136
    move-wide/from16 v21, v2

    .line 137
    .line 138
    int-to-long v2, v9

    .line 139
    add-long/2addr v11, v2

    .line 140
    :goto_3
    move-wide/from16 v2, v21

    .line 141
    .line 142
    :goto_4
    invoke-virtual {v14, v5}, Ljava/io/InputStream;->read([B)I

    .line 143
    .line 144
    .line 145
    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 146
    const/4 v15, -0x1

    .line 147
    if-eq v9, v15, :cond_b

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    :try_start_8
    invoke-virtual {v4, v5, v15, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v22, v5

    .line 154
    .line 155
    int-to-long v5, v9

    .line 156
    add-long/2addr v7, v5

    .line 157
    aget-object v5, v16, v15

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    aput-wide v7, v5, v6

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v23

    .line 166
    iget-object v6, v1, Lr7/a;->f:Lr7/b;

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    sget v15, Lr7/a;->t:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 171
    .line 172
    move-object/from16 v25, v6

    .line 173
    .line 174
    int-to-long v5, v15

    .line 175
    add-long/2addr v5, v2

    .line 176
    cmp-long v15, v5, v23

    .line 177
    .line 178
    move-object/from16 v5, v16

    .line 179
    .line 180
    if-gez v15, :cond_5

    .line 181
    .line 182
    move-object/from16 v2, v25

    .line 183
    .line 184
    :try_start_9
    invoke-interface {v2, v7, v8, v5}, Lr7/b;->d(J[[J)V

    .line 185
    .line 186
    .line 187
    move-wide/from16 v2, v23

    .line 188
    .line 189
    :cond_5
    iget-object v6, v1, Lr7/a;->f:Lr7/b;

    .line 190
    .line 191
    invoke-interface {v6}, Lr7/b;->isRunning()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_c

    .line 196
    .line 197
    iget-object v6, v1, Lr7/a;->f:Lr7/b;

    .line 198
    .line 199
    invoke-interface {v6}, Lr7/b;->a()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_6
    move-object/from16 v5, v16

    .line 207
    .line 208
    :cond_7
    add-int/2addr v13, v9

    .line 209
    sget v6, Lr7/a;->v:I

    .line 210
    .line 211
    if-nez v6, :cond_8

    .line 212
    .line 213
    cmp-long v6, v11, v23

    .line 214
    .line 215
    if-gez v6, :cond_a

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 218
    .line 219
    .line 220
    sget v6, Lr7/a;->w:I

    .line 221
    .line 222
    int-to-long v11, v6

    .line 223
    add-long v11, v23, v11

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    if-le v13, v6, :cond_a

    .line 227
    .line 228
    const-wide/16 v15, 0x1f4

    .line 229
    .line 230
    sub-long v23, v23, v11

    .line 231
    .line 232
    sub-long v15, v15, v23

    .line 233
    .line 234
    const-wide/16 v11, 0x32

    .line 235
    .line 236
    cmp-long v6, v15, v11

    .line 237
    .line 238
    if-gez v6, :cond_9

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    :try_start_a
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 245
    .line 246
    .line 247
    :catch_1
    :goto_5
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 251
    move-object/from16 v6, p2

    .line 252
    .line 253
    move-object/from16 v16, v5

    .line 254
    .line 255
    move-object/from16 v5, v22

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    :goto_6
    move-object/from16 v6, p2

    .line 260
    .line 261
    move-object/from16 v16, v5

    .line 262
    .line 263
    move-object/from16 v5, v22

    .line 264
    .line 265
    :goto_7
    const/4 v15, 0x2

    .line 266
    goto :goto_4

    .line 267
    :catch_2
    move-exception v0

    .line 268
    move-object/from16 v5, v16

    .line 269
    .line 270
    :goto_8
    move-object v11, v4

    .line 271
    move-object v12, v14

    .line 272
    goto/16 :goto_11

    .line 273
    .line 274
    :cond_b
    move-object/from16 v5, v16

    .line 275
    .line 276
    :cond_c
    :goto_9
    :try_start_c
    iget-object v2, v1, Lr7/a;->f:Lr7/b;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 277
    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    :try_start_d
    invoke-interface {v2, v7, v8, v5}, Lr7/b;->d(J[[J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :catch_3
    move-exception v0

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    :goto_a
    const/4 v2, 0x0

    .line 287
    :try_start_e
    aget-object v3, v5, v2

    .line 288
    .line 289
    const/4 v6, 0x2

    .line 290
    aget-wide v11, v3, v6

    .line 291
    .line 292
    cmp-long v3, v11, v7

    .line 293
    .line 294
    if-eqz v3, :cond_f

    .line 295
    .line 296
    iget-object v3, v1, Lr7/a;->f:Lr7/b;

    .line 297
    .line 298
    invoke-interface {v3}, Lr7/b;->isRunning()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_f

    .line 303
    .line 304
    iget-object v3, v1, Lr7/a;->f:Lr7/b;

    .line 305
    .line 306
    invoke-interface {v3}, Lr7/b;->a()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_e
    invoke-virtual {v1, v7, v8}, Lr7/a;->J(J)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 314
    .line 315
    .line 316
    :try_start_f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 317
    .line 318
    .line 319
    :catch_4
    :try_start_10
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 320
    .line 321
    .line 322
    :catch_5
    invoke-virtual/range {p0 .. p0}, Lr7/a;->l()V

    .line 323
    .line 324
    .line 325
    move-object v11, v4

    .line 326
    move-object v12, v14

    .line 327
    const/4 v4, 0x1

    .line 328
    goto :goto_13

    .line 329
    :cond_f
    :goto_b
    :try_start_11
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 330
    .line 331
    .line 332
    :catch_6
    :try_start_12
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 333
    .line 334
    .line 335
    :catch_7
    invoke-virtual/range {p0 .. p0}, Lr7/a;->l()V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    goto :goto_15

    .line 340
    :catch_8
    move-exception v0

    .line 341
    goto :goto_d

    .line 342
    :catch_9
    move-exception v0

    .line 343
    goto :goto_c

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    move-object v11, v4

    .line 346
    goto :goto_e

    .line 347
    :catch_a
    move-exception v0

    .line 348
    move-object/from16 v5, v16

    .line 349
    .line 350
    :goto_c
    const/4 v2, 0x0

    .line 351
    :goto_d
    move-object v11, v4

    .line 352
    goto :goto_f

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    :goto_e
    move-object v12, v14

    .line 355
    goto :goto_14

    .line 356
    :catch_b
    move-exception v0

    .line 357
    move-object/from16 v5, v16

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    :goto_f
    move-object v12, v14

    .line 361
    goto :goto_12

    .line 362
    :catch_c
    move-exception v0

    .line 363
    :goto_10
    move-object/from16 v5, v16

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    goto :goto_14

    .line 368
    :catch_d
    move-exception v0

    .line 369
    move-object v5, v3

    .line 370
    :goto_11
    const/4 v2, 0x0

    .line 371
    :goto_12
    :try_start_13
    instance-of v3, v0, Ljava/io/IOException;

    .line 372
    .line 373
    if-nez v3, :cond_10

    .line 374
    .line 375
    instance-of v3, v0, Lr7/c;

    .line 376
    .line 377
    if-nez v3, :cond_10

    .line 378
    .line 379
    invoke-virtual {v1, v7, v8}, Lr7/a;->J(J)V

    .line 380
    .line 381
    .line 382
    rem-int/lit8 v3, v10, 0x4

    .line 383
    .line 384
    const/4 v4, 0x1

    .line 385
    add-int/2addr v3, v4

    .line 386
    int-to-long v14, v3

    .line 387
    const-wide/16 v16, 0x1388

    .line 388
    .line 389
    mul-long v14, v14, v16

    .line 390
    .line 391
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 392
    .line 393
    .line 394
    :try_start_14
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e

    .line 395
    .line 396
    .line 397
    :catch_e
    :try_start_15
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    .line 398
    .line 399
    .line 400
    :catch_f
    invoke-virtual/range {p0 .. p0}, Lr7/a;->l()V

    .line 401
    .line 402
    .line 403
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 404
    .line 405
    move-object v3, v5

    .line 406
    const/4 v2, 0x1

    .line 407
    const/4 v4, 0x0

    .line 408
    const-wide/16 v5, 0x0

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_10
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 414
    :goto_14
    :try_start_17
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10

    .line 415
    .line 416
    .line 417
    :catch_10
    :try_start_18
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11

    .line 418
    .line 419
    .line 420
    :catch_11
    invoke-virtual/range {p0 .. p0}, Lr7/a;->l()V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_11
    :goto_15
    if-nez v0, :cond_13

    .line 425
    .line 426
    iget-object v0, v1, Lr7/a;->f:Lr7/b;

    .line 427
    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-interface {v0, v2, v3}, Lr7/b;->c(ILandroid/os/Bundle;)V

    .line 433
    .line 434
    .line 435
    :cond_12
    return-void

    .line 436
    :cond_13
    goto :goto_17

    .line 437
    :goto_16
    throw v0

    .line 438
    :goto_17
    goto :goto_16
.end method

.method public B(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;Ljava/lang/String;I)V
    .locals 26

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    const/4 v13, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v14, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v14, 0x0

    .line 14
    :goto_0
    if-eqz v14, :cond_1

    .line 15
    .line 16
    :try_start_0
    const-string v1, "range"

    .line 17
    .line 18
    const-string v2, "bytes=0-"

    .line 19
    .line 20
    invoke-virtual {v10, v1, v2}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p1}, Lr7/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Lr7/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual/range {p0 .. p0}, Lr7/a;->l()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_1
    iget-object v1, v10, Lr7/a;->f:Lr7/b;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1, v13, v15}, Lr7/b;->c(ILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "/.temp"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    :goto_2
    const/16 v4, 0x64

    .line 63
    .line 64
    const-string v5, ".tmp"

    .line 65
    .line 66
    const-string v6, "_"

    .line 67
    .line 68
    const/16 v7, 0x2f

    .line 69
    .line 70
    if-ge v3, v4, :cond_4

    .line 71
    .line 72
    new-instance v4, Ljava/io/File;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_3
    if-eq v3, v13, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move/from16 v3, p6

    .line 118
    .line 119
    :goto_4
    if-nez v14, :cond_6

    .line 120
    .line 121
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ge v4, v3, :cond_6

    .line 126
    .line 127
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :cond_6
    move v9, v3

    .line 132
    new-array v8, v9, [Ljava/io/File;

    .line 133
    .line 134
    if-nez p4, :cond_7

    .line 135
    .line 136
    aput-object p3, v8, v12

    .line 137
    .line 138
    :cond_7
    if-nez p4, :cond_8

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    const/4 v3, 0x0

    .line 143
    :goto_5
    if-ge v3, v9, :cond_9

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4}, Ln7/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    aput-object v4, v8, v3

    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    new-array v7, v9, [Ljava/util/List;

    .line 182
    .line 183
    const-wide/16 v16, 0x0

    .line 184
    .line 185
    if-eqz v14, :cond_b

    .line 186
    .line 187
    invoke-direct {v10, v8}, Lr7/a;->g([Ljava/io/File;)V

    .line 188
    .line 189
    .line 190
    move-wide/from16 v1, v16

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    :goto_6
    if-ge v0, v9, :cond_a

    .line 194
    .line 195
    iget-object v3, v10, Lr7/a;->b:[[J

    .line 196
    .line 197
    aget-object v3, v3, v0

    .line 198
    .line 199
    aget-wide v4, v3, v13

    .line 200
    .line 201
    aget-wide v18, v3, v12

    .line 202
    .line 203
    sub-long v4, v4, v18

    .line 204
    .line 205
    add-long/2addr v1, v4

    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    move-object/from16 v6, p1

    .line 210
    .line 211
    move-wide/from16 v18, v1

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    div-int/2addr v1, v9

    .line 220
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    rem-int/2addr v2, v9

    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    :goto_7
    if-ge v3, v9, :cond_e

    .line 228
    .line 229
    new-instance v5, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    aput-object v5, v7, v3

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    :goto_8
    if-ge v5, v1, :cond_c

    .line 238
    .line 239
    aget-object v6, v7, v3

    .line 240
    .line 241
    add-int/lit8 v18, v4, 0x1

    .line 242
    .line 243
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    move/from16 v4, v18

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_c
    if-ge v3, v2, :cond_d

    .line 258
    .line 259
    aget-object v5, v7, v3

    .line 260
    .line 261
    add-int/lit8 v6, v4, 0x1

    .line 262
    .line 263
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move v4, v6

    .line 273
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_e
    const/4 v1, 0x3

    .line 277
    filled-new-array {v9, v1}, [I

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 282
    .line 283
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, [[J

    .line 288
    .line 289
    iput-object v1, v10, Lr7/a;->b:[[J

    .line 290
    .line 291
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    sub-int/2addr v1, v13

    .line 296
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    const-string v2, "&"

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_f

    .line 309
    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v6, p1

    .line 316
    .line 317
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_9

    .line 328
    :cond_f
    move-object/from16 v6, p1

    .line 329
    .line 330
    :goto_9
    invoke-virtual {v10, v1}, Lr7/a;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-wide v1, v10, Lr7/a;->j:J

    .line 334
    .line 335
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v3, v0

    .line 340
    mul-long v1, v1, v3

    .line 341
    .line 342
    iput-wide v1, v10, Lr7/a;->j:J

    .line 343
    .line 344
    iget-object v0, v10, Lr7/a;->f:Lr7/b;

    .line 345
    .line 346
    invoke-interface {v0, v1, v2}, Lr7/b;->b(J)V

    .line 347
    .line 348
    .line 349
    move-wide/from16 v18, v16

    .line 350
    .line 351
    :goto_a
    new-array v0, v9, [Lr7/a$d;

    .line 352
    .line 353
    if-eqz v14, :cond_11

    .line 354
    .line 355
    iget-wide v1, v10, Lr7/a;->j:J

    .line 356
    .line 357
    cmp-long v3, v18, v1

    .line 358
    .line 359
    if-eqz v3, :cond_10

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_10
    move-object/from16 v22, v8

    .line 363
    .line 364
    move v13, v9

    .line 365
    goto/16 :goto_e

    .line 366
    .line 367
    :cond_11
    :goto_b
    const/4 v5, 0x0

    .line 368
    :goto_c
    if-ge v5, v9, :cond_13

    .line 369
    .line 370
    if-eqz v14, :cond_12

    .line 371
    .line 372
    new-instance v20, Lr7/a$d;

    .line 373
    .line 374
    iget-object v1, v10, Lr7/a;->b:[[J

    .line 375
    .line 376
    aget-object v4, v1, v5

    .line 377
    .line 378
    aget-object v21, v8, v5

    .line 379
    .line 380
    const/16 v22, 0x1

    .line 381
    .line 382
    iget-object v3, v10, Lr7/a;->f:Lr7/b;

    .line 383
    .line 384
    sget v1, Lr7/a;->v:I

    .line 385
    .line 386
    div-int v23, v1, v9

    .line 387
    .line 388
    move-object/from16 v1, v20

    .line 389
    .line 390
    move-object/from16 v2, p0

    .line 391
    .line 392
    move-object/from16 v24, v3

    .line 393
    .line 394
    move v3, v5

    .line 395
    move/from16 v25, v5

    .line 396
    .line 397
    move-object/from16 v5, p1

    .line 398
    .line 399
    move-object/from16 v6, v21

    .line 400
    .line 401
    move-object/from16 v21, v7

    .line 402
    .line 403
    move/from16 v7, v22

    .line 404
    .line 405
    move-object/from16 v22, v8

    .line 406
    .line 407
    move-object/from16 v8, v24

    .line 408
    .line 409
    move v13, v9

    .line 410
    move/from16 v9, v23

    .line 411
    .line 412
    invoke-direct/range {v1 .. v9}, Lr7/a$d;-><init>(Lr7/a;I[JLjava/lang/String;Ljava/io/File;ZLr7/b;I)V

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_12
    move/from16 v25, v5

    .line 417
    .line 418
    move-object/from16 v21, v7

    .line 419
    .line 420
    move-object/from16 v22, v8

    .line 421
    .line 422
    move v13, v9

    .line 423
    new-instance v20, Lr7/a$e;

    .line 424
    .line 425
    aget-object v5, v21, v25

    .line 426
    .line 427
    aget-object v6, v22, v25

    .line 428
    .line 429
    iget-object v7, v10, Lr7/a;->f:Lr7/b;

    .line 430
    .line 431
    sget v1, Lr7/a;->v:I

    .line 432
    .line 433
    div-int v8, v1, v13

    .line 434
    .line 435
    move-object/from16 v1, v20

    .line 436
    .line 437
    move-object/from16 v2, p0

    .line 438
    .line 439
    move/from16 v3, v25

    .line 440
    .line 441
    move-object/from16 v4, p1

    .line 442
    .line 443
    invoke-direct/range {v1 .. v8}, Lr7/a$e;-><init>(Lr7/a;ILjava/lang/String;Ljava/util/List;Ljava/io/File;Lr7/b;I)V

    .line 444
    .line 445
    .line 446
    :goto_d
    aput-object v20, v0, v25

    .line 447
    .line 448
    new-instance v1, Ljava/lang/Thread;

    .line 449
    .line 450
    aget-object v2, v0, v25

    .line 451
    .line 452
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v5, v25, 0x1

    .line 459
    .line 460
    move-object/from16 v6, p1

    .line 461
    .line 462
    move v9, v13

    .line 463
    move-object/from16 v7, v21

    .line 464
    .line 465
    move-object/from16 v8, v22

    .line 466
    .line 467
    const/4 v13, 0x1

    .line 468
    goto :goto_c

    .line 469
    :cond_13
    move-object/from16 v22, v8

    .line 470
    .line 471
    move v13, v9

    .line 472
    iget-object v1, v10, Lr7/a;->f:Lr7/b;

    .line 473
    .line 474
    if-eqz v1, :cond_14

    .line 475
    .line 476
    const/4 v2, 0x2

    .line 477
    invoke-interface {v1, v2, v15}, Lr7/b;->c(ILandroid/os/Bundle;)V

    .line 478
    .line 479
    .line 480
    :cond_14
    :goto_e
    const/4 v1, 0x0

    .line 481
    :goto_f
    const/4 v2, -0x1

    .line 482
    const/4 v3, 0x4

    .line 483
    if-eqz v14, :cond_15

    .line 484
    .line 485
    iget-wide v4, v10, Lr7/a;->j:J

    .line 486
    .line 487
    cmp-long v6, v18, v4

    .line 488
    .line 489
    if-ltz v6, :cond_16

    .line 490
    .line 491
    :cond_15
    if-nez v14, :cond_20

    .line 492
    .line 493
    if-nez v1, :cond_20

    .line 494
    .line 495
    :cond_16
    sget v1, Lr7/a;->t:I

    .line 496
    .line 497
    int-to-long v4, v1

    .line 498
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 499
    .line 500
    .line 501
    move-wide/from16 v4, v16

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    const/4 v6, 0x0

    .line 505
    :goto_10
    if-ge v6, v13, :cond_1c

    .line 506
    .line 507
    aget-object v7, v0, v6

    .line 508
    .line 509
    iget v7, v7, Lr7/a$d;->a:I

    .line 510
    .line 511
    if-ne v7, v3, :cond_17

    .line 512
    .line 513
    const/4 v8, 0x1

    .line 514
    goto :goto_11

    .line 515
    :cond_17
    const/4 v8, 0x0

    .line 516
    :goto_11
    and-int/2addr v1, v8

    .line 517
    if-ne v7, v2, :cond_1b

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    :goto_12
    if-ge v7, v13, :cond_19

    .line 521
    .line 522
    if-eq v7, v6, :cond_18

    .line 523
    .line 524
    aget-object v8, v0, v7

    .line 525
    .line 526
    const/4 v9, -0x2

    .line 527
    iput v9, v8, Lr7/a$d;->a:I

    .line 528
    .line 529
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_19
    aget-object v7, v0, v6

    .line 533
    .line 534
    iget-object v7, v7, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 535
    .line 536
    if-nez v7, :cond_1a

    .line 537
    .line 538
    goto :goto_13

    .line 539
    :cond_1a
    throw v7

    .line 540
    :cond_1b
    :goto_13
    aget-object v7, v0, v6

    .line 541
    .line 542
    iget-wide v7, v7, Lr7/a$d;->o:J

    .line 543
    .line 544
    add-long/2addr v4, v7

    .line 545
    add-int/lit8 v6, v6, 0x1

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_1c
    if-nez v14, :cond_1d

    .line 549
    .line 550
    if-eqz v1, :cond_1d

    .line 551
    .line 552
    iget-object v6, v10, Lr7/a;->f:Lr7/b;

    .line 553
    .line 554
    invoke-interface {v6, v4, v5}, Lr7/b;->b(J)V

    .line 555
    .line 556
    .line 557
    iput-wide v4, v10, Lr7/a;->j:J

    .line 558
    .line 559
    :cond_1d
    iget-object v6, v10, Lr7/a;->f:Lr7/b;

    .line 560
    .line 561
    if-eqz v6, :cond_1f

    .line 562
    .line 563
    iget-object v7, v10, Lr7/a;->b:[[J

    .line 564
    .line 565
    invoke-interface {v6, v4, v5, v7}, Lr7/b;->d(J[[J)V

    .line 566
    .line 567
    .line 568
    iget-object v6, v10, Lr7/a;->f:Lr7/b;

    .line 569
    .line 570
    invoke-interface {v6}, Lr7/b;->isRunning()Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_1e

    .line 575
    .line 576
    iget-object v6, v10, Lr7/a;->f:Lr7/b;

    .line 577
    .line 578
    invoke-interface {v6}, Lr7/b;->a()I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_1f

    .line 583
    .line 584
    :cond_1e
    move-wide/from16 v18, v4

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_1f
    move-wide/from16 v18, v4

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_20
    :goto_14
    iget-wide v4, v10, Lr7/a;->j:J

    .line 591
    .line 592
    cmp-long v1, v18, v4

    .line 593
    .line 594
    if-nez v1, :cond_2e

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    :goto_15
    const/16 v4, 0xa

    .line 598
    .line 599
    if-ge v1, v4, :cond_24

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    :goto_16
    if-ge v5, v13, :cond_22

    .line 603
    .line 604
    aget-object v6, v0, v5

    .line 605
    .line 606
    if-eqz v6, :cond_21

    .line 607
    .line 608
    iget v6, v6, Lr7/a$d;->a:I

    .line 609
    .line 610
    if-eq v6, v3, :cond_21

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    goto :goto_17

    .line 614
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_22
    const/4 v5, 0x1

    .line 618
    :goto_17
    if-eqz v5, :cond_23

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_23
    const-wide/16 v4, 0x3e8

    .line 622
    .line 623
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 624
    .line 625
    .line 626
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_24
    :goto_18
    new-instance v0, Landroid/os/Bundle;

    .line 630
    .line 631
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 632
    .line 633
    .line 634
    iget-object v1, v10, Lr7/a;->f:Lr7/b;

    .line 635
    .line 636
    const-string v5, "prg"

    .line 637
    .line 638
    if-eqz v1, :cond_25

    .line 639
    .line 640
    invoke-virtual {v0, v5, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v10, Lr7/a;->f:Lr7/b;

    .line 644
    .line 645
    invoke-interface {v1, v4, v0}, Lr7/b;->c(ILandroid/os/Bundle;)V

    .line 646
    .line 647
    .line 648
    :cond_25
    :try_start_2
    aget-object v1, v22, v12

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 651
    .line 652
    .line 653
    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 654
    if-nez p4, :cond_26

    .line 655
    .line 656
    const/4 v1, 0x1

    .line 657
    goto :goto_19

    .line 658
    :cond_26
    const/4 v1, 0x0

    .line 659
    :goto_19
    move-wide v7, v6

    .line 660
    move v6, v1

    .line 661
    move-object/from16 v1, p4

    .line 662
    .line 663
    :goto_1a
    if-ge v6, v13, :cond_2c

    .line 664
    .line 665
    :try_start_3
    new-instance v9, Landroid/os/StatFs;

    .line 666
    .line 667
    invoke-direct {v9, v11}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 671
    .line 672
    .line 673
    move-result-wide v16

    .line 674
    aget-object v9, v22, v6

    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 677
    .line 678
    .line 679
    move-result-wide v18

    .line 680
    const-wide/16 v20, 0x2

    .line 681
    .line 682
    mul-long v18, v18, v20

    .line 683
    .line 684
    cmp-long v9, v16, v18

    .line 685
    .line 686
    if-ltz v9, :cond_2b

    .line 687
    .line 688
    iget-object v9, v10, Lr7/a;->f:Lr7/b;

    .line 689
    .line 690
    const-wide/16 v16, 0x64

    .line 691
    .line 692
    if-eqz v9, :cond_27

    .line 693
    .line 694
    mul-long v18, v7, v16

    .line 695
    .line 696
    iget-wide v2, v10, Lr7/a;->j:J

    .line 697
    .line 698
    div-long v2, v18, v2

    .line 699
    .line 700
    long-to-int v3, v2

    .line 701
    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    iget-object v2, v10, Lr7/a;->f:Lr7/b;

    .line 705
    .line 706
    invoke-interface {v2, v4, v0}, Lr7/b;->c(ILandroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 707
    .line 708
    .line 709
    :cond_27
    :try_start_4
    new-instance v2, Ljava/io/FileInputStream;

    .line 710
    .line 711
    aget-object v3, v22, v6

    .line 712
    .line 713
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 714
    .line 715
    .line 716
    :try_start_5
    sget v3, Lr7/a;->u:I

    .line 717
    .line 718
    new-array v3, v3, [B

    .line 719
    .line 720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721
    .line 722
    .line 723
    move-result-wide v18

    .line 724
    sget v9, Lr7/a;->w:I

    .line 725
    .line 726
    move-object/from16 p6, v5

    .line 727
    .line 728
    int-to-long v4, v9

    .line 729
    add-long v18, v18, v4

    .line 730
    .line 731
    if-nez v1, :cond_28

    .line 732
    .line 733
    new-instance v4, Ljava/io/FileOutputStream;

    .line 734
    .line 735
    aget-object v5, v22, v12

    .line 736
    .line 737
    const/4 v9, 0x1

    .line 738
    invoke-direct {v4, v5, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 739
    .line 740
    .line 741
    move-object v1, v4

    .line 742
    goto :goto_1b

    .line 743
    :cond_28
    const/4 v9, 0x1

    .line 744
    :goto_1b
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    const/4 v5, -0x1

    .line 749
    if-eq v4, v5, :cond_2a

    .line 750
    .line 751
    invoke-virtual {v1, v3, v12, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 752
    .line 753
    .line 754
    move/from16 v20, v13

    .line 755
    .line 756
    int-to-long v12, v4

    .line 757
    add-long/2addr v7, v12

    .line 758
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 759
    .line 760
    .line 761
    move-result-wide v12

    .line 762
    cmp-long v4, v18, v12

    .line 763
    .line 764
    if-gez v4, :cond_29

    .line 765
    .line 766
    mul-long v12, v7, v16

    .line 767
    .line 768
    iget-wide v14, v10, Lr7/a;->j:J

    .line 769
    .line 770
    div-long/2addr v12, v14

    .line 771
    long-to-int v13, v12

    .line 772
    move-object/from16 v12, p6

    .line 773
    .line 774
    invoke-virtual {v0, v12, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 775
    .line 776
    .line 777
    iget-object v13, v10, Lr7/a;->f:Lr7/b;

    .line 778
    .line 779
    const/16 v14, 0xa

    .line 780
    .line 781
    invoke-interface {v13, v14, v0}, Lr7/b;->c(ILandroid/os/Bundle;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 782
    .line 783
    .line 784
    :try_start_6
    sget v13, Lr7/a;->x:I

    .line 785
    .line 786
    int-to-long v4, v13

    .line 787
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 788
    .line 789
    .line 790
    :catch_2
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 791
    .line 792
    .line 793
    move-result-wide v4

    .line 794
    sget v13, Lr7/a;->w:I

    .line 795
    .line 796
    int-to-long v14, v13

    .line 797
    add-long v18, v4, v14

    .line 798
    .line 799
    move-object/from16 p6, v12

    .line 800
    .line 801
    move/from16 v13, v20

    .line 802
    .line 803
    const/4 v12, 0x0

    .line 804
    const/4 v15, 0x0

    .line 805
    goto :goto_1b

    .line 806
    :cond_29
    move/from16 v13, v20

    .line 807
    .line 808
    const/4 v12, 0x0

    .line 809
    goto :goto_1b

    .line 810
    :cond_2a
    move-object/from16 v12, p6

    .line 811
    .line 812
    move/from16 v20, v13

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 815
    .line 816
    .line 817
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 818
    .line 819
    .line 820
    :catch_3
    :try_start_9
    aget-object v3, v22, v6

    .line 821
    .line 822
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 823
    .line 824
    .line 825
    :catch_4
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 826
    .line 827
    .line 828
    :catch_5
    add-int/lit8 v6, v6, 0x1

    .line 829
    .line 830
    move-object v5, v12

    .line 831
    move/from16 v13, v20

    .line 832
    .line 833
    const/4 v2, -0x1

    .line 834
    const/4 v3, 0x4

    .line 835
    const/16 v4, 0xa

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    goto/16 :goto_1a

    .line 840
    .line 841
    :catchall_0
    move-exception v0

    .line 842
    move-object v15, v2

    .line 843
    goto :goto_1d

    .line 844
    :catch_6
    move-exception v0

    .line 845
    move-object v15, v2

    .line 846
    goto :goto_1c

    .line 847
    :catchall_1
    move-exception v0

    .line 848
    const/4 v15, 0x0

    .line 849
    goto :goto_1d

    .line 850
    :catch_7
    move-exception v0

    .line 851
    const/4 v15, 0x0

    .line 852
    :goto_1c
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 853
    :catchall_2
    move-exception v0

    .line 854
    :goto_1d
    :try_start_c
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 855
    .line 856
    .line 857
    :catch_8
    :try_start_d
    throw v0

    .line 858
    :cond_2b
    new-instance v0, Ljava/io/IOException;

    .line 859
    .line 860
    const-string v2, "No space left on device"

    .line 861
    .line 862
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 866
    :catch_9
    move-exception v0

    .line 867
    goto :goto_20

    .line 868
    :cond_2c
    :try_start_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 869
    .line 870
    .line 871
    goto :goto_1e

    .line 872
    :catch_a
    nop

    .line 873
    :goto_1e
    iget-object v0, v10, Lr7/a;->f:Lr7/b;

    .line 874
    .line 875
    if-eqz v0, :cond_2e

    .line 876
    .line 877
    if-nez v1, :cond_2d

    .line 878
    .line 879
    const/4 v1, 0x0

    .line 880
    aget-object v1, v22, v1

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 883
    .line 884
    .line 885
    move-result-wide v1

    .line 886
    goto :goto_1f

    .line 887
    :cond_2d
    iget-wide v1, v10, Lr7/a;->j:J

    .line 888
    .line 889
    :goto_1f
    iget-object v3, v10, Lr7/a;->b:[[J

    .line 890
    .line 891
    invoke-interface {v0, v1, v2, v3}, Lr7/b;->d(J[[J)V

    .line 892
    .line 893
    .line 894
    iget-object v0, v10, Lr7/a;->f:Lr7/b;

    .line 895
    .line 896
    const/4 v1, 0x4

    .line 897
    const/4 v2, 0x0

    .line 898
    invoke-interface {v0, v1, v2}, Lr7/b;->c(ILandroid/os/Bundle;)V

    .line 899
    .line 900
    .line 901
    goto :goto_22

    .line 902
    :catchall_3
    move-exception v0

    .line 903
    move-object/from16 v1, p4

    .line 904
    .line 905
    goto :goto_21

    .line 906
    :catch_b
    move-exception v0

    .line 907
    move-object/from16 v1, p4

    .line 908
    .line 909
    :goto_20
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 910
    :catchall_4
    move-exception v0

    .line 911
    :goto_21
    :try_start_10
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 912
    .line 913
    .line 914
    :catch_c
    throw v0

    .line 915
    :cond_2e
    :goto_22
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr7/a;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    .line 10
    .line 11
    const-string v1, "; "

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lr7/a;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lr7/a;->i:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-string v2, "Range"

    .line 6
    .line 7
    cmp-long v3, p1, v0

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "bytes="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "-"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v2, p1}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v2}, Lr7/a;->z(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public a(Lr7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/a;->f:Lr7/b;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lr7/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr7/a;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v2, v1, -0x1

    .line 13
    .line 14
    new-array v3, v1, [Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lr7/a;->l:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-ge v4, v1, :cond_1

    .line 27
    .line 28
    aget-object v5, v3, v4

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const/16 v6, 0x3d

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lr7/a;->l:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    if-eq v4, v2, :cond_0

    .line 50
    .line 51
    const-string v5, "; "

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lr7/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2}, Lr7/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr7/a;->w()Ljava/io/BufferedReader;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lr7/a;->f:Lr7/b;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-long v2, v2

    .line 38
    invoke-interface {p2, v2, v3, v1}, Lr7/b;->d(J[[J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    invoke-virtual {p0}, Lr7/a;->l()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    move-object v1, p1

    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception p2

    .line 56
    move-object v1, p1

    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    move-exception p2

    .line 59
    goto :goto_2

    .line 60
    :catch_2
    move-exception p2

    .line 61
    :goto_1
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 63
    .line 64
    .line 65
    :catch_3
    invoke-virtual {p0}, Lr7/a;->l()V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :goto_3
    throw p2

    .line 70
    :goto_4
    goto :goto_3
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    filled-new-array {p2}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    filled-new-array {p3}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lr7/a;->v(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    aget-object p1, p1, p2

    .line 15
    .line 16
    return-object p1
.end method

.method public v(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    .line 1
    array-length v0, p2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v1, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput v5, v2, v4

    .line 13
    .line 14
    add-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lr7/a;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lr7/a;->w()Ljava/io/BufferedReader;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_1
    const/4 p1, 0x0

    .line 26
    :cond_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-int/2addr p1, v6

    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_2
    array-length v7, p2

    .line 39
    const/4 v8, -0x1

    .line 40
    if-ge v6, v7, :cond_4

    .line 41
    .line 42
    aget v7, v2, v6

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    aget-object v7, p2, v6

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eq v7, v8, :cond_3

    .line 54
    .line 55
    aget-object v9, p2, v6

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/2addr v7, v9

    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    aput-object v7, v0, v6

    .line 67
    .line 68
    aget-object v9, p3, v6

    .line 69
    .line 70
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eq v7, v8, :cond_3

    .line 75
    .line 76
    aget-object v8, v0, v6

    .line 77
    .line 78
    invoke-virtual {v8, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    aput-object v7, v0, v6

    .line 83
    .line 84
    aput v3, v2, v6

    .line 85
    .line 86
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    :goto_4
    if-ge v5, v1, :cond_5

    .line 92
    .line 93
    aget v7, v2, v5

    .line 94
    .line 95
    add-int/2addr v6, v7

    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    if-nez v6, :cond_6

    .line 100
    .line 101
    sget p1, Lr7/a;->u:I

    .line 102
    .line 103
    new-array p1, p1, [C

    .line 104
    .line 105
    :goto_5
    invoke-virtual {v4, p1}, Ljava/io/Reader;->read([C)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eq p2, v8, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const v5, 0x9c40

    .line 113
    .line 114
    .line 115
    if-le p1, v5, :cond_1

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    :catch_0
    invoke-virtual {p0}, Lr7/a;->l()V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    goto :goto_6

    .line 130
    :catch_1
    move-exception p1

    .line 131
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :goto_6
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 133
    .line 134
    .line 135
    :catch_2
    invoke-virtual {p0}, Lr7/a;->l()V

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :goto_7
    throw p1

    .line 140
    :goto_8
    goto :goto_7
.end method

.method public w()Ljava/io/BufferedReader;
    .locals 5

    .line 1
    iget-object v0, p0, Lr7/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UTF8"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "gzip"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/io/BufferedReader;

    .line 16
    .line 17
    new-instance v2, Ljava/io/InputStreamReader;

    .line 18
    .line 19
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 20
    .line 21
    iget-object v4, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lr7/a;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v2, "br"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/io/BufferedReader;

    .line 50
    .line 51
    new-instance v1, Ljava/io/InputStreamReader;

    .line 52
    .line 53
    new-instance v2, Lorg/brotli/dec/b;

    .line 54
    .line 55
    iget-object v3, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3}, Lorg/brotli/dec/b;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 72
    .line 73
    new-instance v2, Ljava/io/InputStreamReader;

    .line 74
    .line 75
    iget-object v3, p0, Lr7/a;->a:Ljava/net/HttpURLConnection;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v2, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
