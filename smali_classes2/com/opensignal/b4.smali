.class public final Lcom/opensignal/b4;
.super Lcom/opensignal/v2;
.source "SourceFile"

# interfaces
.implements La7/x1;


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public B:La7/ad;

.field public final E:Lcom/opensignal/o0;

.field public final a:La7/dw;

.field public final b:La7/zl;

.field public final c:La7/s;

.field public final d:La7/h4;

.field public final g:La7/qz;

.field public final h:La7/jl;

.field public final i:La7/p1;

.field public j:La7/qa;

.field public m:La7/j4;

.field public n:La7/xi;

.field public final o:Ljava/lang/String;

.field public p:I

.field public q:J

.field public final s:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/LinkedHashMap;

.field public final y:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/zl;La7/s;La7/h4;La7/qz;La7/jl;La7/p1;La7/u2;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object/from16 v1, p13

    .line 36
    .line 37
    move-object/from16 v2, p10

    .line 38
    .line 39
    move-object v3, p3

    .line 40
    move-object/from16 v4, p11

    .line 41
    .line 42
    move-object/from16 v5, p9

    .line 43
    .line 44
    move-object/from16 v6, p12

    .line 45
    .line 46
    move-object/from16 v8, p14

    .line 47
    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, p2

    .line 52
    iput-object v0, v9, Lcom/opensignal/b4;->a:La7/dw;

    .line 53
    .line 54
    move-object v0, p3

    .line 55
    iput-object v0, v9, Lcom/opensignal/b4;->b:La7/zl;

    .line 56
    .line 57
    move-object v0, p4

    .line 58
    iput-object v0, v9, Lcom/opensignal/b4;->c:La7/s;

    .line 59
    .line 60
    move-object v0, p5

    .line 61
    iput-object v0, v9, Lcom/opensignal/b4;->d:La7/h4;

    .line 62
    .line 63
    move-object/from16 v0, p6

    .line 64
    .line 65
    iput-object v0, v9, Lcom/opensignal/b4;->g:La7/qz;

    .line 66
    .line 67
    move-object/from16 v0, p7

    .line 68
    .line 69
    iput-object v0, v9, Lcom/opensignal/b4;->h:La7/jl;

    .line 70
    .line 71
    move-object/from16 v0, p8

    .line 72
    .line 73
    iput-object v0, v9, Lcom/opensignal/b4;->i:La7/p1;

    .line 74
    .line 75
    const-string v0, "UDP_VERIFICATION"

    .line 76
    .line 77
    iput-object v0, v9, Lcom/opensignal/b4;->o:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v9, Lcom/opensignal/b4;->s:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, v9, Lcom/opensignal/b4;->u:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v9, Lcom/opensignal/b4;->v:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v9, Lcom/opensignal/b4;->w:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, v9, Lcom/opensignal/b4;->y:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, v9, Lcom/opensignal/b4;->A:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    new-instance v0, Lcom/opensignal/o0;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/opensignal/o0;-><init>(Lcom/opensignal/b4;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v9, Lcom/opensignal/b4;->E:Lcom/opensignal/o0;

    .line 127
    .line 128
    return-void
.end method

.method public static final c(Lcom/opensignal/b4;ZLa7/c7;)La7/tv;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, La7/c10;->FH:J

    .line 10
    .line 11
    iget-object v6, v0, Lcom/opensignal/b4;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, La7/c10;->cI:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, La7/c10;->x:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/opensignal/b4;->b:La7/zl;

    .line 18
    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    iget v11, v1, La7/c7;->b:I

    .line 27
    .line 28
    iget v12, v1, La7/c7;->c:I

    .line 29
    .line 30
    iget v13, v1, La7/c7;->d:I

    .line 31
    .line 32
    iget v14, v1, La7/c7;->e:I

    .line 33
    .line 34
    move/from16 v16, v14

    .line 35
    .line 36
    iget-wide v14, v1, La7/c7;->f:J

    .line 37
    .line 38
    move-wide/from16 v17, v14

    .line 39
    .line 40
    iget-wide v14, v1, La7/c7;->g:J

    .line 41
    .line 42
    move-wide/from16 v19, v14

    .line 43
    .line 44
    iget-wide v14, v1, La7/c7;->h:J

    .line 45
    .line 46
    iget-object v1, v1, La7/c7;->i:[B

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object/from16 v21, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move-object/from16 v1, v22

    .line 60
    .line 61
    :cond_0
    iget-object v1, v1, La7/qa;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move-object/from16 v0, v22

    .line 68
    .line 69
    :cond_1
    iget-object v0, v0, La7/qa;->i:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v23, v0

    .line 72
    .line 73
    new-instance v24, La7/tv;

    .line 74
    .line 75
    move-object/from16 v0, v24

    .line 76
    .line 77
    move-object/from16 v22, v1

    .line 78
    .line 79
    move-wide v1, v2

    .line 80
    move-wide v3, v4

    .line 81
    move-object v5, v7

    .line 82
    move-object v7, v8

    .line 83
    move-wide v8, v9

    .line 84
    move/from16 v10, p1

    .line 85
    .line 86
    move-wide/from16 v25, v14

    .line 87
    .line 88
    move/from16 v14, v16

    .line 89
    .line 90
    move-wide/from16 v15, v17

    .line 91
    .line 92
    move-wide/from16 v17, v19

    .line 93
    .line 94
    move-wide/from16 v19, v25

    .line 95
    .line 96
    invoke-direct/range {v0 .. v23}, La7/tv;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIIIIJJJ[BLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v24
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/b4;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/b4;->c:La7/s;

    .line 2
    .line 3
    const-string v1, "UdpVerificationJob: onUnknownError()"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 16
    .line 17
    iget-object v4, v3, La7/lu;->d:La7/j4;

    .line 18
    .line 19
    iput-object v4, v0, Lcom/opensignal/b4;->m:La7/j4;

    .line 20
    .line 21
    iget-object v3, v3, La7/lu;->e:La7/y3;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/opensignal/b4;->h:La7/jl;

    .line 24
    .line 25
    iget v5, v3, La7/y3;->a:I

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v5, v4, :cond_0

    .line 32
    .line 33
    new-instance v5, La7/xi;

    .line 34
    .line 35
    invoke-direct {v5}, La7/xi;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v5, La7/xi;

    .line 40
    .line 41
    invoke-direct {v5}, La7/xi;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object v5, v0, Lcom/opensignal/b4;->n:La7/xi;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/opensignal/b4;->m:La7/j4;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move-object v5, v6

    .line 52
    :cond_1
    iget-object v5, v5, La7/j4;->a:Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/opensignal/b4;->m:La7/j4;

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    move-object v7, v6

    .line 59
    :cond_2
    iget-boolean v7, v7, La7/j4;->b:Z

    .line 60
    .line 61
    iget-object v8, v0, Lcom/opensignal/b4;->m:La7/j4;

    .line 62
    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    move-object v8, v6

    .line 66
    :cond_3
    iget v8, v8, La7/j4;->c:I

    .line 67
    .line 68
    iget-object v9, v0, Lcom/opensignal/b4;->i:La7/p1;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-interface {v9, v1, v2, v10}, La7/p1;->a(JI)La7/uv;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v15, v9, La7/uv;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget v9, v9, La7/uv;->a:I

    .line 81
    .line 82
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, La7/qa;

    .line 87
    .line 88
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    iget v9, v3, La7/y3;->b:I

    .line 92
    .line 93
    iget v10, v3, La7/y3;->c:I

    .line 94
    .line 95
    const v11, 0xff57

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v9, v10, v11}, La7/qa;->a(La7/qa;III)La7/qa;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 103
    .line 104
    iget v3, v3, La7/y3;->a:I

    .line 105
    .line 106
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v9, "echo_factor"

    .line 112
    .line 113
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    move-object v4, v6

    .line 121
    :cond_4
    iget v4, v4, La7/qa;->c:I

    .line 122
    .line 123
    const-string v9, "local_port"

    .line 124
    .line 125
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    move-object v4, v6

    .line 133
    :cond_5
    iget v4, v4, La7/qa;->d:I

    .line 134
    .line 135
    const-string v9, "number_packets_to_send"

    .line 136
    .line 137
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 141
    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    move-object v4, v6

    .line 145
    :cond_6
    iget v4, v4, La7/qa;->e:I

    .line 146
    .line 147
    const-string v9, "packet_header_size_bytes"

    .line 148
    .line 149
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 153
    .line 154
    if-nez v4, :cond_7

    .line 155
    .line 156
    move-object v4, v6

    .line 157
    :cond_7
    iget v4, v4, La7/qa;->g:I

    .line 158
    .line 159
    const-string v9, "remote_port"

    .line 160
    .line 161
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 165
    .line 166
    if-nez v4, :cond_8

    .line 167
    .line 168
    move-object v4, v6

    .line 169
    :cond_8
    iget v4, v4, La7/qa;->h:I

    .line 170
    .line 171
    const-string v9, "target_send_rate_kbps"

    .line 172
    .line 173
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 177
    .line 178
    if-nez v4, :cond_9

    .line 179
    .line 180
    move-object v4, v6

    .line 181
    :cond_9
    iget-object v4, v4, La7/qa;->i:Ljava/lang/String;

    .line 182
    .line 183
    const-string v9, "test_name"

    .line 184
    .line 185
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lcom/opensignal/b4;->j:La7/qa;

    .line 189
    .line 190
    if-nez v4, :cond_a

    .line 191
    .line 192
    move-object v4, v6

    .line 193
    :cond_a
    iget-object v4, v4, La7/qa;->j:Ljava/lang/String;

    .line 194
    .line 195
    const-string v9, "url"

    .line 196
    .line 197
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string v4, "test_completion_method"

    .line 201
    .line 202
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string v4, "version"

    .line 206
    .line 207
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string v3, "packet_sending_offset_enabled"

    .line 211
    .line 212
    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string v3, "payload_length_bytes"

    .line 216
    .line 217
    const/16 v4, 0x80

    .line 218
    .line 219
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    new-instance v11, La7/i4;

    .line 223
    .line 224
    invoke-direct {v11, v5}, La7/i4;-><init>(Lorg/json/JSONObject;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Lcom/opensignal/b4;->a:La7/dw;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v4, Lcom/opensignal/r0;

    .line 233
    .line 234
    iget-object v12, v3, La7/dw;->h:La7/ch;

    .line 235
    .line 236
    iget-object v13, v3, La7/dw;->i:La7/on;

    .line 237
    .line 238
    iget-object v14, v3, La7/dw;->k:Ljava/util/concurrent/ThreadFactory;

    .line 239
    .line 240
    const/16 v16, 0x1

    .line 241
    .line 242
    move-object v10, v4

    .line 243
    invoke-direct/range {v10 .. v16}, Lcom/opensignal/r0;-><init>(La7/i4;La7/ch;La7/on;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v4, Lcom/opensignal/r0;->m:La7/x1;

    .line 247
    .line 248
    iget-object v3, v0, Lcom/opensignal/b4;->E:Lcom/opensignal/o0;

    .line 249
    .line 250
    iput-object v3, v4, Lcom/opensignal/r0;->c:Lcom/opensignal/r0$b;

    .line 251
    .line 252
    iput-object v0, v4, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/opensignal/r0;->b()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lcom/opensignal/b4;->B:La7/ad;

    .line 258
    .line 259
    if-eqz v3, :cond_d

    .line 260
    .line 261
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/opensignal/b4;->B:La7/ad;

    .line 265
    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 269
    .line 270
    invoke-interface {v2}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-wide/16 v3, 0x0

    .line 278
    .line 279
    const v5, 0x3fbff

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v3, v4, v2, v5}, La7/ad;->i(La7/ad;JLjava/lang/String;I)La7/ad;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :cond_b
    iput-object v6, v0, Lcom/opensignal/b4;->B:La7/ad;

    .line 287
    .line 288
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 289
    .line 290
    if-eqz v1, :cond_c

    .line 291
    .line 292
    iget-object v2, v0, Lcom/opensignal/b4;->o:Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v1, v2, v6}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    return-void

    .line 298
    :cond_d
    iget-object v3, v0, La7/c10;->Q:La7/kq;

    .line 299
    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    iget-object v4, v0, Lcom/opensignal/b4;->o:Ljava/lang/String;

    .line 303
    .line 304
    const-string v5, "unknown"

    .line 305
    .line 306
    invoke-interface {v3, v4, v5}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    iput-wide v1, v0, La7/c10;->FH:J

    .line 310
    .line 311
    sget-object v1, La7/vp;->ERROR:La7/vp;

    .line 312
    .line 313
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 314
    .line 315
    const-string v1, "JOB_ERROR"

    .line 316
    .line 317
    invoke-static {v0, v1}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method
