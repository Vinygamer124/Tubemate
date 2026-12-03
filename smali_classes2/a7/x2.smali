.class public final La7/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/x2$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/opensignal/n3;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()La7/y00;
    .locals 5

    .line 1
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->S2:La7/y00;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, La7/y00;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opensignal/n3;->G0()Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/opensignal/n3;->g1()La7/d10;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v1, v2, v3, v4}, La7/y00;-><init>(Landroid/net/ConnectivityManager;La7/d10;La7/js;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/opensignal/n3;->S2:La7/y00;

    .line 25
    .line 26
    :cond_0
    iget-object v0, v0, Lcom/opensignal/n3;->S2:La7/y00;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    return-object v0
.end method

.method public final b()La7/f;
    .locals 3

    .line 1
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->F0:La7/f;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, La7/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opensignal/n3;->P0()La7/s;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, La7/f;-><init>(La7/s;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/opensignal/n3;->F0:La7/f;

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lcom/opensignal/n3;->F0:La7/f;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    return-object v0
.end method

.method public final c()La7/dw;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/opensignal/n3;->C2:La7/dw;

    .line 6
    .line 7
    if-nez v2, :cond_8

    .line 8
    .line 9
    new-instance v2, La7/dw;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v1}, Lcom/opensignal/n3;->g1()La7/d10;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v4, v1, Lcom/opensignal/n3;->F2:La7/sx;

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    new-instance v4, La7/sx;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v8, v1, Lcom/opensignal/n3;->G2:La7/fk;

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    new-instance v8, La7/fk;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/opensignal/n3;->Y()La7/on;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-direct {v8, v9}, La7/fk;-><init>(La7/on;)V

    .line 40
    .line 41
    .line 42
    iput-object v8, v1, Lcom/opensignal/n3;->G2:La7/fk;

    .line 43
    .line 44
    :cond_0
    iget-object v8, v1, Lcom/opensignal/n3;->G2:La7/fk;

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :cond_1
    invoke-virtual {v1}, Lcom/opensignal/n3;->F0()La7/io;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-direct {v4, v7, v8, v9}, La7/sx;-><init>(Lcom/opensignal/a0;La7/fk;La7/io;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v1, Lcom/opensignal/n3;->F2:La7/sx;

    .line 57
    .line 58
    :cond_2
    iget-object v4, v1, Lcom/opensignal/n3;->F2:La7/sx;

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v7, v4

    .line 65
    :goto_0
    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v1}, Lcom/opensignal/n3;->N()La7/xh;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, La7/xh;->a()Lcom/opensignal/s1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v9, v4, Lcom/opensignal/s1;->c:Landroid/telephony/TelephonyManager;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1}, Lcom/opensignal/n3;->F0()La7/io;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v4, v1, Lcom/opensignal/n3;->r4:La7/ch;

    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    new-instance v4, La7/ch;

    .line 92
    .line 93
    invoke-direct {v4}, La7/ch;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v4, v1, Lcom/opensignal/n3;->r4:La7/ch;

    .line 97
    .line 98
    :cond_4
    iget-object v4, v1, Lcom/opensignal/n3;->r4:La7/ch;

    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object v12, v4

    .line 105
    :goto_1
    invoke-virtual {v1}, Lcom/opensignal/n3;->Y()La7/on;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v1}, Lcom/opensignal/n3;->a()La7/ju;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual {v1}, Lcom/opensignal/n3;->i()Ljava/util/concurrent/ThreadFactory;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v1}, Lcom/opensignal/n3;->m1()La7/pd;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    iget-object v4, v1, Lcom/opensignal/n3;->R2:La7/p9;

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    new-instance v4, La7/p9;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/opensignal/n3;->s0()La7/x0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v4, v3, v0}, La7/p9;-><init>(La7/x0;La7/fl;)V

    .line 136
    .line 137
    .line 138
    iput-object v4, v1, Lcom/opensignal/n3;->R2:La7/p9;

    .line 139
    .line 140
    :cond_6
    iget-object v0, v1, Lcom/opensignal/n3;->R2:La7/p9;

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object/from16 v17, v0

    .line 148
    .line 149
    :goto_2
    new-instance v0, La7/r2;

    .line 150
    .line 151
    move-object/from16 v18, v0

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object/from16 v23, v15

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-direct {v0, v3, v4, v15}, La7/r2;-><init>(La7/js;La7/s;La7/fl;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, La7/r9;

    .line 171
    .line 172
    move-object/from16 v19, v0

    .line 173
    .line 174
    invoke-direct {v0}, La7/r9;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v0, La7/wd;

    .line 178
    .line 179
    move-object/from16 v20, v0

    .line 180
    .line 181
    invoke-direct {v0}, La7/wd;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v0, La7/s0;

    .line 185
    .line 186
    move-object/from16 v21, v0

    .line 187
    .line 188
    invoke-direct {v0}, La7/s0;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    move-object v4, v2

    .line 196
    move-object/from16 v15, v23

    .line 197
    .line 198
    invoke-direct/range {v4 .. v22}, La7/dw;-><init>(Landroid/content/Context;La7/d10;La7/sx;Lcom/opensignal/a0;Landroid/telephony/TelephonyManager;La7/js;La7/io;La7/ch;La7/on;La7/ju;Ljava/util/concurrent/ThreadFactory;La7/pd;La7/p9;La7/r2;La7/r9;La7/wd;La7/s0;La7/s;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v1, Lcom/opensignal/n3;->C2:La7/dw;

    .line 202
    .line 203
    :cond_8
    iget-object v0, v1, Lcom/opensignal/n3;->C2:La7/dw;

    .line 204
    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    return-object v1

    .line 209
    :cond_9
    return-object v0
.end method

.method public final d()La7/u2;
    .locals 10

    .line 1
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->B2:La7/bw;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    new-instance v1, La7/bw;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/opensignal/n3;->r2:La7/l2;

    .line 11
    .line 12
    if-nez v3, :cond_4

    .line 13
    .line 14
    new-instance v3, La7/l2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v0, Lcom/opensignal/n3;->M2:La7/zp;

    .line 21
    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    new-instance v5, La7/zp;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/opensignal/n3;->k3:La7/s00;

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    new-instance v6, La7/s00;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {v6, v7}, La7/s00;-><init>(La7/js;)V

    .line 37
    .line 38
    .line 39
    iput-object v6, v0, Lcom/opensignal/n3;->k3:La7/s00;

    .line 40
    .line 41
    :cond_0
    iget-object v6, v0, Lcom/opensignal/n3;->k3:La7/s00;

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    move-object v6, v2

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/opensignal/n3;->h0()La7/py;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v0}, Lcom/opensignal/n3;->k()La7/yh;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-direct {v5, v6, v7, v8, v9}, La7/zp;-><init>(La7/s00;La7/js;La7/py;La7/yh;)V

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Lcom/opensignal/n3;->M2:La7/zp;

    .line 62
    .line 63
    :cond_2
    iget-object v5, v0, Lcom/opensignal/n3;->M2:La7/zp;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    move-object v5, v2

    .line 68
    :cond_3
    invoke-direct {v3, v4, v5}, La7/l2;-><init>(La7/fl;La7/zp;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v0, Lcom/opensignal/n3;->r2:La7/l2;

    .line 72
    .line 73
    :cond_4
    iget-object v3, v0, Lcom/opensignal/n3;->r2:La7/l2;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    :cond_5
    invoke-direct {v1, v3}, La7/bw;-><init>(La7/l2;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lcom/opensignal/n3;->B2:La7/bw;

    .line 82
    .line 83
    :cond_6
    iget-object v0, v0, Lcom/opensignal/n3;->B2:La7/bw;

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    move-object v2, v0

    .line 89
    :goto_0
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/opensignal/n3;->S()Lcom/opensignal/s;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, La7/u2;

    .line 96
    .line 97
    iget-object v2, v2, La7/bw;->a:La7/l2;

    .line 98
    .line 99
    invoke-direct {v1, v0, v2}, La7/u2;-><init>(Lcom/opensignal/s;La7/l2;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final e()La7/o8;
    .locals 2

    .line 1
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->x0:La7/o8;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, La7/o8;

    .line 8
    .line 9
    invoke-direct {v1}, La7/o8;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/opensignal/n3;->x0:La7/o8;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lcom/opensignal/n3;->x0:La7/o8;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    return-object v0
.end method

.method public final f()La7/ri;
    .locals 3

    .line 1
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->z4:La7/ri;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, La7/ri;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opensignal/n3;->J()La7/st;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, La7/ri;-><init>(La7/st;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/opensignal/n3;->z4:La7/ri;

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lcom/opensignal/n3;->z4:La7/ri;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    return-object v0
.end method

.method public final g()La7/i6;
    .locals 4

    .line 1
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->c3:La7/i6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, La7/i6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/opensignal/n3;->N()La7/xh;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v2, v3}, La7/i6;-><init>(Lcom/opensignal/a0;La7/xh;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/opensignal/n3;->c3:La7/i6;

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lcom/opensignal/n3;->c3:La7/i6;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final h(La7/zx;Ljava/util/List;Ljava/lang/String;)La7/eu;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/opensignal/n3;->K2:La7/vy;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_8

    .line 33
    .line 34
    iget-object v2, v1, Lcom/opensignal/n3;->p2:La7/k0;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, La7/k0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v2, v5}, La7/k0;-><init>(Lcom/opensignal/t;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Lcom/opensignal/n3;->p2:La7/k0;

    .line 48
    .line 49
    :cond_0
    iget-object v2, v1, Lcom/opensignal/n3;->p2:La7/k0;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move-object v15, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v15, v2

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/opensignal/n3;->c()La7/v9;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    iget-object v2, v1, Lcom/opensignal/n3;->L:La7/h8;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    new-instance v2, La7/h8;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v2, v5}, La7/h8;-><init>(La7/zl;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lcom/opensignal/n3;->L:La7/h8;

    .line 74
    .line 75
    :cond_2
    iget-object v2, v1, Lcom/opensignal/n3;->L:La7/h8;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    move-object/from16 v17, v4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object/from16 v17, v2

    .line 83
    .line 84
    :goto_1
    iget-object v2, v1, Lcom/opensignal/n3;->j0:La7/hi;

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v2, La7/hi;

    .line 89
    .line 90
    invoke-direct {v2}, La7/hi;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Lcom/opensignal/n3;->j0:La7/hi;

    .line 94
    .line 95
    :cond_4
    iget-object v2, v1, Lcom/opensignal/n3;->j0:La7/hi;

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object/from16 v18, v2

    .line 103
    .line 104
    :goto_2
    invoke-virtual {v1}, Lcom/opensignal/n3;->X()La7/xq;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    iget-object v2, v1, Lcom/opensignal/n3;->q1:La7/z0;

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    new-instance v2, La7/z0;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v2, v5}, La7/z0;-><init>(La7/s;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lcom/opensignal/n3;->q1:La7/z0;

    .line 122
    .line 123
    :cond_6
    iget-object v2, v1, Lcom/opensignal/n3;->q1:La7/z0;

    .line 124
    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    move-object/from16 v20, v4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move-object/from16 v20, v2

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v1}, Lcom/opensignal/n3;->Q()La7/ac;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    new-instance v21, La7/ep;

    .line 137
    .line 138
    invoke-direct/range {v21 .. v21}, La7/ep;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v2, La7/vy;

    .line 142
    .line 143
    move-object v14, v2

    .line 144
    invoke-direct/range {v14 .. v22}, La7/vy;-><init>(La7/k0;La7/v9;La7/bz;La7/hi;La7/xq;La7/z0;La7/ep;La7/ac;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Lcom/opensignal/n3;->K2:La7/vy;

    .line 148
    .line 149
    :cond_8
    iget-object v1, v1, Lcom/opensignal/n3;->K2:La7/vy;

    .line 150
    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    move-object v5, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move-object v5, v1

    .line 156
    :goto_4
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/opensignal/n3;->r()La7/vi;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/opensignal/n3;->W0()La7/qn;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/opensignal/n3;->c()La7/v9;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    new-instance v1, La7/eu;

    .line 181
    .line 182
    move-object v2, v1

    .line 183
    move-object/from16 v11, p2

    .line 184
    .line 185
    move-object/from16 v12, p1

    .line 186
    .line 187
    move-object/from16 v14, p3

    .line 188
    .line 189
    invoke-direct/range {v2 .. v14}, La7/eu;-><init>(Lcom/opensignal/t;La7/vi;La7/vy;La7/s;La7/zl;La7/qn;La7/v9;Lcom/opensignal/a0;Ljava/util/List;La7/zx;La7/nz;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v1
.end method

.method public final i(La7/zx;Ljava/lang/String;)La7/c10;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v1, La7/x2$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lbj/p;

    invoke-direct {v1}, Lbj/p;-><init>()V

    throw v1

    .line 2
    :pswitch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " cannot be instantiated by the JobFactory"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v2

    .line 4
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v3

    .line 5
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v5

    .line 6
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v4

    .line 7
    new-instance v7, La7/pb;

    move-object v1, v7

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, La7/pb;-><init>(La7/dw;La7/zl;Lcom/opensignal/a0;La7/nz;Ljava/lang/String;)V

    return-object v7

    .line 8
    :pswitch_2
    new-instance v1, La7/h6;

    .line 9
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v2

    .line 10
    iget-object v3, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v3}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v3

    .line 11
    iget-object v4, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v4}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v4

    .line 12
    invoke-direct {v1, v2, v3, v4, v15}, La7/h6;-><init>(La7/dw;La7/zl;La7/nz;Ljava/lang/String;)V

    return-object v1

    .line 13
    :pswitch_3
    new-instance v9, La7/rw;

    .line 14
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v3

    .line 15
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 16
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->l1()Landroid/net/wifi/WifiManager;

    move-result-object v5

    .line 17
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 18
    iget-object v6, v1, Lcom/opensignal/n3;->C4:La7/ul;

    if-nez v6, :cond_0

    .line 19
    new-instance v6, La7/ul;

    invoke-direct {v6}, La7/ul;-><init>()V

    iput-object v6, v1, Lcom/opensignal/n3;->C4:La7/ul;

    .line 20
    :cond_0
    iget-object v1, v1, Lcom/opensignal/n3;->C4:La7/ul;

    if-nez v1, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    move-object v6, v1

    .line 21
    :goto_0
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 22
    iget-object v7, v1, Lcom/opensignal/n3;->D4:La7/g2;

    if-nez v7, :cond_2

    .line 23
    new-instance v7, La7/g2;

    invoke-direct {v7}, La7/g2;-><init>()V

    iput-object v7, v1, Lcom/opensignal/n3;->D4:La7/g2;

    .line 24
    :cond_2
    iget-object v1, v1, Lcom/opensignal/n3;->D4:La7/g2;

    if-nez v1, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    move-object v7, v1

    .line 25
    :goto_1
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v8

    move-object v1, v9

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p2

    .line 26
    invoke-direct/range {v1 .. v8}, La7/rw;-><init>(La7/js;La7/zl;Landroid/net/wifi/WifiManager;La7/ul;La7/g2;La7/nz;Ljava/lang/String;)V

    return-object v9

    .line 27
    :pswitch_4
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v3

    .line 28
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v8

    .line 29
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v4

    .line 30
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->g1()La7/d10;

    move-result-object v5

    .line 31
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v6

    .line 32
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->a()La7/ju;

    move-result-object v7

    .line 33
    invoke-static {}, Lcom/opensignal/n3;->n1()I

    move-result v9

    .line 34
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v10

    .line 35
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 36
    iget-object v11, v1, Lcom/opensignal/n3;->p4:La7/d3;

    if-nez v11, :cond_4

    .line 37
    new-instance v11, La7/d3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->l1()Landroid/net/wifi/WifiManager;

    move-result-object v12

    invoke-direct {v11, v12}, La7/d3;-><init>(Landroid/net/wifi/WifiManager;)V

    iput-object v11, v1, Lcom/opensignal/n3;->p4:La7/d3;

    .line 38
    :cond_4
    iget-object v1, v1, Lcom/opensignal/n3;->p4:La7/d3;

    if-nez v1, :cond_5

    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    move-object v11, v1

    .line 39
    :goto_2
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 40
    iget-object v12, v1, Lcom/opensignal/n3;->C4:La7/ul;

    if-nez v12, :cond_6

    .line 41
    new-instance v12, La7/ul;

    invoke-direct {v12}, La7/ul;-><init>()V

    iput-object v12, v1, Lcom/opensignal/n3;->C4:La7/ul;

    .line 42
    :cond_6
    iget-object v1, v1, Lcom/opensignal/n3;->C4:La7/ul;

    if-nez v1, :cond_7

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    move-object v12, v1

    .line 43
    :goto_3
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 44
    iget-object v13, v1, Lcom/opensignal/n3;->D4:La7/g2;

    if-nez v13, :cond_8

    .line 45
    new-instance v13, La7/g2;

    invoke-direct {v13}, La7/g2;-><init>()V

    iput-object v13, v1, Lcom/opensignal/n3;->D4:La7/g2;

    .line 46
    :cond_8
    iget-object v1, v1, Lcom/opensignal/n3;->D4:La7/g2;

    if-nez v1, :cond_9

    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    move-object v13, v1

    .line 47
    :goto_4
    new-instance v14, Lcom/opensignal/j;

    move-object v1, v14

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/opensignal/j;-><init>(La7/zl;Lcom/opensignal/y0;La7/d10;La7/js;La7/ju;ILa7/nz;Lcom/opensignal/y2;La7/d3;La7/ul;La7/g2;Ljava/lang/String;)V

    return-object v14

    .line 48
    :pswitch_5
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 49
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 50
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 51
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v6

    .line 52
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v7, Lcom/opensignal/d;

    invoke-direct {v7}, Lcom/opensignal/d;-><init>()V

    .line 55
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 56
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v8

    .line 57
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v9

    .line 58
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v10

    .line 59
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v5

    .line 60
    new-instance v12, La7/cu;

    move-object v1, v12

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v11}, La7/cu;-><init>(Landroid/content/Context;La7/dw;La7/zl;La7/h4;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V

    return-object v12

    .line 61
    :pswitch_6
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 62
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 63
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 64
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v7

    .line 65
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v8, Lcom/opensignal/d;

    invoke-direct {v8}, Lcom/opensignal/d;-><init>()V

    .line 68
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 69
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v9

    .line 70
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v10

    .line 71
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v11

    .line 72
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v5

    .line 73
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 74
    iget-object v1, v1, Lcom/opensignal/n3;->e5:Lbj/k;

    .line 75
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, La7/au;

    .line 76
    new-instance v13, La7/zz;

    move-object v1, v13

    move-object/from16 v12, p2

    invoke-direct/range {v1 .. v12}, La7/zz;-><init>(Landroid/content/Context;La7/dw;La7/zl;La7/h4;La7/au;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V

    return-object v13

    .line 77
    :pswitch_7
    new-instance v11, La7/i1;

    .line 78
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 79
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 80
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 81
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v5

    .line 82
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v6, Lcom/opensignal/d;

    invoke-direct {v6}, Lcom/opensignal/d;-><init>()V

    .line 85
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 86
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v7

    .line 87
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v8

    .line 88
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v9

    move-object v1, v11

    move-object/from16 v10, p2

    .line 89
    invoke-direct/range {v1 .. v10}, La7/i1;-><init>(Landroid/content/Context;La7/dw;La7/zl;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V

    return-object v11

    .line 90
    :pswitch_8
    new-instance v9, La7/is;

    .line 91
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v2

    .line 92
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v3

    .line 93
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v4

    .line 94
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->a()La7/ju;

    move-result-object v5

    .line 95
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v6

    .line 96
    invoke-static {}, Lcom/opensignal/n3;->n1()I

    move-result v7

    move-object v1, v9

    move-object/from16 v8, p2

    .line 97
    invoke-direct/range {v1 .. v8}, La7/is;-><init>(La7/zl;Lcom/opensignal/y2;La7/nz;La7/ju;La7/js;ILjava/lang/String;)V

    return-object v9

    .line 98
    :pswitch_9
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 99
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 100
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 101
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v6

    .line 102
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v7, Lcom/opensignal/d;

    invoke-direct {v7}, Lcom/opensignal/d;-><init>()V

    .line 105
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 106
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v8

    .line 107
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v9

    .line 108
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v10

    .line 109
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v11

    .line 110
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 111
    iget-object v1, v1, Lcom/opensignal/n3;->i5:Lbj/k;

    .line 112
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, La7/qz;

    .line 113
    new-instance v13, Lcom/opensignal/l2;

    move-object v1, v13

    move-object/from16 v12, p2

    invoke-direct/range {v1 .. v12}, Lcom/opensignal/l2;-><init>(Landroid/content/Context;La7/dw;La7/zl;La7/qz;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y0;Lcom/opensignal/y2;Ljava/lang/String;)V

    return-object v13

    .line 114
    :pswitch_a
    new-instance v11, La7/rx;

    .line 115
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 116
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 117
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 118
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v5

    .line 119
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance v6, Lcom/opensignal/d;

    invoke-direct {v6}, Lcom/opensignal/d;-><init>()V

    .line 122
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v7

    .line 124
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v8

    .line 125
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v9

    move-object v1, v11

    move-object/from16 v10, p2

    .line 126
    invoke-direct/range {v1 .. v10}, La7/rx;-><init>(Landroid/content/Context;La7/dw;La7/zl;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V

    return-object v11

    .line 127
    :pswitch_b
    new-instance v1, La7/sf;

    .line 128
    iget-object v2, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v2}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v2

    .line 129
    iget-object v3, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v3}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v3

    .line 130
    iget-object v4, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v4}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 131
    invoke-direct {v1, v2, v3, v4, v15}, La7/sf;-><init>(La7/nz;La7/h4;La7/zl;Ljava/lang/String;)V

    return-object v1

    .line 132
    :pswitch_c
    new-instance v1, La7/b5;

    .line 133
    iget-object v2, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v2}, Lcom/opensignal/n3;->Q0()La7/nu;

    move-result-object v2

    .line 134
    iget-object v3, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v3}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v3

    .line 135
    iget-object v4, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v4}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v4

    .line 136
    invoke-direct {v1, v2, v3, v4, v15}, La7/b5;-><init>(La7/nu;La7/zl;La7/nz;Ljava/lang/String;)V

    return-object v1

    .line 137
    :pswitch_d
    new-instance v1, La7/hx;

    .line 138
    iget-object v2, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v2}, Lcom/opensignal/n3;->c()La7/v9;

    move-result-object v2

    .line 139
    iget-object v3, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v3}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v3

    .line 140
    iget-object v4, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v4}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v4

    .line 141
    invoke-direct {v1, v2, v3, v4, v15}, La7/hx;-><init>(La7/v9;La7/zl;La7/nz;Ljava/lang/String;)V

    return-object v1

    .line 142
    :pswitch_e
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v2

    .line 143
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 144
    new-instance v3, La7/u00;

    invoke-direct {v3}, La7/u00;-><init>()V

    .line 145
    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v4, Lcom/opensignal/d;

    invoke-direct {v4}, Lcom/opensignal/d;-><init>()V

    .line 148
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 149
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v5

    .line 150
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v6

    .line 151
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v7

    .line 152
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v9

    .line 153
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v8

    .line 154
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v10

    .line 155
    new-instance v12, Lcom/opensignal/z0;

    move-object v1, v12

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v11}, Lcom/opensignal/z0;-><init>(La7/zl;La7/u00;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;La7/h4;La7/s;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V

    return-object v12

    .line 156
    :pswitch_f
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    move-result-object v3

    .line 157
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->t0()La7/s9;

    move-result-object v4

    .line 158
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v5

    .line 159
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v6

    .line 160
    new-instance v7, La7/pi;

    invoke-direct {v7}, La7/pi;-><init>()V

    .line 161
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v8

    .line 162
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->x()La7/ng;

    move-result-object v9

    .line 163
    new-instance v10, La7/ep;

    invoke-direct {v10}, La7/ep;-><init>()V

    .line 164
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->Q()La7/ac;

    move-result-object v11

    .line 165
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v16

    .line 166
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 167
    iget-object v12, v1, Lcom/opensignal/n3;->q1:La7/z0;

    if-nez v12, :cond_a

    .line 168
    new-instance v12, La7/z0;

    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v13

    invoke-direct {v12, v13}, La7/z0;-><init>(La7/s;)V

    iput-object v12, v1, Lcom/opensignal/n3;->q1:La7/z0;

    .line 169
    :cond_a
    iget-object v1, v1, Lcom/opensignal/n3;->q1:La7/z0;

    if-nez v1, :cond_b

    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    move-object v12, v1

    .line 170
    :goto_5
    invoke-virtual/range {p0 .. p0}, La7/x2;->f()La7/ri;

    move-result-object v13

    .line 171
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->r()La7/vi;

    move-result-object v14

    .line 172
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v17

    .line 173
    new-instance v18, La7/b3;

    move-object/from16 v1, v18

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, La7/b3;-><init>(Lcom/opensignal/t;La7/s9;La7/zl;Lcom/opensignal/y0;La7/pi;Lcom/opensignal/y2;La7/ng;La7/ep;La7/ac;La7/z0;La7/ri;La7/vi;La7/s;La7/nz;Ljava/lang/String;)V

    return-object v18

    .line 174
    :pswitch_10
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->x()La7/ng;

    move-result-object v2

    .line 175
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v3

    .line 176
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v4

    .line 177
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v6

    .line 178
    invoke-virtual/range {p0 .. p0}, La7/x2;->a()La7/y00;

    move-result-object v5

    .line 179
    new-instance v8, La7/mn;

    move-object v1, v8

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, La7/mn;-><init>(La7/ng;La7/zl;Lcom/opensignal/a0;La7/y00;La7/nz;Ljava/lang/String;)V

    return-object v8

    .line 180
    :pswitch_11
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->a()La7/ju;

    move-result-object v3

    .line 181
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v4

    .line 182
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v5

    .line 183
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v17

    .line 184
    invoke-static {}, Lcom/opensignal/n3;->n1()I

    move-result v6

    .line 185
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->N()La7/xh;

    move-result-object v7

    .line 186
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->g1()La7/d10;

    move-result-object v8

    .line 187
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->m0()La7/xc;

    move-result-object v9

    .line 188
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O0()La7/vh;

    move-result-object v10

    .line 189
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 190
    iget-object v11, v1, Lcom/opensignal/n3;->P3:La7/q1;

    if-nez v11, :cond_e

    .line 191
    new-instance v11, La7/q1;

    .line 192
    invoke-virtual {v1}, Lcom/opensignal/n3;->L0()La7/ry;

    move-result-object v12

    .line 193
    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v13

    .line 194
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    move-result-object v14

    .line 195
    iget-object v15, v1, Lcom/opensignal/n3;->O3:La7/yx;

    if-nez v15, :cond_c

    .line 196
    new-instance v15, La7/yx;

    invoke-direct {v15}, La7/yx;-><init>()V

    iput-object v15, v1, Lcom/opensignal/n3;->O3:La7/yx;

    .line 197
    :cond_c
    iget-object v15, v1, Lcom/opensignal/n3;->O3:La7/yx;

    if-nez v15, :cond_d

    const/4 v15, 0x0

    .line 198
    :cond_d
    invoke-direct {v11, v12, v13, v14, v15}, La7/q1;-><init>(La7/ry;La7/zl;La7/fl;La7/yx;)V

    iput-object v11, v1, Lcom/opensignal/n3;->P3:La7/q1;

    .line 199
    :cond_e
    iget-object v1, v1, Lcom/opensignal/n3;->P3:La7/q1;

    if-nez v1, :cond_f

    const/16 v18, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v18, v1

    .line 200
    :goto_6
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v11

    .line 201
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v12

    .line 202
    invoke-virtual/range {p0 .. p0}, La7/x2;->f()La7/ri;

    move-result-object v13

    .line 203
    invoke-virtual/range {p0 .. p0}, La7/x2;->a()La7/y00;

    move-result-object v14

    .line 204
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 205
    new-instance v2, La7/qi;

    move-object v15, v2

    .line 206
    invoke-virtual {v1}, Lcom/opensignal/n3;->m0()La7/xc;

    move-result-object v1

    .line 207
    invoke-direct {v2, v1}, La7/qi;-><init>(La7/xc;)V

    .line 208
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->x()La7/ng;

    move-result-object v16

    .line 209
    new-instance v19, La7/qg;

    move-object/from16 v1, v19

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v18

    move-object/from16 v18, p2

    invoke-direct/range {v1 .. v18}, La7/qg;-><init>(La7/ju;La7/js;ILa7/zl;La7/xh;La7/d10;La7/xc;La7/vh;La7/q1;Lcom/opensignal/y0;Lcom/opensignal/y2;La7/ri;La7/y00;La7/qi;La7/ng;La7/nz;Ljava/lang/String;)V

    return-object v19

    .line 210
    :pswitch_12
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 211
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 212
    iget-object v4, v1, Lcom/opensignal/n3;->H2:La7/wf;

    if-nez v4, :cond_10

    .line 213
    new-instance v4, La7/wf;

    invoke-direct {v4}, La7/wf;-><init>()V

    iput-object v4, v1, Lcom/opensignal/n3;->H2:La7/wf;

    .line 214
    :cond_10
    iget-object v1, v1, Lcom/opensignal/n3;->H2:La7/wf;

    if-nez v1, :cond_11

    const/4 v4, 0x0

    goto :goto_7

    :cond_11
    move-object v4, v1

    .line 215
    :goto_7
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v5

    .line 216
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v6

    .line 217
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v16

    .line 218
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v7

    .line 219
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 220
    iget-object v8, v1, Lcom/opensignal/n3;->g3:La7/jq;

    if-nez v8, :cond_14

    .line 221
    new-instance v8, La7/jq;

    .line 222
    iget-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v9, :cond_12

    .line 223
    new-instance v9, La7/s00;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v10

    invoke-direct {v9, v10}, La7/s00;-><init>(La7/js;)V

    iput-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 224
    :cond_12
    iget-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v9, :cond_13

    const/4 v10, 0x0

    goto :goto_8

    :cond_13
    move-object v10, v9

    .line 225
    :goto_8
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    move-result-object v11

    .line 226
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v12

    .line 227
    invoke-virtual {v1}, Lcom/opensignal/n3;->h0()La7/py;

    move-result-object v13

    .line 228
    invoke-virtual {v1}, Lcom/opensignal/n3;->k()La7/yh;

    move-result-object v14

    move-object v9, v8

    .line 229
    invoke-direct/range {v9 .. v14}, La7/jq;-><init>(La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V

    iput-object v8, v1, Lcom/opensignal/n3;->g3:La7/jq;

    .line 230
    :cond_14
    iget-object v1, v1, Lcom/opensignal/n3;->g3:La7/jq;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    .line 231
    :cond_15
    iget-object v8, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v8}, Lcom/opensignal/n3;->S()Lcom/opensignal/s;

    move-result-object v10

    .line 232
    new-instance v8, La7/hn;

    .line 233
    iget-object v11, v1, La7/jq;->a:La7/s00;

    .line 234
    iget-object v12, v1, La7/jq;->b:La7/fl;

    .line 235
    iget-object v13, v1, La7/jq;->c:La7/js;

    .line 236
    iget-object v14, v1, La7/jq;->d:La7/py;

    .line 237
    iget-object v15, v1, La7/jq;->e:La7/yh;

    move-object v9, v8

    .line 238
    invoke-direct/range {v9 .. v15}, La7/hn;-><init>(Lcom/opensignal/s;La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V

    .line 239
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 240
    new-instance v9, La7/qi;

    .line 241
    invoke-virtual {v1}, Lcom/opensignal/n3;->m0()La7/xc;

    move-result-object v1

    .line 242
    invoke-direct {v9, v1}, La7/qi;-><init>(La7/xc;)V

    .line 243
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 244
    iget-object v10, v1, Lcom/opensignal/n3;->J3:La7/pl;

    if-nez v10, :cond_16

    .line 245
    new-instance v10, La7/pl;

    invoke-direct {v10}, La7/pl;-><init>()V

    iput-object v10, v1, Lcom/opensignal/n3;->J3:La7/pl;

    .line 246
    :cond_16
    iget-object v1, v1, Lcom/opensignal/n3;->J3:La7/pl;

    if-nez v1, :cond_17

    const/4 v10, 0x0

    goto :goto_9

    :cond_17
    move-object v10, v1

    .line 247
    :goto_9
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 248
    iget-object v11, v1, Lcom/opensignal/n3;->K3:La7/zb;

    if-nez v11, :cond_1a

    .line 249
    new-instance v11, La7/zb;

    .line 250
    invoke-virtual {v1}, Lcom/opensignal/n3;->Q()La7/ac;

    move-result-object v12

    .line 251
    new-instance v13, La7/wh;

    .line 252
    iget-object v12, v12, La7/ac;->a:La7/on;

    .line 253
    invoke-direct {v13, v12}, La7/wh;-><init>(La7/on;)V

    .line 254
    iget-object v12, v1, Lcom/opensignal/n3;->L3:La7/kg;

    if-nez v12, :cond_18

    .line 255
    new-instance v12, La7/kg;

    invoke-virtual {v1}, Lcom/opensignal/n3;->Y()La7/on;

    move-result-object v14

    invoke-direct {v12, v14}, La7/kg;-><init>(La7/on;)V

    iput-object v12, v1, Lcom/opensignal/n3;->L3:La7/kg;

    .line 256
    :cond_18
    iget-object v12, v1, Lcom/opensignal/n3;->L3:La7/kg;

    if-nez v12, :cond_19

    const/4 v12, 0x0

    .line 257
    :cond_19
    invoke-direct {v11, v13, v12}, La7/zb;-><init>(La7/oj;La7/kg;)V

    iput-object v11, v1, Lcom/opensignal/n3;->K3:La7/zb;

    .line 258
    :cond_1a
    iget-object v1, v1, Lcom/opensignal/n3;->K3:La7/zb;

    if-nez v1, :cond_1b

    const/16 v21, 0x0

    goto :goto_a

    :cond_1b
    move-object/from16 v21, v1

    .line 259
    :goto_a
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/opensignal/t;->a()La7/hl;

    move-result-object v11

    .line 261
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->m0()La7/xc;

    move-result-object v15

    .line 262
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v12

    .line 263
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v17

    .line 264
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    new-instance v1, Lcom/opensignal/d;

    move-object/from16 v18, v1

    invoke-direct {v1}, Lcom/opensignal/d;-><init>()V

    .line 267
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 268
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v19

    .line 269
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v20

    .line 270
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v13

    .line 271
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    move-result-object v1

    .line 272
    check-cast v1, La7/mx;

    .line 273
    iget-object v1, v1, La7/mx;->b:La7/k4;

    .line 274
    iget-object v1, v1, La7/k4;->f:La7/lu;

    .line 275
    iget-object v1, v1, La7/lu;->a:La7/ig;

    .line 276
    iget-boolean v14, v1, La7/ig;->j:Z

    .line 277
    new-instance v22, Lcom/opensignal/w1;

    move-object/from16 v1, v22

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v21

    move-object/from16 v21, p2

    invoke-direct/range {v1 .. v21}, Lcom/opensignal/w1;-><init>(La7/dw;La7/wf;La7/zl;La7/h4;La7/js;La7/hn;La7/qi;La7/pl;La7/zb;La7/hl;Lcom/opensignal/a0;La7/s;ZLa7/xc;La7/nz;La7/u2;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;Ljava/lang/String;)V

    return-object v22

    .line 278
    :pswitch_13
    new-instance v11, La7/yq;

    .line 279
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 280
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 281
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 282
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v5

    .line 283
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    new-instance v6, Lcom/opensignal/d;

    invoke-direct {v6}, Lcom/opensignal/d;-><init>()V

    .line 286
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 287
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v7

    .line 288
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v8

    .line 289
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v9

    move-object v1, v11

    move-object/from16 v10, p2

    .line 290
    invoke-direct/range {v1 .. v10}, La7/yq;-><init>(Landroid/content/Context;La7/dw;La7/zl;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V

    return-object v11

    .line 291
    :pswitch_14
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 292
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 293
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 294
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v14

    .line 295
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v10

    .line 296
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v6

    .line 297
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 298
    iget-object v1, v1, Lcom/opensignal/n3;->h5:Lbj/k;

    .line 299
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, La7/qz;

    .line 300
    new-instance v8, La7/jl;

    invoke-direct {v8}, La7/jl;-><init>()V

    .line 301
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 302
    iget-object v1, v1, Lcom/opensignal/n3;->g5:Lbj/k;

    .line 303
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, La7/p1;

    .line 304
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v5

    .line 305
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    new-instance v11, Lcom/opensignal/d;

    invoke-direct {v11}, Lcom/opensignal/d;-><init>()V

    .line 308
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 309
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v12

    .line 310
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v13

    .line 311
    new-instance v16, Lcom/opensignal/b4;

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/opensignal/b4;-><init>(Landroid/content/Context;La7/dw;La7/zl;La7/s;La7/h4;La7/qz;La7/jl;La7/p1;La7/u2;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V

    return-object v16

    .line 312
    :pswitch_15
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 313
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 314
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 315
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v13

    .line 316
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v9

    .line 317
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v6

    .line 318
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 319
    iget-object v1, v1, Lcom/opensignal/n3;->g5:Lbj/k;

    .line 320
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, La7/p1;

    .line 321
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 322
    iget-object v1, v1, Lcom/opensignal/n3;->i5:Lbj/k;

    .line 323
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, La7/qz;

    .line 324
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v5

    .line 325
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    new-instance v10, Lcom/opensignal/d;

    invoke-direct {v10}, Lcom/opensignal/d;-><init>()V

    .line 328
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 329
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v11

    .line 330
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v12

    .line 331
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 332
    new-instance v15, La7/sw;

    .line 333
    invoke-virtual {v1}, Lcom/opensignal/n3;->Y()La7/on;

    move-result-object v1

    .line 334
    invoke-direct {v15, v1}, La7/sw;-><init>(La7/on;)V

    .line 335
    new-instance v16, Lcom/opensignal/w;

    move-object/from16 v1, v16

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v15}, Lcom/opensignal/w;-><init>(Landroid/content/Context;La7/dw;La7/zl;La7/s;La7/h4;La7/p1;La7/qz;La7/u2;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;La7/sw;)V

    return-object v16

    :pswitch_16
    move-object/from16 v3, p1

    .line 336
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 337
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v6

    .line 338
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v4

    .line 339
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v5

    .line 340
    new-instance v8, Lcom/opensignal/r2;

    const/4 v3, 0x1

    move-object v1, v8

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/opensignal/r2;-><init>(Ljava/lang/String;ZLcom/opensignal/y0;La7/zl;La7/nz;Ljava/lang/String;)V

    return-object v8

    .line 341
    :pswitch_17
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 342
    iget-object v3, v1, Lcom/opensignal/n3;->t4:La7/h3;

    if-nez v3, :cond_1e

    .line 343
    new-instance v3, La7/h3;

    .line 344
    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v4

    .line 345
    iget-object v5, v1, Lcom/opensignal/n3;->u4:La7/u7;

    if-nez v5, :cond_1c

    .line 346
    new-instance v5, La7/u7;

    .line 347
    invoke-virtual {v1}, Lcom/opensignal/n3;->X()La7/xq;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/opensignal/p1;

    .line 348
    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v7

    .line 349
    invoke-direct {v5, v6, v7}, La7/u7;-><init>(Lcom/opensignal/p1;La7/s;)V

    iput-object v5, v1, Lcom/opensignal/n3;->u4:La7/u7;

    .line 350
    :cond_1c
    iget-object v5, v1, Lcom/opensignal/n3;->u4:La7/u7;

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    .line 351
    :cond_1d
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    move-result-object v6

    .line 352
    invoke-direct {v3, v4, v5, v6}, La7/h3;-><init>(La7/h4;La7/u7;La7/fl;)V

    iput-object v3, v1, Lcom/opensignal/n3;->t4:La7/h3;

    .line 353
    :cond_1e
    iget-object v1, v1, Lcom/opensignal/n3;->t4:La7/h3;

    if-nez v1, :cond_1f

    const/4 v3, 0x0

    goto :goto_b

    :cond_1f
    move-object v3, v1

    .line 354
    :goto_b
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v6

    .line 355
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v4

    .line 356
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v5

    .line 357
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 358
    iget-object v7, v1, Lcom/opensignal/n3;->v4:La7/g5;

    if-nez v7, :cond_20

    .line 359
    new-instance v7, La7/g5;

    invoke-direct {v7}, La7/g5;-><init>()V

    iput-object v7, v1, Lcom/opensignal/n3;->v4:La7/g5;

    .line 360
    :cond_20
    iget-object v1, v1, Lcom/opensignal/n3;->v4:La7/g5;

    if-nez v1, :cond_21

    const/4 v7, 0x0

    goto :goto_c

    :cond_21
    move-object v7, v1

    .line 361
    :goto_c
    new-instance v8, La7/mt;

    move-object v1, v8

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, La7/mt;-><init>(La7/h3;La7/zl;Landroid/content/Context;La7/g5;La7/nz;Ljava/lang/String;)V

    return-object v8

    .line 362
    :pswitch_18
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v2

    .line 363
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v3

    .line 364
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->x()La7/ng;

    move-result-object v4

    .line 365
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v6

    .line 366
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y0()La7/wu;

    move-result-object v5

    .line 367
    new-instance v8, La7/fj;

    move-object v1, v8

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, La7/fj;-><init>(La7/zl;Lcom/opensignal/y0;La7/ng;La7/wu;La7/nz;Ljava/lang/String;)V

    return-object v8

    .line 368
    :pswitch_19
    new-instance v7, La7/nq;

    .line 369
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v2

    .line 370
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v3

    .line 371
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->x()La7/ng;

    move-result-object v4

    .line 372
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v5

    move-object v1, v7

    move-object/from16 v6, p2

    .line 373
    invoke-direct/range {v1 .. v6}, La7/nq;-><init>(La7/zl;Lcom/opensignal/y0;La7/ng;La7/nz;Ljava/lang/String;)V

    return-object v7

    :pswitch_1a
    move-object/from16 v3, p1

    .line 374
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 375
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v6

    .line 376
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v4

    .line 377
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v5

    .line 378
    new-instance v8, Lcom/opensignal/r2;

    const/4 v3, 0x0

    move-object v1, v8

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/opensignal/r2;-><init>(Ljava/lang/String;ZLcom/opensignal/y0;La7/zl;La7/nz;Ljava/lang/String;)V

    return-object v8

    .line 379
    :pswitch_1b
    invoke-static/range {p2 .. p2}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 380
    sget-object v2, La7/zx;->SEND_RESULTS:La7/zx;

    move-object/from16 v15, p2

    .line 381
    invoke-virtual {v0, v2, v1, v15}, La7/x2;->h(La7/zx;Ljava/util/List;Ljava/lang/String;)La7/eu;

    move-result-object v1

    return-object v1

    :pswitch_1c
    const-string v1, "daily"

    .line 382
    invoke-static {v1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 383
    sget-object v2, La7/zx;->SEND_DAILY_RESULTS:La7/zx;

    .line 384
    invoke-virtual {v0, v2, v1, v15}, La7/x2;->h(La7/zx;Ljava/util/List;Ljava/lang/String;)La7/eu;

    move-result-object v1

    return-object v1

    .line 385
    :pswitch_1d
    sget-object v1, La7/zx;->SEND_RESULTS:La7/zx;

    .line 386
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v2

    .line 387
    invoke-virtual {v0, v1, v2, v15}, La7/x2;->h(La7/zx;Ljava/util/List;Ljava/lang/String;)La7/eu;

    move-result-object v1

    return-object v1

    .line 388
    :pswitch_1e
    new-instance v17, Lcom/opensignal/VXO;

    .line 389
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    .line 390
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v3

    .line 391
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v4

    .line 392
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->N()La7/xh;

    move-result-object v5

    .line 393
    invoke-virtual/range {p0 .. p0}, La7/x2;->b()La7/f;

    move-result-object v6

    .line 394
    invoke-virtual/range {p0 .. p0}, La7/x2;->e()La7/o8;

    move-result-object v7

    .line 395
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v8

    .line 396
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v9

    .line 397
    invoke-virtual/range {p0 .. p0}, La7/x2;->g()La7/i6;

    move-result-object v10

    .line 398
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v11

    .line 399
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    new-instance v12, Lcom/opensignal/d;

    invoke-direct {v12}, Lcom/opensignal/d;-><init>()V

    .line 402
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 403
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v13

    .line 404
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v14

    .line 405
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v16

    move-object/from16 v1, v17

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    .line 406
    invoke-direct/range {v1 .. v16}, Lcom/opensignal/VXO;-><init>(Landroid/content/Context;La7/dw;Lcom/opensignal/a0;La7/xh;La7/f;La7/o8;La7/h4;La7/zl;La7/i6;La7/u2;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V

    return-object v17

    .line 407
    :pswitch_1f
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v3

    .line 408
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v4

    .line 409
    invoke-virtual/range {p0 .. p0}, La7/x2;->b()La7/f;

    move-result-object v5

    .line 410
    invoke-virtual/range {p0 .. p0}, La7/x2;->e()La7/o8;

    move-result-object v6

    .line 411
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v7

    .line 412
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->N()La7/xh;

    move-result-object v18

    .line 413
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 414
    iget-object v8, v1, Lcom/opensignal/n3;->g3:La7/jq;

    if-nez v8, :cond_24

    .line 415
    new-instance v8, La7/jq;

    .line 416
    iget-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v9, :cond_22

    .line 417
    new-instance v9, La7/s00;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v10

    invoke-direct {v9, v10}, La7/s00;-><init>(La7/js;)V

    iput-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 418
    :cond_22
    iget-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v9, :cond_23

    const/4 v10, 0x0

    goto :goto_d

    :cond_23
    move-object v10, v9

    .line 419
    :goto_d
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    move-result-object v11

    .line 420
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v12

    .line 421
    invoke-virtual {v1}, Lcom/opensignal/n3;->h0()La7/py;

    move-result-object v13

    .line 422
    invoke-virtual {v1}, Lcom/opensignal/n3;->k()La7/yh;

    move-result-object v14

    move-object v9, v8

    .line 423
    invoke-direct/range {v9 .. v14}, La7/jq;-><init>(La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V

    iput-object v8, v1, Lcom/opensignal/n3;->g3:La7/jq;

    .line 424
    :cond_24
    iget-object v1, v1, Lcom/opensignal/n3;->g3:La7/jq;

    if-nez v1, :cond_25

    const/4 v2, 0x0

    goto :goto_e

    :cond_25
    move-object v2, v1

    .line 425
    :goto_e
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->S()Lcom/opensignal/s;

    move-result-object v10

    .line 426
    new-instance v9, La7/hn;

    move-object v8, v9

    .line 427
    iget-object v11, v2, La7/jq;->a:La7/s00;

    .line 428
    iget-object v12, v2, La7/jq;->b:La7/fl;

    .line 429
    iget-object v13, v2, La7/jq;->c:La7/js;

    .line 430
    iget-object v14, v2, La7/jq;->d:La7/py;

    .line 431
    iget-object v15, v2, La7/jq;->e:La7/yh;

    .line 432
    invoke-direct/range {v9 .. v15}, La7/hn;-><init>(Lcom/opensignal/s;La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V

    .line 433
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v9

    .line 434
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v10

    .line 435
    invoke-virtual/range {p0 .. p0}, La7/x2;->g()La7/i6;

    move-result-object v11

    .line 436
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v12

    .line 437
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v13

    .line 438
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v16

    .line 439
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 440
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v15

    .line 441
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    new-instance v1, Lcom/opensignal/d;

    move-object v14, v1

    invoke-direct {v1}, Lcom/opensignal/d;-><init>()V

    .line 444
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v17

    .line 445
    new-instance v19, Lcom/opensignal/gvg;

    move-object/from16 v1, v19

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v18

    move-object/from16 v18, p2

    invoke-direct/range {v1 .. v18}, Lcom/opensignal/gvg;-><init>(Landroid/content/Context;La7/dw;La7/f;La7/o8;La7/h4;La7/xh;La7/hn;Lcom/opensignal/a0;La7/zl;La7/i6;La7/u2;La7/s;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V

    return-object v19

    .line 446
    :pswitch_20
    new-instance v18, Lcom/opensignal/blIv;

    .line 447
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v3

    .line 448
    invoke-virtual/range {p0 .. p0}, La7/x2;->c()La7/dw;

    move-result-object v4

    .line 449
    invoke-virtual/range {p0 .. p0}, La7/x2;->b()La7/f;

    move-result-object v5

    .line 450
    invoke-virtual/range {p0 .. p0}, La7/x2;->e()La7/o8;

    move-result-object v6

    .line 451
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->E()La7/h4;

    move-result-object v7

    .line 452
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->N()La7/xh;

    move-result-object v17

    .line 453
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 454
    iget-object v8, v1, Lcom/opensignal/n3;->g3:La7/jq;

    if-nez v8, :cond_28

    .line 455
    new-instance v8, La7/jq;

    .line 456
    iget-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v9, :cond_26

    .line 457
    new-instance v9, La7/s00;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v10

    invoke-direct {v9, v10}, La7/s00;-><init>(La7/js;)V

    iput-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 458
    :cond_26
    iget-object v9, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v9, :cond_27

    const/4 v10, 0x0

    goto :goto_f

    :cond_27
    move-object v10, v9

    .line 459
    :goto_f
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    move-result-object v11

    .line 460
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v12

    .line 461
    invoke-virtual {v1}, Lcom/opensignal/n3;->h0()La7/py;

    move-result-object v13

    .line 462
    invoke-virtual {v1}, Lcom/opensignal/n3;->k()La7/yh;

    move-result-object v14

    move-object v9, v8

    .line 463
    invoke-direct/range {v9 .. v14}, La7/jq;-><init>(La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V

    iput-object v8, v1, Lcom/opensignal/n3;->g3:La7/jq;

    .line 464
    :cond_28
    iget-object v1, v1, Lcom/opensignal/n3;->g3:La7/jq;

    if-nez v1, :cond_29

    const/4 v2, 0x0

    goto :goto_10

    :cond_29
    move-object v2, v1

    .line 465
    :goto_10
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->S()Lcom/opensignal/s;

    move-result-object v10

    .line 466
    new-instance v9, La7/hn;

    move-object v8, v9

    .line 467
    iget-object v11, v2, La7/jq;->a:La7/s00;

    .line 468
    iget-object v12, v2, La7/jq;->b:La7/fl;

    .line 469
    iget-object v13, v2, La7/jq;->c:La7/js;

    .line 470
    iget-object v14, v2, La7/jq;->d:La7/py;

    .line 471
    iget-object v15, v2, La7/jq;->e:La7/yh;

    .line 472
    invoke-direct/range {v9 .. v15}, La7/hn;-><init>(Lcom/opensignal/s;La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V

    .line 473
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v9

    .line 474
    invoke-virtual/range {p0 .. p0}, La7/x2;->g()La7/i6;

    move-result-object v10

    .line 475
    invoke-virtual/range {p0 .. p0}, La7/x2;->d()La7/u2;

    move-result-object v11

    .line 476
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v12

    .line 477
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->u0()La7/pq;

    move-result-object v1

    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    new-instance v1, Lcom/opensignal/d;

    move-object v13, v1

    invoke-direct {v1}, Lcom/opensignal/d;-><init>()V

    .line 480
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O()La7/lq;

    move-result-object v1

    .line 481
    invoke-virtual {v1}, La7/lq;->a()Lcom/opensignal/q;

    move-result-object v14

    .line 482
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v15

    .line 483
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v16

    move-object/from16 v1, v18

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v17

    move-object/from16 v17, p2

    .line 484
    invoke-direct/range {v1 .. v17}, Lcom/opensignal/blIv;-><init>(Landroid/content/Context;La7/dw;La7/f;La7/o8;La7/h4;La7/xh;La7/hn;Lcom/opensignal/a0;La7/i6;La7/u2;La7/zl;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V

    return-object v18

    .line 485
    :pswitch_21
    new-instance v10, La7/h5;

    .line 486
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v3

    .line 487
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->d0()La7/s1;

    move-result-object v4

    .line 488
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->j0()La7/rg;

    move-result-object v5

    .line 489
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 490
    iget-object v6, v1, Lcom/opensignal/n3;->N2:La7/um;

    if-nez v6, :cond_2e

    .line 491
    new-instance v6, La7/um;

    .line 492
    iget-object v7, v1, Lcom/opensignal/n3;->M2:La7/zp;

    if-nez v7, :cond_2c

    .line 493
    new-instance v7, La7/zp;

    .line 494
    iget-object v8, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v8, :cond_2a

    .line 495
    new-instance v8, La7/s00;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v9

    invoke-direct {v8, v9}, La7/s00;-><init>(La7/js;)V

    iput-object v8, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 496
    :cond_2a
    iget-object v8, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v8, :cond_2b

    const/4 v8, 0x0

    .line 497
    :cond_2b
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v9

    .line 498
    invoke-virtual {v1}, Lcom/opensignal/n3;->h0()La7/py;

    move-result-object v11

    .line 499
    invoke-virtual {v1}, Lcom/opensignal/n3;->k()La7/yh;

    move-result-object v12

    .line 500
    invoke-direct {v7, v8, v9, v11, v12}, La7/zp;-><init>(La7/s00;La7/js;La7/py;La7/yh;)V

    .line 501
    iput-object v7, v1, Lcom/opensignal/n3;->M2:La7/zp;

    .line 502
    :cond_2c
    iget-object v7, v1, Lcom/opensignal/n3;->M2:La7/zp;

    if-nez v7, :cond_2d

    const/4 v7, 0x0

    .line 503
    :cond_2d
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v8

    .line 504
    invoke-direct {v6, v7, v8}, La7/um;-><init>(La7/zp;La7/js;)V

    iput-object v6, v1, Lcom/opensignal/n3;->N2:La7/um;

    .line 505
    :cond_2e
    iget-object v1, v1, Lcom/opensignal/n3;->N2:La7/um;

    if-nez v1, :cond_2f

    const/4 v6, 0x0

    goto :goto_11

    :cond_2f
    move-object v6, v1

    .line 506
    :goto_11
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v7

    .line 507
    invoke-virtual/range {p0 .. p0}, La7/x2;->a()La7/y00;

    move-result-object v8

    .line 508
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v9

    move-object v1, v10

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, p2

    .line 509
    invoke-direct/range {v1 .. v9}, La7/h5;-><init>(Lcom/opensignal/a0;La7/s1;La7/rg;La7/um;La7/zl;La7/y00;La7/nz;Ljava/lang/String;)V

    return-object v10

    .line 510
    :pswitch_22
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v3

    .line 511
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->a()La7/ju;

    move-result-object v4

    .line 512
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v5

    .line 513
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v6

    .line 514
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->c1()La7/m7;

    move-result-object v7

    .line 515
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->d0()La7/s1;

    move-result-object v8

    .line 516
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->j0()La7/rg;

    move-result-object v9

    .line 517
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->N()La7/xh;

    move-result-object v10

    .line 518
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->g1()La7/d10;

    move-result-object v11

    .line 519
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 520
    iget-object v12, v1, Lcom/opensignal/n3;->x1:La7/uw;

    if-nez v12, :cond_30

    .line 521
    new-instance v12, La7/uw;

    .line 522
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    .line 523
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v14

    invoke-direct {v12, v13, v14}, La7/uw;-><init>(Landroid/content/ContentResolver;La7/js;)V

    iput-object v12, v1, Lcom/opensignal/n3;->x1:La7/uw;

    .line 524
    :cond_30
    iget-object v1, v1, Lcom/opensignal/n3;->x1:La7/uw;

    if-nez v1, :cond_31

    const/4 v12, 0x0

    goto :goto_12

    :cond_31
    move-object v12, v1

    .line 525
    :goto_12
    invoke-static {}, Lcom/opensignal/n3;->n1()I

    move-result v13

    .line 526
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->O0()La7/vh;

    move-result-object v14

    .line 527
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 528
    iget-object v15, v1, Lcom/opensignal/n3;->N2:La7/um;

    if-nez v15, :cond_36

    .line 529
    new-instance v15, La7/um;

    .line 530
    iget-object v2, v1, Lcom/opensignal/n3;->M2:La7/zp;

    if-nez v2, :cond_34

    .line 531
    new-instance v2, La7/zp;

    move-object/from16 p1, v14

    .line 532
    iget-object v14, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v14, :cond_32

    .line 533
    new-instance v14, La7/s00;

    move/from16 v17, v13

    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v13

    invoke-direct {v14, v13}, La7/s00;-><init>(La7/js;)V

    iput-object v14, v1, Lcom/opensignal/n3;->k3:La7/s00;

    goto :goto_13

    :cond_32
    move/from16 v17, v13

    .line 534
    :goto_13
    iget-object v13, v1, Lcom/opensignal/n3;->k3:La7/s00;

    if-nez v13, :cond_33

    const/4 v13, 0x0

    .line 535
    :cond_33
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v14

    move-object/from16 v18, v12

    .line 536
    invoke-virtual {v1}, Lcom/opensignal/n3;->h0()La7/py;

    move-result-object v12

    move-object/from16 v19, v11

    .line 537
    invoke-virtual {v1}, Lcom/opensignal/n3;->k()La7/yh;

    move-result-object v11

    .line 538
    invoke-direct {v2, v13, v14, v12, v11}, La7/zp;-><init>(La7/s00;La7/js;La7/py;La7/yh;)V

    .line 539
    iput-object v2, v1, Lcom/opensignal/n3;->M2:La7/zp;

    goto :goto_14

    :cond_34
    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move/from16 v17, v13

    move-object/from16 p1, v14

    .line 540
    :goto_14
    iget-object v2, v1, Lcom/opensignal/n3;->M2:La7/zp;

    if-nez v2, :cond_35

    const/4 v2, 0x0

    .line 541
    :cond_35
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v11

    .line 542
    invoke-direct {v15, v2, v11}, La7/um;-><init>(La7/zp;La7/js;)V

    iput-object v15, v1, Lcom/opensignal/n3;->N2:La7/um;

    goto :goto_15

    :cond_36
    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move/from16 v17, v13

    move-object/from16 p1, v14

    .line 543
    :goto_15
    iget-object v1, v1, Lcom/opensignal/n3;->N2:La7/um;

    if-nez v1, :cond_37

    const/4 v14, 0x0

    goto :goto_16

    :cond_37
    move-object v14, v1

    .line 544
    :goto_16
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->H0()La7/ih;

    move-result-object v15

    .line 545
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 546
    iget-object v2, v1, Lcom/opensignal/n3;->P2:La7/z3;

    if-nez v2, :cond_38

    .line 547
    new-instance v2, La7/z3;

    .line 548
    invoke-virtual {v1}, Lcom/opensignal/n3;->l1()Landroid/net/wifi/WifiManager;

    move-result-object v11

    .line 549
    invoke-virtual {v1}, Lcom/opensignal/n3;->g1()La7/d10;

    move-result-object v12

    .line 550
    invoke-direct {v2, v11, v12}, La7/z3;-><init>(Landroid/net/wifi/WifiManager;La7/d10;)V

    iput-object v2, v1, Lcom/opensignal/n3;->P2:La7/z3;

    .line 551
    :cond_38
    iget-object v1, v1, Lcom/opensignal/n3;->P2:La7/z3;

    if-nez v1, :cond_39

    const/16 v20, 0x0

    goto :goto_17

    :cond_39
    move-object/from16 v20, v1

    .line 552
    :goto_17
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v21

    .line 553
    invoke-virtual/range {p0 .. p0}, La7/x2;->a()La7/y00;

    move-result-object v22

    .line 554
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 555
    iget-object v2, v1, Lcom/opensignal/n3;->T2:La7/m4;

    if-nez v2, :cond_3c

    .line 556
    new-instance v2, La7/m4;

    .line 557
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v11

    .line 558
    iget-object v12, v1, Lcom/opensignal/n3;->i4:Landroid/os/BatteryManager;

    if-nez v12, :cond_3a

    .line 559
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v12

    const-string v13, "batterymanager"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/os/BatteryManager;

    .line 560
    iput-object v12, v1, Lcom/opensignal/n3;->i4:Landroid/os/BatteryManager;

    .line 561
    :cond_3a
    iget-object v12, v1, Lcom/opensignal/n3;->i4:Landroid/os/BatteryManager;

    if-nez v12, :cond_3b

    const/4 v12, 0x0

    .line 562
    :cond_3b
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v13

    .line 563
    invoke-direct {v2, v11, v12, v13}, La7/m4;-><init>(Landroid/content/Context;Landroid/os/BatteryManager;La7/js;)V

    iput-object v2, v1, Lcom/opensignal/n3;->T2:La7/m4;

    .line 564
    :cond_3c
    iget-object v1, v1, Lcom/opensignal/n3;->T2:La7/m4;

    if-nez v1, :cond_3d

    const/16 v23, 0x0

    goto :goto_18

    :cond_3d
    move-object/from16 v23, v1

    .line 565
    :goto_18
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->d1()Lcom/opensignal/d4;

    move-result-object v24

    .line 566
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->N0()La7/zt;

    move-result-object v25

    .line 567
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->p0()La7/ij;

    move-result-object v26

    .line 568
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->x()La7/ng;

    move-result-object v27

    .line 569
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 570
    iget-object v2, v1, Lcom/opensignal/n3;->j3:La7/mz;

    if-nez v2, :cond_3e

    .line 571
    new-instance v2, La7/mz;

    .line 572
    invoke-virtual {v1}, Lcom/opensignal/n3;->Q0()La7/nu;

    move-result-object v11

    .line 573
    new-instance v12, La7/zl;

    invoke-direct {v12}, La7/zl;-><init>()V

    .line 574
    invoke-direct {v2, v11, v12}, La7/mz;-><init>(La7/nu;La7/zl;)V

    iput-object v2, v1, Lcom/opensignal/n3;->j3:La7/mz;

    .line 575
    :cond_3e
    iget-object v1, v1, Lcom/opensignal/n3;->j3:La7/mz;

    if-nez v1, :cond_3f

    const/16 v28, 0x0

    goto :goto_19

    :cond_3f
    move-object/from16 v28, v1

    .line 576
    :goto_19
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 577
    iget-object v2, v1, Lcom/opensignal/n3;->s1:La7/yz;

    if-nez v2, :cond_40

    .line 578
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v2

    .line 579
    new-instance v11, La7/yz;

    .line 580
    new-instance v12, La7/l;

    .line 581
    new-instance v13, La7/ei;

    invoke-direct {v13, v2}, La7/ei;-><init>(La7/js;)V

    move-object/from16 v36, v15

    .line 582
    new-instance v15, La7/tm;

    invoke-direct {v15, v2}, La7/tm;-><init>(La7/js;)V

    move-object/from16 v37, v14

    .line 583
    new-instance v14, La7/h1;

    invoke-direct {v14, v2}, La7/h1;-><init>(La7/js;)V

    move-object/from16 v38, v10

    .line 584
    new-instance v10, La7/qo;

    invoke-direct {v10, v2}, La7/qo;-><init>(La7/js;)V

    move-object/from16 v39, v9

    .line 585
    new-instance v9, La7/aj;

    invoke-direct {v9, v2}, La7/aj;-><init>(La7/js;)V

    move-object/from16 v40, v8

    .line 586
    new-instance v8, La7/tj;

    invoke-direct {v8, v2}, La7/tj;-><init>(La7/js;)V

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    .line 587
    invoke-direct/range {v29 .. v35}, La7/l;-><init>(La7/ei;La7/tm;La7/h1;La7/qo;La7/aj;La7/tj;)V

    .line 588
    invoke-direct {v11, v12}, La7/yz;-><init>(La7/l;)V

    iput-object v11, v1, Lcom/opensignal/n3;->s1:La7/yz;

    goto :goto_1a

    :cond_40
    move-object/from16 v40, v8

    move-object/from16 v39, v9

    move-object/from16 v38, v10

    move-object/from16 v37, v14

    move-object/from16 v36, v15

    .line 589
    :goto_1a
    iget-object v1, v1, Lcom/opensignal/n3;->s1:La7/yz;

    if-nez v1, :cond_41

    const/16 v29, 0x0

    goto :goto_1b

    :cond_41
    move-object/from16 v29, v1

    .line 590
    :goto_1b
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 591
    iget-object v2, v1, Lcom/opensignal/n3;->p1:Landroid/media/AudioManager;

    if-nez v2, :cond_42

    .line 592
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    const-string v8, "audio"

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, v1, Lcom/opensignal/n3;->p1:Landroid/media/AudioManager;

    .line 593
    :cond_42
    iget-object v1, v1, Lcom/opensignal/n3;->p1:Landroid/media/AudioManager;

    if-nez v1, :cond_43

    const/16 v30, 0x0

    goto :goto_1c

    :cond_43
    move-object/from16 v30, v1

    .line 594
    :goto_1c
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    move-result-object v31

    .line 595
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 596
    iget-object v2, v1, Lcom/opensignal/n3;->V3:La7/ez;

    if-nez v2, :cond_46

    .line 597
    new-instance v2, La7/ez;

    .line 598
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v8

    .line 599
    iget-object v9, v1, Lcom/opensignal/n3;->Y3:La7/wp;

    if-nez v9, :cond_44

    .line 600
    new-instance v9, La7/wp;

    invoke-direct {v9}, La7/wp;-><init>()V

    iput-object v9, v1, Lcom/opensignal/n3;->Y3:La7/wp;

    .line 601
    :cond_44
    iget-object v9, v1, Lcom/opensignal/n3;->Y3:La7/wp;

    if-nez v9, :cond_45

    const/4 v9, 0x0

    .line 602
    :cond_45
    invoke-direct {v2, v8, v9}, La7/ez;-><init>(La7/js;La7/wp;)V

    iput-object v2, v1, Lcom/opensignal/n3;->V3:La7/ez;

    .line 603
    :cond_46
    iget-object v1, v1, Lcom/opensignal/n3;->V3:La7/ez;

    if-nez v1, :cond_47

    const/16 v35, 0x0

    goto :goto_1d

    :cond_47
    move-object/from16 v35, v1

    .line 604
    :goto_1d
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 605
    iget-object v2, v1, Lcom/opensignal/n3;->U3:La7/op;

    if-nez v2, :cond_4a

    .line 606
    new-instance v2, La7/op;

    .line 607
    invoke-virtual {v1}, Lcom/opensignal/n3;->V()Landroid/app/ActivityManager;

    move-result-object v8

    .line 608
    iget-object v9, v1, Lcom/opensignal/n3;->Y3:La7/wp;

    if-nez v9, :cond_48

    .line 609
    new-instance v9, La7/wp;

    invoke-direct {v9}, La7/wp;-><init>()V

    iput-object v9, v1, Lcom/opensignal/n3;->Y3:La7/wp;

    .line 610
    :cond_48
    iget-object v9, v1, Lcom/opensignal/n3;->Y3:La7/wp;

    if-nez v9, :cond_49

    const/4 v9, 0x0

    .line 611
    :cond_49
    invoke-direct {v2, v8, v9}, La7/op;-><init>(Landroid/app/ActivityManager;La7/wp;)V

    iput-object v2, v1, Lcom/opensignal/n3;->U3:La7/op;

    .line 612
    :cond_4a
    iget-object v1, v1, Lcom/opensignal/n3;->U3:La7/op;

    if-nez v1, :cond_4b

    const/16 v41, 0x0

    goto :goto_1e

    :cond_4b
    move-object/from16 v41, v1

    .line 613
    :goto_1e
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v42

    .line 614
    new-instance v15, La7/jz;

    .line 615
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 616
    iget-object v2, v1, Lcom/opensignal/n3;->o4:Landroid/hardware/SensorManager;

    if-nez v2, :cond_4c

    .line 617
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    move-result-object v2

    const-string v8, "sensor"

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/SensorManager;

    .line 618
    iput-object v2, v1, Lcom/opensignal/n3;->o4:Landroid/hardware/SensorManager;

    .line 619
    :cond_4c
    iget-object v1, v1, Lcom/opensignal/n3;->o4:Landroid/hardware/SensorManager;

    if-nez v1, :cond_4d

    const/4 v2, 0x0

    goto :goto_1f

    :cond_4d
    move-object v2, v1

    .line 620
    :goto_1f
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v1

    .line 621
    invoke-direct {v15, v2, v1}, La7/jz;-><init>(Landroid/hardware/SensorManager;La7/zl;)V

    .line 622
    invoke-virtual/range {p0 .. p0}, La7/x2;->f()La7/ri;

    move-result-object v32

    .line 623
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v34

    .line 624
    iget-object v1, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v1}, Lcom/opensignal/n3;->Q0()La7/nu;

    move-result-object v33

    .line 625
    new-instance v43, Lcom/opensignal/r4;

    move-object/from16 v1, v43

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v40

    move-object/from16 v8, v39

    move-object/from16 v9, v38

    move-object/from16 v10, v19

    move-object/from16 v11, v18

    move/from16 v12, v17

    move-object/from16 v13, p1

    move-object/from16 v14, v37

    move-object/from16 v37, v15

    move-object/from16 v15, v36

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v35

    move-object/from16 v29, v41

    move-object/from16 v30, v42

    move-object/from16 v31, v37

    move-object/from16 v35, p2

    invoke-direct/range {v1 .. v35}, Lcom/opensignal/r4;-><init>(La7/js;La7/ju;Lcom/opensignal/y0;Lcom/opensignal/a0;La7/m7;La7/s1;La7/rg;La7/xh;La7/d10;La7/uw;ILa7/vh;La7/um;La7/ih;La7/z3;La7/zl;La7/y00;La7/m4;Lcom/opensignal/d4;La7/zt;La7/ij;La7/ng;La7/mz;La7/yz;Landroid/media/AudioManager;Lcom/opensignal/y2;La7/ez;La7/op;Landroid/content/Context;La7/jz;La7/ri;La7/nu;La7/nz;Ljava/lang/String;)V

    return-object v43

    .line 626
    :pswitch_23
    new-instance v1, La7/u3;

    .line 627
    iget-object v2, v0, La7/x2;->a:Lcom/opensignal/n3;

    .line 628
    iget-object v3, v2, Lcom/opensignal/n3;->o2:La7/rb;

    if-nez v3, :cond_54

    .line 629
    new-instance v3, La7/rb;

    .line 630
    invoke-virtual {v2}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    move-result-object v18

    .line 631
    invoke-virtual {v2}, Lcom/opensignal/n3;->v()La7/ua;

    move-result-object v19

    .line 632
    iget-object v4, v2, Lcom/opensignal/n3;->p2:La7/k0;

    if-nez v4, :cond_4e

    .line 633
    new-instance v4, La7/k0;

    .line 634
    invoke-virtual {v2}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    move-result-object v5

    .line 635
    invoke-direct {v4, v5}, La7/k0;-><init>(Lcom/opensignal/t;)V

    iput-object v4, v2, Lcom/opensignal/n3;->p2:La7/k0;

    .line 636
    :cond_4e
    iget-object v4, v2, Lcom/opensignal/n3;->p2:La7/k0;

    if-nez v4, :cond_4f

    const/16 v20, 0x0

    goto :goto_20

    :cond_4f
    move-object/from16 v20, v4

    .line 637
    :goto_20
    invoke-virtual {v2}, Lcom/opensignal/n3;->c0()La7/fl;

    move-result-object v21

    .line 638
    invoke-virtual {v2}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v22

    .line 639
    iget-object v4, v2, Lcom/opensignal/n3;->y1:La7/aa;

    if-nez v4, :cond_50

    .line 640
    new-instance v4, La7/aa;

    .line 641
    invoke-virtual {v2}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object v5

    .line 642
    invoke-direct {v4, v5}, La7/aa;-><init>(La7/js;)V

    iput-object v4, v2, Lcom/opensignal/n3;->y1:La7/aa;

    .line 643
    :cond_50
    iget-object v4, v2, Lcom/opensignal/n3;->y1:La7/aa;

    if-nez v4, :cond_51

    const/16 v23, 0x0

    goto :goto_21

    :cond_51
    move-object/from16 v23, v4

    .line 644
    :goto_21
    invoke-virtual {v2}, Lcom/opensignal/n3;->t0()La7/s9;

    move-result-object v24

    .line 645
    invoke-virtual {v2}, Lcom/opensignal/n3;->a()La7/ju;

    move-result-object v25

    .line 646
    iget-object v4, v2, Lcom/opensignal/n3;->Y2:La7/zh;

    if-nez v4, :cond_52

    .line 647
    new-instance v4, La7/zh;

    .line 648
    invoke-virtual {v2}, Lcom/opensignal/n3;->m0()La7/xc;

    move-result-object v5

    .line 649
    new-instance v6, La7/qi;

    .line 650
    invoke-virtual {v2}, Lcom/opensignal/n3;->m0()La7/xc;

    move-result-object v7

    .line 651
    invoke-direct {v6, v7}, La7/qi;-><init>(La7/xc;)V

    .line 652
    invoke-direct {v4, v5, v6}, La7/zh;-><init>(La7/xc;La7/qi;)V

    iput-object v4, v2, Lcom/opensignal/n3;->Y2:La7/zh;

    .line 653
    :cond_52
    iget-object v4, v2, Lcom/opensignal/n3;->Y2:La7/zh;

    if-nez v4, :cond_53

    const/16 v26, 0x0

    goto :goto_22

    :cond_53
    move-object/from16 v26, v4

    .line 654
    :goto_22
    invoke-virtual {v2}, Lcom/opensignal/n3;->m0()La7/xc;

    move-result-object v27

    .line 655
    invoke-virtual {v2}, Lcom/opensignal/n3;->r()La7/vi;

    move-result-object v28

    .line 656
    invoke-virtual {v2}, Lcom/opensignal/n3;->N()La7/xh;

    move-result-object v29

    .line 657
    invoke-virtual {v2}, Lcom/opensignal/n3;->e1()La7/lt;

    move-result-object v30

    .line 658
    invoke-virtual {v2}, Lcom/opensignal/n3;->P0()La7/s;

    move-result-object v31

    .line 659
    new-instance v4, La7/ep;

    move-object/from16 v32, v4

    invoke-direct {v4}, La7/ep;-><init>()V

    .line 660
    invoke-virtual {v2}, Lcom/opensignal/n3;->J()La7/st;

    move-result-object v33

    .line 661
    invoke-virtual {v2}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    move-result-object v34

    .line 662
    new-instance v4, La7/pi;

    move-object/from16 v35, v4

    invoke-direct {v4}, La7/pi;-><init>()V

    .line 663
    invoke-virtual {v2}, Lcom/opensignal/n3;->Q()La7/ac;

    move-result-object v36

    move-object/from16 v17, v3

    .line 664
    invoke-direct/range {v17 .. v36}, La7/rb;-><init>(Lcom/opensignal/t;La7/ua;La7/k0;La7/fl;La7/js;La7/aa;La7/s9;La7/ju;La7/zh;La7/xc;La7/vi;La7/xh;La7/lt;La7/s;La7/ep;La7/st;Lcom/opensignal/y0;La7/pi;La7/ac;)V

    iput-object v3, v2, Lcom/opensignal/n3;->o2:La7/rb;

    .line 665
    :cond_54
    iget-object v2, v2, Lcom/opensignal/n3;->o2:La7/rb;

    if-nez v2, :cond_55

    const/4 v2, 0x0

    .line 666
    :cond_55
    iget-object v3, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v3}, Lcom/opensignal/n3;->y()La7/zl;

    move-result-object v3

    .line 667
    iget-object v4, v0, La7/x2;->a:Lcom/opensignal/n3;

    invoke-virtual {v4}, Lcom/opensignal/n3;->B()La7/nz;

    move-result-object v4

    move-object/from16 v5, p2

    .line 668
    invoke-direct {v1, v2, v3, v4, v5}, La7/u3;-><init>(La7/rb;La7/zl;La7/nz;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/opensignal/l3;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v10, Lcom/opensignal/l3;

    .line 5
    .line 6
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opensignal/n3;->y()La7/zl;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/opensignal/n3;->B()La7/nz;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/opensignal/n3;->u0()La7/pq;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/opensignal/d;

    .line 28
    .line 29
    invoke-direct {v6}, Lcom/opensignal/d;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/opensignal/n3;->O()La7/lq;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, La7/lq;->a()Lcom/opensignal/q;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p0}, La7/x2;->d()La7/u2;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v0, p0, La7/x2;->a:Lcom/opensignal/n3;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object v0, v10

    .line 64
    move-object v1, p2

    .line 65
    move-object v4, p1

    .line 66
    invoke-direct/range {v0 .. v9}, Lcom/opensignal/l3;-><init>(Ljava/util/ArrayList;La7/zl;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;)V

    .line 67
    .line 68
    .line 69
    return-object v10
.end method
