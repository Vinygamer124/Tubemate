.class public final La7/hn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/s;

.field public final b:La7/s00;

.field public final c:La7/fl;

.field public final d:La7/js;

.field public final e:La7/py;

.field public final f:La7/yh;


# direct methods
.method public constructor <init>(Lcom/opensignal/s;La7/s00;La7/fl;La7/js;La7/py;La7/yh;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 20
    .line 21
    iput-object p2, p0, La7/hn;->b:La7/s00;

    .line 22
    .line 23
    iput-object p3, p0, La7/hn;->c:La7/fl;

    .line 24
    .line 25
    iput-object p4, p0, La7/hn;->d:La7/js;

    .line 26
    .line 27
    iput-object p5, p0, La7/hn;->e:La7/py;

    .line 28
    .line 29
    iput-object p6, p0, La7/hn;->f:La7/yh;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, La7/hn;->b:La7/s00;

    .line 2
    .line 3
    iget-object v1, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v2

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_1
    :goto_1
    move-object v1, v2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {v1}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v3, La7/s00;->c:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v1

    .line 56
    invoke-static {v1}, Lbj/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x2

    .line 68
    if-ne v1, v3, :cond_4

    .line 69
    .line 70
    return v0

    .line 71
    :cond_4
    :goto_3
    iget-object v1, p0, La7/hn;->d:La7/js;

    .line 72
    .line 73
    invoke-virtual {v1}, La7/js;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, La7/hn;->f:La7/yh;

    .line 80
    .line 81
    iget-object v3, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-object v2, v3, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 86
    .line 87
    :cond_5
    invoke-interface {v1, v2}, La7/yh;->a(Landroid/telephony/ServiceState;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    iget-object v1, p0, La7/hn;->b:La7/s00;

    .line 93
    .line 94
    iget-object v3, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    iget-object v3, v3, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    move-object v3, v2

    .line 102
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-nez v3, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-virtual {v3}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v3, La7/s00;->d:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_9

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    goto :goto_5

    .line 143
    :catch_1
    move-exception v1

    .line 144
    invoke-static {v1}, Lbj/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_5
    const/4 v1, 0x4

    .line 148
    if-nez v2, :cond_a

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v2, v1, :cond_b

    .line 156
    .line 157
    return v0

    .line 158
    :cond_b
    :goto_6
    iget-object v2, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 159
    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    iget-object v2, v2, Lcom/opensignal/s;->w:Landroid/telephony/TelephonyDisplayInfo;

    .line 163
    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    invoke-static {v2}, Landroidx/media3/common/util/c0;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v2, v1, :cond_c

    .line 171
    .line 172
    return v0

    .line 173
    :cond_c
    iget-object v1, p0, La7/hn;->c:La7/fl;

    .line 174
    .line 175
    invoke-interface {v1}, La7/fl;->b()La7/lu;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, La7/lu;->a:La7/ig;

    .line 180
    .line 181
    iget v1, v1, La7/ig;->l:I

    .line 182
    .line 183
    if-nez v1, :cond_d

    .line 184
    .line 185
    iget-object v1, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 186
    .line 187
    if-eqz v1, :cond_d

    .line 188
    .line 189
    iget-object v1, v1, Lcom/opensignal/s;->w:Landroid/telephony/TelephonyDisplayInfo;

    .line 190
    .line 191
    if-eqz v1, :cond_d

    .line 192
    .line 193
    invoke-static {v1}, Landroidx/media3/common/util/c0;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/4 v2, 0x5

    .line 198
    if-ne v1, v2, :cond_d

    .line 199
    .line 200
    return v0

    .line 201
    :cond_d
    const/4 v0, 0x0

    .line 202
    return v0
.end method

.method public final b(Landroid/net/NetworkInfo;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/opensignal/s;->w:Landroid/telephony/TelephonyDisplayInfo;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Landroidx/media3/common/util/c0;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    const/16 v2, 0x9

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v3, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    :goto_1
    const/4 v4, 0x3

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v5, v4, :cond_4

    .line 45
    .line 46
    const/16 p1, 0xa

    .line 47
    .line 48
    return p1

    .line 49
    :cond_4
    :goto_2
    const/4 v5, 0x4

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v5, :cond_6

    .line 58
    .line 59
    const/16 p1, 0xb

    .line 60
    .line 61
    return p1

    .line 62
    :cond_6
    :goto_3
    invoke-virtual {p0}, La7/hn;->d()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v6, La7/s00$a;->CONNECTED:La7/s00$a;

    .line 67
    .line 68
    invoke-virtual {v6}, La7/s00$a;->a()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v1, v6, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    :goto_4
    const/4 v1, 0x2

    .line 83
    const/4 v6, 0x6

    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v0, v7, :cond_b

    .line 88
    .line 89
    if-eq v0, v2, :cond_a

    .line 90
    .line 91
    if-eq v0, v5, :cond_c

    .line 92
    .line 93
    if-eq v0, v3, :cond_c

    .line 94
    .line 95
    if-eq v0, v6, :cond_9

    .line 96
    .line 97
    const/16 p1, 0x8

    .line 98
    .line 99
    return p1

    .line 100
    :cond_9
    return v3

    .line 101
    :cond_a
    const/4 p1, 0x7

    .line 102
    return p1

    .line 103
    :cond_b
    return v1

    .line 104
    :cond_c
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    packed-switch p1, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    :pswitch_0
    return v6

    .line 112
    :pswitch_1
    iget-object p1, p0, La7/hn;->d:La7/js;

    .line 113
    .line 114
    invoke-virtual {p1}, La7/js;->e()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    const/4 p1, 0x0

    .line 122
    return p1

    .line 123
    :pswitch_2
    return v1

    .line 124
    :pswitch_3
    return v3

    .line 125
    :pswitch_4
    return v5

    .line 126
    :pswitch_5
    return v4

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(I)Lcom/opensignal/z2;
    .locals 3

    .line 1
    invoke-virtual {p0}, La7/hn;->d()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La7/s00$a;->CONNECTED:La7/s00$a;

    .line 6
    .line 7
    invoke-virtual {v1}, La7/s00$a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/opensignal/z2;->FIVE_G:Lcom/opensignal/z2;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, Lcom/opensignal/s;->w:Landroid/telephony/TelephonyDisplayInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/media3/common/util/c0;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_1
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x5

    .line 49
    if-eq v1, v2, :cond_7

    .line 50
    .line 51
    :goto_2
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x3

    .line 59
    if-eq v1, v2, :cond_7

    .line 60
    .line 61
    :goto_3
    if-nez v0, :cond_5

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x4

    .line 69
    if-ne v0, v1, :cond_6

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    :goto_4
    packed-switch p1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    :pswitch_0
    sget-object p1, Lcom/opensignal/z2;->UNKNOWN:Lcom/opensignal/z2;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    sget-object p1, Lcom/opensignal/z2;->FIVE_G:Lcom/opensignal/z2;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_2
    sget-object p1, Lcom/opensignal/z2;->IWLAN:Lcom/opensignal/z2;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_3
    sget-object p1, Lcom/opensignal/z2;->FOUR_G:Lcom/opensignal/z2;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_4
    sget-object p1, Lcom/opensignal/z2;->THREE_G:Lcom/opensignal/z2;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    sget-object p1, Lcom/opensignal/z2;->TWO_G:Lcom/opensignal/z2;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_6
    sget-object p1, Lcom/opensignal/z2;->UNKNOWN:Lcom/opensignal/z2;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_7
    :goto_5
    sget-object p1, Lcom/opensignal/z2;->FIVE_G:Lcom/opensignal/z2;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, La7/hn;->b:La7/s00;

    .line 2
    .line 3
    iget-object v1, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v2

    .line 12
    :goto_0
    iget-object v3, p0, La7/hn;->c:La7/fl;

    .line 13
    .line 14
    invoke-interface {v3}, La7/fl;->b()La7/lu;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, La7/lu;->a:La7/ig;

    .line 19
    .line 20
    iget-object v3, v3, La7/ig;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, La7/s00;->a(Landroid/telephony/ServiceState;Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v0, p0, La7/hn;->e:La7/py;

    .line 36
    .line 37
    iget-object v1, p0, La7/hn;->a:Lcom/opensignal/s;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, v1, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 42
    .line 43
    :cond_2
    invoke-interface {v0, v2}, La7/py;->a(Landroid/telephony/ServiceState;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
