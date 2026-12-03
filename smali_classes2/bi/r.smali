.class public final Lbi/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lra/f0;

.field public final c:Lpg/n;

.field public final d:Lch/h0;

.field public final e:Lfh/a;

.field public final f:Lbi/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lra/f0;ZLpg/n;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lbi/r;->b:Lra/f0;

    iput-object p4, p0, Lbi/r;->c:Lpg/n;

    invoke-static {p1}, Lch/v;->a(Landroid/content/Context;)Lch/y;

    move-result-object p2

    invoke-static {p1, p2}, Lgh/a;->a(Landroid/content/Context;Lch/y;)Lch/h0;

    move-result-object p1

    iput-object p1, p0, Lbi/r;->d:Lch/h0;

    new-instance p1, Lfh/a;

    const-wide/32 v1, 0x39ce2

    const/4 v3, 0x0

    const/16 v4, 0x69

    const-wide/32 v5, 0x39ce2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    iput-object p1, p0, Lbi/r;->e:Lfh/a;

    new-instance p1, Lbi/g;

    invoke-direct {p1, p0}, Lbi/g;-><init>(Lbi/r;)V

    iput-object p1, p0, Lbi/r;->f:Lbi/g;

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object p1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lbi/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lbi/f;-><init>(Lbi/r;Lfj/e;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p2, p4}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(JLfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lbi/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbi/b;

    .line 7
    .line 8
    iget v1, v0, Lbi/b;->c:I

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
    iput v1, v0, Lbi/b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbi/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbi/b;-><init>(Lbi/r;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbi/b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbi/b;->c:I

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
    :try_start_0
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lbi/r;->f:Lbi/g;

    .line 54
    .line 55
    invoke-virtual {p3}, Lbi/g;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    xor-int/2addr p3, v3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :try_start_1
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 72
    .line 73
    iget-object p3, p0, Lbi/r;->d:Lch/h0;

    .line 74
    .line 75
    iput v3, v0, Lbi/b;->c:I

    .line 76
    .line 77
    invoke-virtual {p3, p1, p2, v0}, Lch/h0;->e(JLfj/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    check-cast p3, Lbd/m;

    .line 85
    .line 86
    invoke-static {p3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 93
    .line 94
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_2
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 112
    .line 113
    return-object p1
.end method

.method public final b(Landroid/app/PendingIntent;Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbi/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbi/k;

    .line 7
    .line 8
    iget v1, v0, Lbi/k;->c:I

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
    iput v1, v0, Lbi/k;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbi/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbi/k;-><init>(Lbi/r;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbi/k;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbi/k;->c:I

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
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 54
    .line 55
    iget-object p2, p0, Lbi/r;->d:Lch/h0;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lch/h0;->a(Landroid/app/PendingIntent;)Lch/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lbi/r;->b:Lra/f0;

    .line 62
    .line 63
    iget-wide v4, p2, Lra/f0;->e:J

    .line 64
    .line 65
    iput v3, v0, Lbi/k;->c:I

    .line 66
    .line 67
    invoke-static {p1, v4, v5, v0}, Lbc/g;->a(Lak/v0;JLfj/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 75
    .line 76
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 83
    .line 84
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final c(Lfh/a;Landroid/app/PendingIntent;JLfj/e;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    instance-of v3, v2, Lbi/l;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lbi/l;

    .line 12
    .line 13
    iget v4, v3, Lbi/l;->c:I

    .line 14
    .line 15
    const/high16 v5, -0x80000000

    .line 16
    .line 17
    and-int v6, v4, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Lbi/l;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lbi/l;

    .line 26
    .line 27
    invoke-direct {v3, p0, v2}, Lbi/l;-><init>(Lbi/r;Lfj/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, v3, Lbi/l;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v5, v3, Lbi/l;->c:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 60
    .line 61
    iget-object v2, v1, Lbi/r;->d:Lch/h0;

    .line 62
    .line 63
    iget-object v5, v1, Lbi/r;->b:Lra/f0;

    .line 64
    .line 65
    iget-boolean v5, v5, Lra/f0;->x:Z

    .line 66
    .line 67
    iget-boolean v7, v2, Lch/h0;->c:Z

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    iget v5, v0, Lfh/a;->c:I

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Lch/h0;->f(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    invoke-static {v10}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    :cond_3
    const/4 v8, 0x1

    .line 87
    :cond_4
    if-eqz v8, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v2, v2, Lch/h0;->b:Lih/c;

    .line 91
    .line 92
    iget-wide v11, v0, Lfh/a;->a:J

    .line 93
    .line 94
    iget v13, v0, Lfh/a;->b:F

    .line 95
    .line 96
    move-object v9, v2

    .line 97
    check-cast v9, Lih/b;

    .line 98
    .line 99
    move-object/from16 v14, p2

    .line 100
    .line 101
    invoke-virtual/range {v9 .. v14}, Lih/b;->b(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    const/4 v0, 0x0

    .line 105
    invoke-static {v0}, Lak/z;->a(Lak/a2;)Lak/x;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    if-eqz v5, :cond_a

    .line 111
    .line 112
    iget v5, v0, Lfh/a;->c:I

    .line 113
    .line 114
    invoke-virtual {v2, v5}, Lch/h0;->f(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    invoke-static {v10}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    :cond_7
    const/4 v8, 0x1

    .line 127
    :cond_8
    if-eqz v8, :cond_9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    iget-object v5, v2, Lch/h0;->b:Lih/c;

    .line 131
    .line 132
    iget-wide v11, v0, Lfh/a;->a:J

    .line 133
    .line 134
    iget v13, v0, Lfh/a;->b:F

    .line 135
    .line 136
    move-object v9, v5

    .line 137
    check-cast v9, Lih/b;

    .line 138
    .line 139
    move-object/from16 v14, p2

    .line 140
    .line 141
    invoke-virtual/range {v9 .. v14}, Lih/b;->b(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    :goto_2
    iget-object v2, v2, Lch/h0;->a:Lch/y;

    .line 145
    .line 146
    move-object/from16 v5, p2

    .line 147
    .line 148
    invoke-interface {v2, v0, v5}, Lch/y;->b(Lfh/a;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lch/n0;->a(Lcom/google/android/gms/tasks/Task;)Lch/r;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_3
    iput v6, v3, Lbi/l;->c:I

    .line 157
    .line 158
    move-wide/from16 v5, p3

    .line 159
    .line 160
    invoke-static {v0, v5, v6, v3}, Lbc/g;->a(Lak/v0;JLfj/e;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v4, :cond_b

    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_b
    :goto_4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 168
    .line 169
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    goto :goto_5

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 176
    .line 177
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_5
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method public final d(Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lbi/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbi/c;

    .line 7
    .line 8
    iget v1, v0, Lbi/c;->c:I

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
    iput v1, v0, Lbi/c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbi/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbi/c;-><init>(Lbi/r;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbi/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbi/c;->c:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 55
    .line 56
    iget-object p1, p0, Lbi/r;->d:Lch/h0;

    .line 57
    .line 58
    iget-object v2, p0, Lbi/r;->b:Lra/f0;

    .line 59
    .line 60
    iget-wide v5, v2, Lra/f0;->e:J

    .line 61
    .line 62
    iput v4, v0, Lbi/c;->c:I

    .line 63
    .line 64
    invoke-virtual {p1, v5, v6, v0}, Lch/h0;->k(JLfj/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Landroid/location/Location;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {p1, v0, v1}, Lch/m1;->c(Landroid/location/Location;J)Lpe/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p1, v3

    .line 85
    :goto_2
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 92
    .line 93
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_3
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v3, p1

    .line 109
    :goto_4
    return-object v3
.end method

.method public final e(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lbi/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbi/n;

    .line 7
    .line 8
    iget v1, v0, Lbi/n;->d:I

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
    iput v1, v0, Lbi/n;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbi/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbi/n;-><init>(Lbi/r;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbi/n;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbi/n;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v2, v0, Lbi/n;->a:Lbi/r;

    .line 55
    .line 56
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lbi/n;->a:Lbi/r;

    .line 64
    .line 65
    iput v4, v0, Lbi/n;->d:I

    .line 66
    .line 67
    iget-object p1, p0, Lbi/r;->f:Lbi/g;

    .line 68
    .line 69
    invoke-virtual {p1}, Lbi/g;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance p1, Lbi/a;

    .line 83
    .line 84
    invoke-direct {p1, p0, v5}, Lbi/a;-><init>(Lbi/r;Lfj/e;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 99
    .line 100
    :goto_2
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_6
    move-object v2, p0

    .line 104
    :goto_3
    new-instance p1, Lbi/o;

    .line 105
    .line 106
    invoke-direct {p1, v2, v5}, Lbi/o;-><init>(Lbi/r;Lfj/e;)V

    .line 107
    .line 108
    .line 109
    iput-object v5, v0, Lbi/n;->a:Lbi/r;

    .line 110
    .line 111
    iput v3, v0, Lbi/n;->d:I

    .line 112
    .line 113
    invoke-static {p1, v0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_7

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_7
    :goto_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 121
    .line 122
    return-object p1
.end method

.method public final f(Lfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lbi/p;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbi/p;

    .line 11
    .line 12
    iget v3, v2, Lbi/p;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbi/p;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbi/p;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbi/p;-><init>(Lbi/r;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbi/p;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lbi/p;->d:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object v4, v2, Lbi/p;->a:Lbi/r;

    .line 60
    .line 61
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v2, Lbi/p;->a:Lbi/r;

    .line 69
    .line 70
    iput v6, v2, Lbi/p;->d:I

    .line 71
    .line 72
    iget-object v1, v0, Lbi/r;->f:Lbi/g;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbi/g;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    new-instance v1, Lbi/a;

    .line 88
    .line 89
    invoke-direct {v1, v0, v7}, Lbi/a;-><init>(Lbi/r;Lfj/e;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v1, v4, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 104
    .line 105
    :goto_2
    if-ne v1, v3, :cond_6

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_6
    move-object v4, v0

    .line 109
    :goto_3
    iget-object v1, v4, Lbi/r;->d:Lch/h0;

    .line 110
    .line 111
    iget-object v15, v4, Lbi/r;->e:Lfh/a;

    .line 112
    .line 113
    new-array v14, v5, [Ldk/f;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v8, v15, Lfh/a;->c:I

    .line 119
    .line 120
    invoke-virtual {v1, v8}, Lch/h0;->f(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-wide v11, v15, Lfh/a;->a:J

    .line 125
    .line 126
    iget v13, v15, Lfh/a;->b:F

    .line 127
    .line 128
    if-nez v10, :cond_7

    .line 129
    .line 130
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object/from16 v18, v14

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    new-instance v16, Lch/t;

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    move-object/from16 v8, v16

    .line 142
    .line 143
    move-object v9, v1

    .line 144
    move-object/from16 v18, v14

    .line 145
    .line 146
    move-object/from16 v14, v17

    .line 147
    .line 148
    invoke-direct/range {v8 .. v14}, Lch/t;-><init>(Lch/h0;Ljava/lang/String;JFLfj/e;)V

    .line 149
    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :goto_4
    new-instance v9, Lch/n;

    .line 156
    .line 157
    invoke-direct {v9, v8}, Lch/n;-><init>(Ldk/f;)V

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    aput-object v9, v18, v8

    .line 162
    .line 163
    iget-boolean v8, v1, Lch/h0;->c:Z

    .line 164
    .line 165
    if-eqz v8, :cond_8

    .line 166
    .line 167
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    new-instance v8, Lch/b0;

    .line 173
    .line 174
    invoke-direct {v8, v1, v15, v7}, Lch/b0;-><init>(Lch/h0;Lfh/a;Lfj/e;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_5
    aput-object v1, v18, v6

    .line 182
    .line 183
    invoke-static/range {v18 .. v18}, Ldk/h;->C([Ldk/f;)Ldk/f;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v6, Lbi/q;

    .line 188
    .line 189
    invoke-direct {v6, v4, v7}, Lbi/q;-><init>(Lbi/r;Lfj/e;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v6}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v4, Lig/b0;

    .line 197
    .line 198
    invoke-direct {v4, v7}, Lig/b0;-><init>(Lfj/e;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v4}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v7, v2, Lbi/p;->a:Lbi/r;

    .line 206
    .line 207
    iput v5, v2, Lbi/p;->d:I

    .line 208
    .line 209
    invoke-static {v1, v2}, Ldk/h;->j(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v3, :cond_9

    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_9
    :goto_6
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 217
    .line 218
    return-object v1
.end method
