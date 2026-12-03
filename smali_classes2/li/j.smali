.class public abstract Lli/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Loh/b;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lli/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lli/g;

    .line 7
    .line 8
    iget v1, v0, Lli/g;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lli/g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lli/g;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lli/g;-><init>(Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lli/g;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lli/g;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide p0, v0, Lli/g;->a:J

    .line 39
    .line 40
    iget-object v0, v0, Lli/g;->b:Loh/r0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-wide v4, p0

    .line 46
    move-object v2, v0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 61
    .line 62
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v2, 0x17

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-lt p2, v2, :cond_3

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 p2, 0x0

    .line 72
    :goto_1
    if-eqz p2, :cond_9

    .line 73
    .line 74
    new-instance p2, Loh/r0;

    .line 75
    .line 76
    invoke-static {}, Lli/j;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p2, p0, v2}, Loh/r0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-wide p0, p1, Loh/b;->j:J

    .line 84
    .line 85
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    const-wide/16 v5, 0xf

    .line 88
    .line 89
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-static {p0, p1, v5, v6}, Luj/k;->d(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    invoke-virtual {p2}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lk3/a0;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Lk3/y;->a(Landroid/app/job/JobInfo;)Landroid/os/PersistableBundle;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v8, p2, Loh/r0;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7, v8, v6}, Loh/p0;->a(Landroid/os/PersistableBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/4 v6, 0x0

    .line 139
    :goto_2
    if-eqz v6, :cond_4

    .line 140
    .line 141
    move-object v6, v5

    .line 142
    :cond_6
    invoke-static {v6}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-static {v2}, Lli/i;->a(Landroid/app/job/JobInfo;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    cmp-long v2, v5, p0

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    :cond_7
    if-nez v4, :cond_9

    .line 158
    .line 159
    iput-object p2, v0, Lli/g;->b:Loh/r0;

    .line 160
    .line 161
    iput-wide p0, v0, Lli/g;->a:J

    .line 162
    .line 163
    iput v3, v0, Lli/g;->d:I

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Loh/r0;->d(Lli/g;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v1, :cond_8

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_8
    move-wide v4, p0

    .line 173
    move-object v2, p2

    .line 174
    move-object p2, v0

    .line 175
    :goto_3
    check-cast p2, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const-class v6, Ldevian/tubemate/v3/services/StreamVideoService;

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    invoke-virtual/range {v2 .. v7}, Loh/r0;->f(IJLjava/lang/Class;Z)Z

    .line 185
    .line 186
    .line 187
    :cond_9
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 188
    .line 189
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    goto :goto_4

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 196
    .line 197
    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_4
    invoke-static {p0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-static {}, Lib/a;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "devian.tubemate.v3.services.StreamVideoService"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Loh/r0;

    .line 15
    .line 16
    invoke-static {}, Lli/j;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p0, v1}, Loh/r0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Loh/r0;->b(Loh/r0;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Loh/r0;->e(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 37
    .line 38
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 45
    .line 46
    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-static {p0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 55
    .line 56
    .line 57
    return-void
.end method
