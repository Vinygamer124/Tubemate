.class public final La7/cu;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/dw;

.field public final c:La7/zl;

.field public final d:La7/h4;

.field public g:La7/nv;

.field public h:La7/of;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/zl;La7/h4;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V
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
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p5

    .line 27
    move-object/from16 v2, p6

    .line 28
    .line 29
    move-object v3, p3

    .line 30
    move-object/from16 v4, p7

    .line 31
    .line 32
    move-object/from16 v5, p8

    .line 33
    .line 34
    move-object/from16 v6, p9

    .line 35
    .line 36
    move-object/from16 v8, p10

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p1

    .line 42
    iput-object v0, v9, La7/cu;->a:Landroid/content/Context;

    .line 43
    .line 44
    move-object v0, p2

    .line 45
    iput-object v0, v9, La7/cu;->b:La7/dw;

    .line 46
    .line 47
    move-object v0, p3

    .line 48
    iput-object v0, v9, La7/cu;->c:La7/zl;

    .line 49
    .line 50
    move-object v0, p4

    .line 51
    iput-object v0, v9, La7/cu;->d:La7/h4;

    .line 52
    .line 53
    const-string v0, "THROUGHPUT_ICMP_TRACEROUTE"

    .line 54
    .line 55
    iput-object v0, v9, La7/cu;->i:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v9, La7/cu;->j:Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/cu;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(La7/nv;Ljava/lang/String;)La7/pp;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    new-instance v21, La7/pp;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, v0, La7/c10;->FH:J

    .line 18
    .line 19
    iget-object v7, v0, La7/c10;->cI:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, La7/cu;->c:La7/zl;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object v10, v0, La7/c10;->x:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, La7/cu;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v2, v0, Lcom/opensignal/v2;->r:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v2, La7/yl;->CONNECTION_CHANGED:La7/yl;

    .line 39
    .line 40
    invoke-virtual {v2}, La7/yl;->a()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, v1, La7/nv;->a:Ljava/lang/Integer;

    .line 50
    .line 51
    :goto_0
    move-object v12, v2

    .line 52
    iget-object v13, v1, La7/nv;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v1, La7/nv;->c:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object v2, v1, La7/nv;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    iget-object v2, v1, La7/nv;->e:Ljava/lang/Integer;

    .line 61
    .line 62
    move-object/from16 v17, v2

    .line 63
    .line 64
    iget-object v2, v1, La7/nv;->f:Ljava/lang/Integer;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, La7/nv;->g:Ljava/lang/Integer;

    .line 69
    .line 70
    move-object/from16 v19, v2

    .line 71
    .line 72
    iget-object v1, v1, La7/nv;->h:Ljava/lang/Integer;

    .line 73
    .line 74
    move-object/from16 v20, v1

    .line 75
    .line 76
    move-object/from16 v2, v21

    .line 77
    .line 78
    move-object/from16 v15, p2

    .line 79
    .line 80
    invoke-direct/range {v2 .. v20}, La7/pp;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    return-object v21
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p3, p3, La7/k4;->f:La7/lu;

    .line 12
    .line 13
    iget-object p3, p3, La7/lu;->l:La7/w0;

    .line 14
    .line 15
    new-instance p4, La7/nv;

    .line 16
    .line 17
    sget-object v0, La7/yl;->NOT_PERFORMED:La7/yl;

    .line 18
    .line 19
    invoke-virtual {v0}, La7/yl;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v0, p4

    .line 35
    invoke-direct/range {v0 .. v8}, La7/nv;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iput-object p4, p0, La7/cu;->g:La7/nv;

    .line 39
    .line 40
    iget-object p4, p0, La7/cu;->d:La7/h4;

    .line 41
    .line 42
    invoke-virtual {p4, p1, p2}, La7/h4;->f(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object v0, p0, La7/cu;->d:La7/h4;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, La7/h4;->d(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p4, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v1, p0, La7/cu;->b:La7/dw;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, La7/of;

    .line 79
    .line 80
    invoke-direct {v1, p3, p4, v0}, La7/of;-><init>(La7/w0;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, La7/cu;->h:La7/of;

    .line 84
    .line 85
    iput-object p0, v1, La7/of;->e:La7/cu;

    .line 86
    .line 87
    iput-object p0, v1, La7/of;->d:La7/cu;

    .line 88
    .line 89
    iget-object p3, p0, La7/cu;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v1, p3}, La7/of;->a(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, La7/cu;->j:Ljava/util/concurrent/CountDownLatch;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, La7/c10;->Q:La7/kq;

    .line 100
    .line 101
    const/4 p4, 0x0

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, La7/cu;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, La7/cu;->g:La7/nv;

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    move-object v1, p4

    .line 111
    :cond_2
    iget-object v2, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 112
    .line 113
    invoke-interface {v2}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1, v2}, La7/cu;->c(La7/nv;Ljava/lang/String;)La7/pp;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p3, v0, v1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/opensignal/v2;->XV(J)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, La7/cu;->g:La7/nv;

    .line 131
    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    move-object p4, p1

    .line 136
    :goto_0
    iget-object p1, p0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p4, p1}, La7/cu;->c(La7/nv;Ljava/lang/String;)La7/pp;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, p0, La7/c10;->Q:La7/kq;

    .line 150
    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    iget-object p3, p0, La7/cu;->i:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {p2, p3, p1}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void

    .line 159
    :cond_6
    :goto_1
    iput-wide p1, p0, La7/c10;->FH:J

    .line 160
    .line 161
    sget-object p1, La7/vp;->ERROR:La7/vp;

    .line 162
    .line 163
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 164
    .line 165
    const-string p1, "JOB_ERROR"

    .line 166
    .line 167
    invoke-static {p0, p1}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, La7/cu;->j:Ljava/util/concurrent/CountDownLatch;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 173
    .line 174
    .line 175
    return-void
.end method
