.class public final La7/la;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/u1;


# instance fields
.field public final a:La7/oj;

.field public final b:La7/kg;


# direct methods
.method public constructor <init>(La7/oj;La7/kg;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/la;->a:La7/oj;

    .line 11
    .line 12
    iput-object p2, p0, La7/la;->b:La7/kg;

    .line 13
    .line 14
    return-void
.end method

.method public static a(La7/ma$b;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, La7/ma$b;->a:[B

    .line 7
    .line 8
    sget-object v1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "FBWasLive"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v2, v3, p0, v1}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/la;->b:La7/kg;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, v0, La7/kg;->a:La7/on;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, La7/on;->b(Ljava/lang/Thread;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, La7/kg;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    new-instance v4, La7/ln;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-direct {v4, v5, v6}, La7/ln;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, La7/kg;->a:La7/on;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, La7/on;->a(Ljava/lang/Thread;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catch_0
    move-object v3, v2

    .line 64
    :catch_1
    :try_start_2
    new-instance v4, La7/ln;

    .line 65
    .line 66
    invoke-direct {v4, v1}, La7/ln;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, v0, La7/kg;->a:La7/on;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, La7/on;->a(Ljava/lang/Thread;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, v4, La7/ln;->b:Ljava/util/Map;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const-string v3, "content-type"

    .line 91
    .line 92
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    :cond_1
    const-string v0, "Unknown"

    .line 109
    .line 110
    :cond_2
    const-string v3, "application/dash+xml"

    .line 111
    .line 112
    invoke-static {v0, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    return v1

    .line 119
    :cond_3
    iget-object v0, v4, La7/ln;->a:Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/16 v4, 0x12e

    .line 129
    .line 130
    if-eq v3, v4, :cond_8

    .line 131
    .line 132
    :goto_1
    if-nez v0, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/16 v4, 0x12d

    .line 140
    .line 141
    if-eq v3, v4, :cond_8

    .line 142
    .line 143
    :goto_2
    if-nez v0, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/16 v4, 0x12f

    .line 151
    .line 152
    if-ne v3, v4, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    :goto_3
    new-instance v0, Loj/h0;

    .line 156
    .line 157
    invoke-direct {v0}, Loj/h0;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    iput-boolean v3, v0, Loj/h0;->a:Z

    .line 162
    .line 163
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 164
    .line 165
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, La7/la;->a:La7/oj;

    .line 169
    .line 170
    new-instance v5, La7/la$a;

    .line 171
    .line 172
    invoke-direct {v5, p0, v0, v4}, La7/la$a;-><init>(La7/la;Loj/h0;Ljava/util/concurrent/CountDownLatch;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v5}, La7/oj;->b(La7/la$a;)V

    .line 176
    .line 177
    .line 178
    :try_start_3
    iget-object v3, p0, La7/la;->a:La7/oj;

    .line 179
    .line 180
    new-instance v5, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, p1, v5, v1}, La7/oj;->a(Ljava/lang/String;Ljava/util/HashMap;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 186
    .line 187
    .line 188
    :catch_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 189
    .line 190
    const-wide/16 v5, 0x7d0

    .line 191
    .line 192
    invoke-virtual {v4, v5, v6, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, La7/la;->a:La7/oj;

    .line 196
    .line 197
    invoke-interface {p1, v2}, La7/oj;->b(La7/la$a;)V

    .line 198
    .line 199
    .line 200
    iget-boolean p1, v0, Loj/h0;->a:Z

    .line 201
    .line 202
    return p1

    .line 203
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return v1

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    move-object v2, v3

    .line 209
    :goto_5
    if-eqz v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 212
    .line 213
    .line 214
    :cond_9
    iget-object v0, v0, La7/kg;->a:La7/on;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, La7/on;->a(Ljava/lang/Thread;)V

    .line 224
    .line 225
    .line 226
    throw p1
.end method
