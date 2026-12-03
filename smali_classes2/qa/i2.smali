.class public abstract Lqa/i2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/app/Activity;Lm7/f$b;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqa/i2;->i(Landroid/app/Activity;Lm7/f$b;Z)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqa/i2;->f(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;IILm7/f$b;Ln7/k;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lqa/i2;->h(Landroid/app/Activity;IILm7/f$b;Ln7/k;Z)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqa/i2;->g(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V

    return-void
.end method

.method public static e(Landroid/app/Activity;Lm7/f$b;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lqa/e2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lqa/e2;-><init>(Landroid/app/Activity;Lm7/f$b;Z)V

    .line 6
    .line 7
    .line 8
    const-string p0, "UserConsentThread"

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic f(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqa/i2;->j(Landroid/content/Context;Lm7/f$b;Ln7/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqa/i2;->j(Landroid/content/Context;Lm7/f$b;Ln7/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic h(Landroid/app/Activity;IILm7/f$b;Ln7/k;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    new-instance p1, Lqa/g2;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3, p4}, Lqa/g2;-><init>(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lha/m;->s(Landroid/content/Context;Lha/m$b;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_2
    new-instance p1, Lqa/h2;

    .line 31
    .line 32
    invoke-direct {p1, p0, p3, p4}, Lqa/h2;-><init>(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lha/m;->t(Landroid/content/Context;Lha/m$b;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_3
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-nez p5, :cond_9

    .line 43
    .line 44
    const/16 v3, 0x14

    .line 45
    .line 46
    if-eq p1, v3, :cond_4

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const-string p0, "l_csnt_st"

    .line 52
    .line 53
    invoke-virtual {p4, p0, p2}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p5, "l_csnt_juris"

    .line 58
    .line 59
    invoke-virtual {p0, p5, p1}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ln7/k;->a()Z

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    const-string p5, "IABUSPrivacy_String"

    .line 68
    .line 69
    invoke-virtual {p4, p5, p0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_7

    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    if-eq p1, p0, :cond_5

    .line 77
    .line 78
    const-string p0, "1---"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    if-ne p2, v0, :cond_6

    .line 82
    .line 83
    const-string p0, "1YNN"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const-string p0, "1YYN"

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p4, p5, p0}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ln7/k;->a()Z

    .line 93
    .line 94
    .line 95
    :cond_7
    if-ne p2, v0, :cond_8

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_8
    invoke-interface {p3, v1}, Lm7/f$b;->a(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_9
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/high16 v0, 0x7f030000

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const v0, 0x7f030001

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-array p2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v0, Lha/c1;->e:Ljava/lang/String;

    .line 126
    .line 127
    aput-object v0, p2, v1

    .line 128
    .line 129
    const-string v0, "https://%s/help/policy.jsp"

    .line 130
    .line 131
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string v0, "policy_url"

    .line 136
    .line 137
    invoke-virtual {p4, v0, p2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object v3, p0

    .line 142
    move-object v4, p3

    .line 143
    move v5, p1

    .line 144
    move v8, p5

    .line 145
    invoke-static/range {v3 .. v9}, Lm7/f;->d(Landroid/app/Activity;Lm7/f$b;I[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-void
.end method

.method private static synthetic i(Landroid/app/Activity;Lm7/f$b;Z)V
    .locals 13

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const-string v0, "l_csnt_juris"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v5, v0, v1}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "l_csnt_st"

    .line 13
    .line 14
    invoke-virtual {v5, v2, v1}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    aput-object v6, v4, v1

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x1

    .line 32
    aput-object v6, v4, v7

    .line 33
    .line 34
    const-string v6, "csnt local: %d, %d"

    .line 35
    .line 36
    invoke-static {v6, v4}, Ln7/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "wait_time"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-virtual {v5, v4, v6}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v8, "ol.disable"

    .line 47
    .line 48
    invoke-virtual {v5, v8, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    if-nez v8, :cond_6

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0}, Lqa/s;->c(Landroid/content/Context;)Lak/v0;

    .line 56
    .line 57
    .line 58
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    const/4 v10, 0x0

    .line 60
    :goto_0
    if-ge v10, v4, :cond_1

    .line 61
    .line 62
    const-wide/16 v11, 0x1f4

    .line 63
    .line 64
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v4

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    :goto_1
    :try_start_2
    invoke-interface {v8}, Lak/a2;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    if-eqz v11, :cond_0

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v4

    .line 81
    move-object v8, v9

    .line 82
    :goto_2
    sget-boolean v10, Lha/c1;->J:Z

    .line 83
    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10, v4}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_3
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-interface {v8}, Lak/a2;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-interface {v8}, Lak/v0;->l()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lqa/h;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_2
    move-object v4, v9

    .line 109
    :goto_4
    instance-of v10, v4, Lqa/v;

    .line 110
    .line 111
    if-eqz v10, :cond_5

    .line 112
    .line 113
    check-cast v4, Lqa/v;

    .line 114
    .line 115
    invoke-virtual {v4}, Lqa/v;->a()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v10, -0x1

    .line 120
    if-ne v2, v10, :cond_3

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    goto :goto_5

    .line 124
    :cond_3
    if-nez v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v4}, Lqa/v;->b()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-ne v10, v3, :cond_4

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    :cond_4
    :goto_5
    new-array v6, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {v8}, Lak/a2;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    aput-object v8, v6, v1

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    aput-object v1, v6, v7

    .line 150
    .line 151
    invoke-virtual {v4}, Lqa/v;->b()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    aput-object v1, v6, v3

    .line 160
    .line 161
    const/4 v1, 0x3

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    aput-object v4, v6, v1

    .line 167
    .line 168
    const-string v1, "csnt srv: %s, %d, %d, final: %d"

    .line 169
    .line 170
    invoke-static {v1, v6}, Ln7/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_5
    instance-of v1, v4, Lqa/e;

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    check-cast v4, Lqa/e;

    .line 179
    .line 180
    invoke-virtual {v4}, Lqa/e;->a()Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-boolean v4, Lha/c1;->J:Z

    .line 185
    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4, v1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_6
    move v4, v2

    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    const-string v0, "gdpr.subject"

    .line 199
    .line 200
    invoke-virtual {v5, v0, v9}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v1, "1"

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_7
    const/4 v3, 0x1

    .line 214
    :goto_7
    move v2, v3

    .line 215
    goto :goto_8

    .line 216
    :cond_8
    move v2, v0

    .line 217
    :goto_8
    new-instance v7, Lqa/f2;

    .line 218
    .line 219
    move-object v0, v7

    .line 220
    move-object v1, p0

    .line 221
    move v3, v4

    .line 222
    move-object v4, p1

    .line 223
    move v6, p2

    .line 224
    invoke-direct/range {v0 .. v6}, Lqa/f2;-><init>(Landroid/app/Activity;IILm7/f$b;Ln7/k;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private static j(Landroid/content/Context;Lm7/f$b;Ln7/k;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lha/m;->k(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :goto_0
    const-string v2, "l_csnt_st"

    .line 12
    .line 13
    invoke-virtual {p2, v2, v1}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v1, "l_csnt_juris"

    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ln7/k;->a()Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0}, Lm7/f$b;->a(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
