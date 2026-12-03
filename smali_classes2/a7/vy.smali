.class public final La7/vy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/l00$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/vy$a;
    }
.end annotation


# instance fields
.field public final a:La7/k0;

.field public final b:La7/v9;

.field public final c:La7/bz;

.field public final d:La7/xq;

.field public final e:La7/xq;

.field public final f:La7/z0;

.field public final g:La7/ep;

.field public final h:La7/l00;

.field public final i:Ljava/lang/Object;

.field public j:I

.field public k:I

.field public l:I

.field public m:La7/ma;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public o:La7/o1;


# direct methods
.method public constructor <init>(La7/k0;La7/v9;La7/bz;La7/hi;La7/xq;La7/z0;La7/ep;La7/ac;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La7/vy;->a:La7/k0;

    .line 26
    .line 27
    iput-object p2, p0, La7/vy;->b:La7/v9;

    .line 28
    .line 29
    iput-object p3, p0, La7/vy;->c:La7/bz;

    .line 30
    .line 31
    iput-object p4, p0, La7/vy;->d:La7/xq;

    .line 32
    .line 33
    iput-object p5, p0, La7/vy;->e:La7/xq;

    .line 34
    .line 35
    iput-object p6, p0, La7/vy;->f:La7/z0;

    .line 36
    .line 37
    iput-object p7, p0, La7/vy;->g:La7/ep;

    .line 38
    .line 39
    invoke-virtual {p8}, La7/ac;->a()La7/p4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, La7/vy;->h:La7/l00;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, La7/vy;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, La7/vy;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(La7/ma;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget v0, p0, La7/vy;->k:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, La7/vy;->k:I

    .line 12
    .line 13
    instance-of p1, p1, La7/ma$b;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget p1, p0, La7/vy;->l:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, La7/vy;->l:I

    .line 22
    .line 23
    iget-object p1, p0, La7/vy;->o:La7/o1;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, La7/o1;->b:Ljava/util/List;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, La7/t9;

    .line 57
    .line 58
    invoke-virtual {v1}, La7/t9;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :cond_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    xor-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    :goto_1
    if-eqz v0, :cond_3

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, La7/vy;->c:La7/bz;

    .line 86
    .line 87
    invoke-interface {p1, v0}, La7/bz;->a(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, La7/vy;->b:La7/v9;

    .line 91
    .line 92
    iget-object v1, p1, La7/v9;->a:La7/ls;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    :try_start_0
    iget-object v2, p1, La7/v9;->a:La7/ls;

    .line 96
    .line 97
    iget-object p1, p1, La7/v9;->c:La7/jm;

    .line 98
    .line 99
    invoke-interface {v2, p1, v0}, La7/ls;->h(La7/jm;Ljava/util/List;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit v1

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit v1

    .line 106
    throw p1

    .line 107
    :cond_3
    return-void
.end method

.method public final b(La7/hl;La7/o1;Z)V
    .locals 10

    .line 1
    iget-object v0, p2, La7/o1;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/vy;->e:La7/xq;

    .line 7
    .line 8
    iget-object v1, p2, La7/o1;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, La7/vy;->a:La7/k0;

    .line 17
    .line 18
    iget-object p2, p2, La7/o1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, La7/k0;->a:Lcom/opensignal/t;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/opensignal/t;->a()La7/hl;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, La7/k0;->a:Lcom/opensignal/t;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/opensignal/t;->a()La7/hl;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, La7/hl;->h:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v3

    .line 52
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string p2, ""

    .line 64
    .line 65
    :goto_1
    move-object v5, p2

    .line 66
    sget-object p2, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    invoke-static {v2, v3}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, La7/vy;->g:La7/ep;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, La7/ep;->a([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-object v6, p2

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v6, v0

    .line 121
    :goto_2
    iget-object p2, p0, La7/vy;->f:La7/z0;

    .line 122
    .line 123
    iget-object v0, p1, La7/hl;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, v0, v6}, La7/z0;->a(Ljava/lang/String;[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v7, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v0, "Content-Encoding"

    .line 135
    .line 136
    const-string v1, "gzip"

    .line 137
    .line 138
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v0, "Content-Type"

    .line 142
    .line 143
    const-string v1, "application/json; charset=utf-8"

    .line 144
    .line 145
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v0, "Accept"

    .line 149
    .line 150
    const-string v1, "*/*"

    .line 151
    .line 152
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, La7/hl;->b:Ljava/lang/String;

    .line 156
    .line 157
    const-string v0, "X-CLIENT-ID"

    .line 158
    .line 159
    invoke-virtual {v7, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string p1, "X-hmac-version"

    .line 163
    .line 164
    const-string v0, "2"

    .line 165
    .line 166
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string p1, "X-hmac"

    .line 170
    .line 171
    invoke-virtual {v7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string p2, "X-Encrypted"

    .line 179
    .line 180
    invoke-virtual {v7, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string p1, "X-Encryption-Version"

    .line 184
    .line 185
    const-string p2, "3"

    .line 186
    .line 187
    invoke-virtual {v7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, La7/vy;->h:La7/l00;

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-interface/range {v4 .. v9}, La7/l00;->b(Ljava/lang/String;[BLjava/util/HashMap;IZ)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    :catchall_1
    move-exception p2

    .line 204
    invoke-static {v2, p1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw p2
.end method
