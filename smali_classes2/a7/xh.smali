.class public final La7/xh;
.super Ljava/lang/Object;
.source "SourceFile"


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
    iput-object p1, p0, La7/xh;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/opensignal/s1;
    .locals 3

    .line 1
    iget-object v0, p0, La7/xh;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->d0()La7/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, La7/s1;->b:La7/m7;

    .line 8
    .line 9
    invoke-interface {v1}, La7/m7;->t()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, La7/s1;->a()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 26
    .line 27
    new-instance v2, Lbj/r;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v2, v1, v0}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lbj/r;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2}, Lbj/r;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 51
    .line 52
    iget-object v2, p0, La7/xh;->a:Lcom/opensignal/n3;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/opensignal/n3;->j0()La7/rg;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, La7/rg;->a(I)Lcom/opensignal/s;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v1, v2, v0}, La7/xh;->b(Landroid/telephony/TelephonyManager;Lcom/opensignal/s;I)Lcom/opensignal/s1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final b(Landroid/telephony/TelephonyManager;Lcom/opensignal/s;I)Lcom/opensignal/s1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/opensignal/n3;->g1()La7/d10;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/opensignal/n3;->c1()La7/m7;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-object v1, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/opensignal/n3;->a()La7/ju;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v1, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/opensignal/n3;->g3:La7/jq;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    new-instance v2, La7/jq;

    .line 41
    .line 42
    iget-object v8, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 43
    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    new-instance v8, La7/s00;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-direct {v8, v10}, La7/s00;-><init>(La7/js;)V

    .line 53
    .line 54
    .line 55
    iput-object v8, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 56
    .line 57
    :cond_0
    iget-object v8, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 58
    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    move-object v11, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v11, v8

    .line 64
    :goto_0
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v1}, Lcom/opensignal/n3;->h0()La7/py;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v1}, Lcom/opensignal/n3;->k()La7/yh;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    move-object v10, v2

    .line 81
    invoke-direct/range {v10 .. v15}, La7/jq;-><init>(La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, Lcom/opensignal/n3;->g3:La7/jq;

    .line 85
    .line 86
    :cond_2
    iget-object v1, v1, Lcom/opensignal/n3;->g3:La7/jq;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v5, v1

    .line 92
    :goto_1
    new-instance v1, La7/hn;

    .line 93
    .line 94
    iget-object v12, v5, La7/jq;->a:La7/s00;

    .line 95
    .line 96
    iget-object v13, v5, La7/jq;->b:La7/fl;

    .line 97
    .line 98
    iget-object v14, v5, La7/jq;->c:La7/js;

    .line 99
    .line 100
    iget-object v15, v5, La7/jq;->d:La7/py;

    .line 101
    .line 102
    iget-object v2, v5, La7/jq;->e:La7/yh;

    .line 103
    .line 104
    move-object v10, v1

    .line 105
    move-object/from16 v11, p2

    .line 106
    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    invoke-direct/range {v10 .. v16}, La7/hn;-><init>(Lcom/opensignal/s;La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/opensignal/n3;->L()La7/n9;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-object v2, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, La7/mx;

    .line 125
    .line 126
    iget-object v2, v2, La7/mx;->b:La7/k4;

    .line 127
    .line 128
    iget-object v2, v2, La7/k4;->f:La7/lu;

    .line 129
    .line 130
    iget-object v13, v2, La7/lu;->m:La7/vq;

    .line 131
    .line 132
    iget-object v2, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/opensignal/n3;->G0()Landroid/net/ConnectivityManager;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    iget-object v2, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/opensignal/n3;->P0()La7/s;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    iget-object v2, v0, La7/xh;->a:Lcom/opensignal/n3;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, La7/mx;

    .line 177
    .line 178
    iget-object v2, v2, La7/mx;->b:La7/k4;

    .line 179
    .line 180
    iget-object v2, v2, La7/k4;->f:La7/lu;

    .line 181
    .line 182
    new-instance v18, Lcom/opensignal/s1;

    .line 183
    .line 184
    move-object/from16 v2, v18

    .line 185
    .line 186
    move-object/from16 v5, p1

    .line 187
    .line 188
    move-object/from16 v8, p2

    .line 189
    .line 190
    move/from16 v12, p3

    .line 191
    .line 192
    invoke-direct/range {v2 .. v17}, Lcom/opensignal/s1;-><init>(La7/js;La7/ju;Landroid/telephony/TelephonyManager;La7/d10;La7/m7;Lcom/opensignal/s;Lcom/opensignal/a0;La7/hn;La7/n9;ILa7/vq;Landroid/content/ContentResolver;Landroid/content/pm/PackageManager;Landroid/net/ConnectivityManager;La7/s;)V

    .line 193
    .line 194
    .line 195
    return-object v18
.end method
