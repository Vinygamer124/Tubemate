.class public final La7/mg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/ek;

.field public final b:La7/f6;

.field public final c:La7/vw;

.field public final d:La7/zl;

.field public final e:La7/v9;

.field public final f:La7/vi;

.field public final g:La7/g7;

.field public final h:La7/l0;

.field public final i:La7/xc;

.field public final j:La7/kd;

.field public final k:La7/dv;

.field public final l:Lcom/opensignal/a0;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La7/ek;La7/f6;La7/vw;La7/zl;La7/v9;La7/vi;La7/g7;La7/l0;La7/xc;La7/kd;La7/dv;Lcom/opensignal/a0;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, La7/mg;->a:La7/ek;

    .line 41
    .line 42
    iput-object p2, p0, La7/mg;->b:La7/f6;

    .line 43
    .line 44
    iput-object p3, p0, La7/mg;->c:La7/vw;

    .line 45
    .line 46
    iput-object p4, p0, La7/mg;->d:La7/zl;

    .line 47
    .line 48
    iput-object p5, p0, La7/mg;->e:La7/v9;

    .line 49
    .line 50
    iput-object p6, p0, La7/mg;->f:La7/vi;

    .line 51
    .line 52
    iput-object p7, p0, La7/mg;->g:La7/g7;

    .line 53
    .line 54
    iput-object p8, p0, La7/mg;->h:La7/l0;

    .line 55
    .line 56
    iput-object p9, p0, La7/mg;->i:La7/xc;

    .line 57
    .line 58
    iput-object p10, p0, La7/mg;->j:La7/kd;

    .line 59
    .line 60
    iput-object p11, p0, La7/mg;->k:La7/dv;

    .line 61
    .line 62
    iput-object p12, p0, La7/mg;->l:Lcom/opensignal/a0;

    .line 63
    .line 64
    new-instance p1, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, La7/mg;->m:Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lcom/opensignal/q2;ZLa7/w4;)La7/uq;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 8
    .line 9
    iget-object v0, v0, La7/g4;->a:La7/vm;

    .line 10
    .line 11
    sget-object v1, La7/vm;->EVENT_BASED:La7/vm;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, La7/w4;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object p1, La7/uq;->DO_NOTHING:La7/uq;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object p3, p0, La7/mg;->a:La7/ek;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/opensignal/q2;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, La7/ek;->a(Lcom/opensignal/q2;Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    sget-object p1, La7/uq;->WAITING_FOR_TRIGGERS:La7/uq;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object p3, p0, La7/mg;->a:La7/ek;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/opensignal/q2;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, La7/ek;->a(Lcom/opensignal/q2;Ljava/util/List;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    sget-object p1, La7/uq;->EXECUTE_IMMEDIATELY_IGNORE_DELAY:La7/uq;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    iget-object p2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 70
    .line 71
    iget p3, p2, La7/g4;->j:I

    .line 72
    .line 73
    if-nez p3, :cond_4

    .line 74
    .line 75
    iget-wide p2, p2, La7/g4;->c:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-wide p2, p2, La7/g4;->d:J

    .line 79
    .line 80
    :goto_0
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    cmp-long v2, p2, v0

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget-object p2, p1, Lcom/opensignal/q2;->O:La7/zu;

    .line 87
    .line 88
    sget-object p3, La7/zu;->WAITING_FOR_TRIGGERS:La7/zu;

    .line 89
    .line 90
    if-ne p2, p3, :cond_6

    .line 91
    .line 92
    :cond_5
    iget-object p2, p0, La7/mg;->a:La7/ek;

    .line 93
    .line 94
    iget-object p3, p1, Lcom/opensignal/q2;->d:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p3}, La7/ek;->a(Lcom/opensignal/q2;Ljava/util/List;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 112
    .line 113
    iget-wide p1, p1, La7/g4;->h:J

    .line 114
    .line 115
    iget-object p1, p0, La7/mg;->d:La7/zl;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    sget-object p1, La7/uq;->EXECUTE_IMMEDIATELY:La7/uq;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_6
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 133
    .line 134
    iget-wide p2, p2, La7/g4;->h:J

    .line 135
    .line 136
    iget-object p2, p0, La7/mg;->d:La7/zl;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lcom/opensignal/q2;->O:La7/zu;

    .line 148
    .line 149
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    sget-object p1, La7/uq;->EXECUTE_LATER:La7/uq;

    .line 153
    .line 154
    return-object p1
.end method

.method public final b(Lcom/opensignal/q2;ZLa7/w4;)La7/uq;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La7/mg;->m:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, La7/mg;->g:La7/g7;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, La7/g7;->a(La7/g4;)La7/k8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, La7/k8;->b(La7/g4;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, La7/mg;->i:La7/xc;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, La7/xc;->b(Lcom/opensignal/q2;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    iget-object v2, p0, La7/mg;->c:La7/vw;

    .line 40
    .line 41
    iget-wide v3, p1, Lcom/opensignal/q2;->a:J

    .line 42
    .line 43
    invoke-interface {v2, v3, v4}, La7/vw;->d(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, La7/mg;->b:La7/f6;

    .line 57
    .line 58
    invoke-interface {v2, p1}, La7/f6;->m(Lcom/opensignal/q2;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    iget-object v2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 72
    .line 73
    iget-boolean v2, v2, La7/g4;->m:Z

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, p0, La7/mg;->f:La7/vi;

    .line 79
    .line 80
    invoke-virtual {v2}, La7/vi;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v2, 0x1

    .line 86
    :goto_0
    if-nez v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    sget-object p2, La7/uq;->DO_NOT_HAVE_CONSENT:La7/uq;

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_4
    iget-object v2, p0, La7/mg;->e:La7/v9;

    .line 96
    .line 97
    iget-wide v4, p1, Lcom/opensignal/q2;->a:J

    .line 98
    .line 99
    iget-object v6, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v4, v5, v6}, La7/v9;->e(JLjava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_5
    iget-object v2, p0, La7/mg;->g:La7/g7;

    .line 115
    .line 116
    iget-object v4, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, La7/g7;->a(La7/g4;)La7/k8;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v4, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v2, v4, La7/g4;->e:I

    .line 131
    .line 132
    const/4 v5, -0x1

    .line 133
    const-wide/16 v6, -0x1

    .line 134
    .line 135
    if-ne v2, v5, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    if-nez v2, :cond_7

    .line 139
    .line 140
    iget-wide v8, v4, La7/g4;->g:J

    .line 141
    .line 142
    cmp-long v5, v8, v6

    .line 143
    .line 144
    if-nez v5, :cond_7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget v4, v4, La7/g4;->j:I

    .line 148
    .line 149
    if-lt v4, v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, La7/mg;->c(Lcom/opensignal/q2;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_9
    iget-object v2, p0, La7/mg;->h:La7/l0;

    .line 172
    .line 173
    iget-object v2, v2, La7/l0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    iget-boolean v4, p1, Lcom/opensignal/q2;->s:Z

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    :cond_a
    if-eqz v2, :cond_b

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_b
    iget-object v2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 198
    .line 199
    iget-object v2, v2, La7/g4;->a:La7/vm;

    .line 200
    .line 201
    sget-object v4, La7/vm;->EVENT_BASED:La7/vm;

    .line 202
    .line 203
    if-ne v2, v4, :cond_d

    .line 204
    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    invoke-virtual {p3}, La7/w4;->a()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_d

    .line 212
    .line 213
    :cond_c
    const/4 v2, 0x1

    .line 214
    goto :goto_2

    .line 215
    :cond_d
    const/4 v2, 0x0

    .line 216
    :goto_2
    if-eqz v2, :cond_e

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_e
    if-eqz p2, :cond_f

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1, v1, p3}, La7/mg;->a(Lcom/opensignal/q2;ZLa7/w4;)La7/uq;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_f
    if-nez v1, :cond_12

    .line 237
    .line 238
    iget-object p2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 239
    .line 240
    iget-wide v8, p2, La7/g4;->c:J

    .line 241
    .line 242
    const-wide/16 v10, 0x7530

    .line 243
    .line 244
    cmp-long p3, v8, v10

    .line 245
    .line 246
    if-gez p3, :cond_10

    .line 247
    .line 248
    iget-wide p2, p2, La7/g4;->d:J

    .line 249
    .line 250
    cmp-long v2, p2, v10

    .line 251
    .line 252
    if-gez v2, :cond_10

    .line 253
    .line 254
    const/4 p2, 0x1

    .line 255
    goto :goto_3

    .line 256
    :cond_10
    const/4 p2, 0x0

    .line 257
    :goto_3
    if-nez p2, :cond_12

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    iget-object p2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 266
    .line 267
    iget-wide v1, p2, La7/g4;->c:J

    .line 268
    .line 269
    cmp-long p3, v1, v10

    .line 270
    .line 271
    iget-wide p2, p2, La7/g4;->f:J

    .line 272
    .line 273
    cmp-long v1, p2, v6

    .line 274
    .line 275
    if-lez v1, :cond_11

    .line 276
    .line 277
    iget-boolean p2, p1, Lcom/opensignal/q2;->r:Z

    .line 278
    .line 279
    if-eqz p2, :cond_11

    .line 280
    .line 281
    sget-object p2, La7/uq;->DO_NOTHING:La7/uq;

    .line 282
    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :cond_11
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    sget-object p2, La7/uq;->SCHEDULE:La7/uq;

    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_12
    iget-object p2, p0, La7/mg;->a:La7/ek;

    .line 293
    .line 294
    iget-object p3, p1, Lcom/opensignal/q2;->d:Ljava/util/List;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {p1, p3}, La7/ek;->a(Lcom/opensignal/q2;Ljava/util/List;)Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_13

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    sget-object p2, La7/uq;->WAITING_FOR_TRIGGERS:La7/uq;

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_13
    iget-object p2, p0, La7/mg;->a:La7/ek;

    .line 312
    .line 313
    iget-object p3, p1, Lcom/opensignal/q2;->d:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p3}, La7/ek;->a(Lcom/opensignal/q2;Ljava/util/List;)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_14

    .line 323
    .line 324
    if-eqz v1, :cond_14

    .line 325
    .line 326
    const/4 p2, 0x1

    .line 327
    goto :goto_4

    .line 328
    :cond_14
    const/4 p2, 0x0

    .line 329
    :goto_4
    if-eqz p2, :cond_15

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    sget-object p2, La7/uq;->EXECUTE_IMMEDIATELY_IGNORE_DELAY:La7/uq;

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_15
    iget-object p2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 338
    .line 339
    iget p3, p2, La7/g4;->j:I

    .line 340
    .line 341
    if-nez p3, :cond_16

    .line 342
    .line 343
    iget-wide p2, p2, La7/g4;->c:J

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_16
    iget-wide p2, p2, La7/g4;->d:J

    .line 347
    .line 348
    :goto_5
    const-wide/16 v1, 0x0

    .line 349
    .line 350
    cmp-long v4, p2, v1

    .line 351
    .line 352
    if-eqz v4, :cond_17

    .line 353
    .line 354
    iget-object p2, p1, Lcom/opensignal/q2;->O:La7/zu;

    .line 355
    .line 356
    sget-object p3, La7/zu;->WAITING_FOR_TRIGGERS:La7/zu;

    .line 357
    .line 358
    if-ne p2, p3, :cond_18

    .line 359
    .line 360
    :cond_17
    iget-object p2, p0, La7/mg;->a:La7/ek;

    .line 361
    .line 362
    iget-object p3, p1, Lcom/opensignal/q2;->d:Ljava/util/List;

    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {p1, p3}, La7/ek;->a(Lcom/opensignal/q2;Ljava/util/List;)Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-eqz p2, :cond_18

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_18
    const/4 v3, 0x0

    .line 375
    :goto_6
    if-eqz v3, :cond_19

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    sget-object p2, La7/uq;->EXECUTE_IMMEDIATELY:La7/uq;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_19
    iget-object p2, p1, Lcom/opensignal/q2;->f:La7/g4;

    .line 384
    .line 385
    iget-wide p2, p2, La7/g4;->h:J

    .line 386
    .line 387
    iget-object p2, p0, La7/mg;->d:La7/zl;

    .line 388
    .line 389
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    iget-object p2, p1, Lcom/opensignal/q2;->O:La7/zu;

    .line 399
    .line 400
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    sget-object p2, La7/uq;->EXECUTE_LATER:La7/uq;

    .line 404
    .line 405
    :goto_7
    iget-object p3, p0, La7/mg;->j:La7/kd;

    .line 406
    .line 407
    invoke-virtual {p3, p1, p2}, La7/kd;->a(Lcom/opensignal/q2;La7/uq;)La7/uq;

    .line 408
    .line 409
    .line 410
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    monitor-exit v0

    .line 412
    return-object p1

    .line 413
    :catchall_0
    move-exception p1

    .line 414
    monitor-exit v0

    .line 415
    throw p1
.end method

.method public final c(Lcom/opensignal/q2;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, La7/mg;->l:Lcom/opensignal/a0;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/opensignal/a0;->t()La7/jh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, La7/jh;->CONNECTED:La7/jh;

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, v6, Lcom/opensignal/q2;->f:La7/g4;

    .line 16
    .line 17
    iget-boolean v1, v1, La7/g4;->l:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, La7/mg;->k:La7/dv;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, v6, Lcom/opensignal/q2;->z:Z

    .line 27
    .line 28
    const-wide/16 v8, 0x64

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, v1, La7/dv;->a:La7/q1;

    .line 36
    .line 37
    iget-object v2, v2, La7/q1;->c:La7/fl;

    .line 38
    .line 39
    invoke-interface {v2}, La7/fl;->b()La7/lu;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, La7/lu;->n:La7/nb;

    .line 44
    .line 45
    iget-wide v10, v2, La7/nb;->a:J

    .line 46
    .line 47
    cmp-long v5, v10, v3

    .line 48
    .line 49
    if-lez v5, :cond_1

    .line 50
    .line 51
    iget-wide v12, v2, La7/nb;->b:J

    .line 52
    .line 53
    cmp-long v5, v12, v3

    .line 54
    .line 55
    if-lez v5, :cond_1

    .line 56
    .line 57
    iget-object v10, v1, La7/dv;->a:La7/q1;

    .line 58
    .line 59
    iget-object v14, v2, La7/nb;->c:La7/a3;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x9

    .line 64
    .line 65
    invoke-static/range {v10 .. v16}, La7/q1;->a(La7/q1;Ljava/util/List;JLa7/a3;Lcom/opensignal/q2;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    iget-wide v12, v2, La7/nb;->a:J

    .line 70
    .line 71
    mul-long v14, v10, v8

    .line 72
    .line 73
    div-long/2addr v14, v12

    .line 74
    cmp-long v2, v10, v12

    .line 75
    .line 76
    if-ltz v2, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    iget-object v10, v6, Lcom/opensignal/q2;->U:La7/gv;

    .line 80
    .line 81
    iget-wide v11, v10, La7/gv;->a:J

    .line 82
    .line 83
    cmp-long v2, v11, v3

    .line 84
    .line 85
    if-lez v2, :cond_2

    .line 86
    .line 87
    iget-wide v11, v10, La7/gv;->b:J

    .line 88
    .line 89
    cmp-long v2, v11, v3

    .line 90
    .line 91
    if-lez v2, :cond_2

    .line 92
    .line 93
    iget-object v1, v1, La7/dv;->a:La7/q1;

    .line 94
    .line 95
    iget-object v5, v10, La7/gv;->c:La7/a3;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/16 v7, 0x11

    .line 99
    .line 100
    move-wide v3, v11

    .line 101
    move-object/from16 v6, p1

    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, La7/q1;->a(La7/q1;Ljava/util/List;JLa7/a3;Lcom/opensignal/q2;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iget-wide v3, v10, La7/gv;->a:J

    .line 108
    .line 109
    mul-long v8, v8, v1

    .line 110
    .line 111
    div-long/2addr v8, v3

    .line 112
    cmp-long v5, v1, v3

    .line 113
    .line 114
    if-ltz v5, :cond_2

    .line 115
    .line 116
    :goto_1
    const/4 v1, 0x1

    .line 117
    return v1

    .line 118
    :cond_2
    const/4 v1, 0x0

    .line 119
    return v1
.end method
