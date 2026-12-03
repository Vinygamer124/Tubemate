.class public final La7/b3;
.super La7/c10;
.source "SourceFile"

# interfaces
.implements La7/l00$a;


# instance fields
.field public final a:Lcom/opensignal/t;

.field public final b:La7/s9;

.field public final c:La7/zl;

.field public final d:Lcom/opensignal/y0;

.field public final g:La7/pi;

.field public final h:Lcom/opensignal/y2;

.field public final i:La7/fv;

.field public final j:La7/ep;

.field public final m:La7/ac;

.field public final n:La7/z0;

.field public final o:La7/ri;

.field public final p:La7/vi;

.field public final q:La7/s;

.field public final s:Ljava/lang/String;

.field public u:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/opensignal/t;La7/s9;La7/zl;Lcom/opensignal/y0;La7/pi;Lcom/opensignal/y2;La7/ng;La7/ep;La7/ac;La7/z0;La7/ri;La7/vi;La7/s;La7/nz;Ljava/lang/String;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p14, p15}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, La7/b3;->a:Lcom/opensignal/t;

    .line 44
    .line 45
    iput-object p2, p0, La7/b3;->b:La7/s9;

    .line 46
    .line 47
    iput-object p3, p0, La7/b3;->c:La7/zl;

    .line 48
    .line 49
    iput-object p4, p0, La7/b3;->d:Lcom/opensignal/y0;

    .line 50
    .line 51
    iput-object p5, p0, La7/b3;->g:La7/pi;

    .line 52
    .line 53
    iput-object p6, p0, La7/b3;->h:Lcom/opensignal/y2;

    .line 54
    .line 55
    iput-object p7, p0, La7/b3;->i:La7/fv;

    .line 56
    .line 57
    iput-object p8, p0, La7/b3;->j:La7/ep;

    .line 58
    .line 59
    iput-object p9, p0, La7/b3;->m:La7/ac;

    .line 60
    .line 61
    iput-object p10, p0, La7/b3;->n:La7/z0;

    .line 62
    .line 63
    iput-object p11, p0, La7/b3;->o:La7/ri;

    .line 64
    .line 65
    iput-object p12, p0, La7/b3;->p:La7/vi;

    .line 66
    .line 67
    iput-object p13, p0, La7/b3;->q:La7/s;

    .line 68
    .line 69
    const-string p1, "ENRICHMENT_API"

    .line 70
    .line 71
    iput-object p1, p0, La7/b3;->s:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/b3;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final XV(J)V
    .locals 12

    .line 1
    iput-wide p1, p0, La7/c10;->FH:J

    .line 2
    .line 3
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 4
    .line 5
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 6
    .line 7
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, La7/b3;->s:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v11, La7/ym;

    .line 14
    .line 15
    invoke-virtual {p0}, La7/c10;->UE()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p0, La7/c10;->FH:J

    .line 20
    .line 21
    iget-object v5, p0, La7/c10;->cI:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, La7/b3;->s:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, La7/c10;->x:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, La7/b3;->c:La7/zl;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v10, p0, La7/b3;->u:Ljava/lang/Long;

    .line 37
    .line 38
    move-object v0, v11

    .line 39
    invoke-direct/range {v0 .. v10}, La7/ym;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2, v11}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final a(La7/ma;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, La7/c10;->FH:J

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, La7/b3;->XV(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Z)[B
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La7/b3;->i:La7/fv;

    .line 7
    .line 8
    invoke-interface {v1}, La7/fv;->t()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "public_ip"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, La7/b3;->h:Lcom/opensignal/y2;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/opensignal/y2;->XV()La7/w7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, La7/w7;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    const-string v3, "connection_id"

    .line 31
    .line 32
    invoke-static {v0, v3, v1}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, La7/b3;->a:Lcom/opensignal/t;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/opensignal/t;->a()La7/hl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, La7/hl;->d:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    const-string v1, "client_code"

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, La7/c10;->cI:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "name"

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, La7/b3;->c:La7/zl;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const-string v3, "time"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, La7/c10;->FH:J

    .line 72
    .line 73
    const-string v3, "task_id"

    .line 74
    .line 75
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, La7/b3;->o:La7/ri;

    .line 79
    .line 80
    invoke-virtual {v1}, La7/ri;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "wf_ssid"

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, La7/b3;->o:La7/ri;

    .line 90
    .line 91
    invoke-virtual {v1}, La7/ri;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "wf_bssid"

    .line 96
    .line 97
    invoke-static {v0, v2, v1}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, La7/b3;->p:La7/vi;

    .line 101
    .line 102
    invoke-virtual {v1}, La7/vi;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget-object v1, p0, La7/b3;->d:Lcom/opensignal/y0;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/opensignal/y0;->t()La7/gy;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, La7/b3;->b:La7/s9;

    .line 115
    .line 116
    invoke-virtual {v2}, La7/s9;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "device_id_time"

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, La7/gy;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    iget-object v2, p0, La7/b3;->g:La7/pi;

    .line 132
    .line 133
    iget-wide v3, v1, La7/gy;->a:D

    .line 134
    .line 135
    iget-object v2, v2, La7/pi;->a:Ljava/text/DecimalFormat;

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, La7/b3;->g:La7/pi;

    .line 145
    .line 146
    iget-wide v4, v1, La7/gy;->b:D

    .line 147
    .line 148
    iget-object v1, v3, La7/pi;->a:Ljava/text/DecimalFormat;

    .line 149
    .line 150
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v3, "lat"

    .line 158
    .line 159
    invoke-static {v0, v3, v2}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "lng"

    .line 163
    .line 164
    invoke-static {v0, v2, v1}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    iget-object p1, p0, La7/b3;->j:La7/ep;

    .line 177
    .line 178
    sget-object v1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, La7/ep;->a([B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_3
    sget-object p1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    return-object p1
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, La7/b3;->u:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object p3, p3, La7/k4;->f:La7/lu;

    .line 15
    .line 16
    iget-object p3, p3, La7/lu;->b:La7/xw;

    .line 17
    .line 18
    iget-object v1, p3, La7/xw;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object p3, p0, La7/b3;->a:Lcom/opensignal/t;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/opensignal/t;->a()La7/hl;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    iget-object p3, p0, La7/b3;->q:La7/s;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, La7/b3;->XV(J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    iget-object p4, p4, La7/k4;->f:La7/lu;

    .line 52
    .line 53
    iget-object p4, p4, La7/lu;->a:La7/ig;

    .line 54
    .line 55
    iget-boolean p4, p4, La7/ig;->r:Z

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p0, p4}, La7/b3;->c(Z)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    iget-object p1, p0, La7/b3;->n:La7/z0;

    .line 62
    .line 63
    iget-object p2, p3, La7/hl;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v2}, La7/z0;->a(Ljava/lang/String;[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v3, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p3, La7/hl;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "X-CLIENT-ID"

    .line 77
    .line 78
    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p2, "X-hmac-version"

    .line 82
    .line 83
    const-string v0, "2"

    .line 84
    .line 85
    invoke-virtual {v3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string p2, "X-hmac"

    .line 89
    .line 90
    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p1, p3, La7/hl;->c:Ljava/lang/String;

    .line 94
    .line 95
    const-string p2, "X-CLIENT-SECRET"

    .line 96
    .line 97
    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "X-Encrypted"

    .line 105
    .line 106
    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p1, "X-Encryption-Version"

    .line 110
    .line 111
    const-string p2, "3"

    .line 112
    .line 113
    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string p1, "Accept"

    .line 117
    .line 118
    const-string p2, "application/json; version=1.0"

    .line 119
    .line 120
    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string p1, "Content-Type"

    .line 124
    .line 125
    const-string p2, "application/json; charset=utf-8"

    .line 126
    .line 127
    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, La7/b3;->c:La7/zl;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, La7/b3;->u:Ljava/lang/Long;

    .line 144
    .line 145
    iget-object p1, p0, La7/b3;->m:La7/ac;

    .line 146
    .line 147
    invoke-virtual {p1}, La7/ac;->a()La7/p4;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object p0, v0, La7/p4;->c:La7/l00$a;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-virtual/range {v0 .. v5}, La7/p4;->b(Ljava/lang/String;[BLjava/util/HashMap;IZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception p3

    .line 160
    iget-object p4, p0, La7/b3;->q:La7/s;

    .line 161
    .line 162
    const-string v0, "Failed to create enrichment payload"

    .line 163
    .line 164
    invoke-virtual {p4, p3, v0}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, La7/b3;->XV(J)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    :goto_0
    iget-object p3, p0, La7/b3;->q:La7/s;

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, La7/b3;->XV(J)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
