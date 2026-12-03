.class public final Lhc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljb/e;

.field public final c:Lgh/b;

.field public final d:Lnj/q;

.field public final e:Loh/b;

.field public final f:Lpg/c0;

.field public final g:Lbc/d;

.field public final h:Ljava/lang/String;

.field public final i:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leb/q;Lch/h0;Lac/y;Loh/b;Lpg/c0;Lbc/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lhc/j;->b:Ljb/e;

    iput-object p3, p0, Lhc/j;->c:Lgh/b;

    iput-object p4, p0, Lhc/j;->d:Lnj/q;

    iput-object p5, p0, Lhc/j;->e:Loh/b;

    iput-object p6, p0, Lhc/j;->f:Lpg/c0;

    iput-object p7, p0, Lhc/j;->g:Lbc/d;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhc/j;->h:Ljava/lang/String;

    new-instance p1, Lhc/b;

    invoke-direct {p1, p0}, Lhc/b;-><init>(Lhc/j;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lhc/j;->i:Lbj/k;

    invoke-static {}, Leb/z;->a()Lhb/d;

    move-result-object p1

    new-instance p2, Lhc/i;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lhc/i;-><init>(Lhc/j;Lfj/e;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p2, p4}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    return-void
.end method


# virtual methods
.method public final a(JIJLfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    instance-of v2, v1, Lhc/a;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lhc/a;

    .line 10
    .line 11
    iget v3, v2, Lhc/a;->c:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lhc/a;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lhc/a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lhc/a;-><init>(Lhc/j;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v2, Lhc/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v2, Lhc/a;->c:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object v1, v0, Lhc/j;->c:Lgh/b;

    .line 57
    .line 58
    iput v5, v2, Lhc/a;->c:I

    .line 59
    .line 60
    move-object v7, v1

    .line 61
    check-cast v7, Lch/h0;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lch/c;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v6, v1

    .line 70
    move-wide v8, p1

    .line 71
    move v10, p3

    .line 72
    invoke-direct/range {v6 .. v11}, Lch/c;-><init>(Lch/h0;JILfj/e;)V

    .line 73
    .line 74
    .line 75
    move-wide/from16 v4, p4

    .line 76
    .line 77
    invoke-static {v4, v5, v1, v2}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    :goto_1
    check-cast v1, Landroid/location/Location;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_0
    const/4 v1, 0x0

    .line 88
    :goto_2
    return-object v1
.end method

.method public final b(Lai/a;Ljg/d;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lhc/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhc/h;

    .line 7
    .line 8
    iget v1, v0, Lhc/h;->c:I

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
    iput v1, v0, Lhc/h;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhc/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhc/h;-><init>(Lhc/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhc/h;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhc/h;->c:I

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
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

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
    iget-object p3, p0, Lhc/j;->d:Lnj/q;

    .line 54
    .line 55
    iput v3, v0, Lhc/h;->c:I

    .line 56
    .line 57
    invoke-interface {p3, p1, p2, v0}, Lnj/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p3, Ldevian/tubemate/v3/q/Sm;

    .line 65
    .line 66
    instance-of p1, p3, Ldevian/tubemate/v3/q/Qm;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Lbd/i;

    .line 71
    .line 72
    check-cast p3, Ldevian/tubemate/v3/q/Qm;

    .line 73
    .line 74
    iget-object p2, p3, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    instance-of p1, p3, Ldevian/tubemate/v3/q/Rm;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    new-instance p1, Lbd/k;

    .line 85
    .line 86
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object p1

    .line 92
    :cond_5
    new-instance p1, Lbj/p;

    .line 93
    .line 94
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final c(Lfh/a;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhc/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhc/g;

    .line 7
    .line 8
    iget v1, v0, Lhc/g;->c:I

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
    iput v1, v0, Lhc/g;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhc/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhc/g;-><init>(Lhc/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhc/g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhc/g;->c:I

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
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 55
    .line 56
    iget-object p2, p0, Lhc/j;->c:Lgh/b;

    .line 57
    .line 58
    iget-object v2, p0, Lhc/j;->i:Lbj/k;

    .line 59
    .line 60
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/app/PendingIntent;

    .line 65
    .line 66
    check-cast p2, Lch/h0;

    .line 67
    .line 68
    iget-boolean v4, p2, Lch/h0;->c:Z

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    iget v4, p1, Lfh/a;->c:I

    .line 75
    .line 76
    invoke-virtual {p2, v4}, Lch/h0;->f(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-static {v6}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    :cond_3
    const/4 v5, 0x1

    .line 89
    :cond_4
    if-eqz v5, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget-object p2, p2, Lch/h0;->b:Lih/c;

    .line 93
    .line 94
    iget-wide v7, p1, Lfh/a;->a:J

    .line 95
    .line 96
    iget p1, p1, Lfh/a;->b:F

    .line 97
    .line 98
    move-object v4, p2

    .line 99
    check-cast v4, Lih/b;

    .line 100
    .line 101
    move-object v5, v6

    .line 102
    move-wide v6, v7

    .line 103
    move v8, p1

    .line 104
    move-object v9, v2

    .line 105
    invoke-virtual/range {v4 .. v9}, Lih/b;->b(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {v10}, Lak/z;->a(Lak/a2;)Lak/x;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget v4, p1, Lfh/a;->c:I

    .line 114
    .line 115
    invoke-virtual {p2, v4}, Lch/h0;->f(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    invoke-static {v6}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    :cond_7
    const/4 v5, 0x1

    .line 128
    :cond_8
    if-eqz v5, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object v4, p2, Lch/h0;->b:Lih/c;

    .line 132
    .line 133
    iget-wide v7, p1, Lfh/a;->a:J

    .line 134
    .line 135
    iget v9, p1, Lfh/a;->b:F

    .line 136
    .line 137
    check-cast v4, Lih/b;

    .line 138
    .line 139
    move-object v5, v6

    .line 140
    move-wide v6, v7

    .line 141
    move v8, v9

    .line 142
    move-object v9, v2

    .line 143
    invoke-virtual/range {v4 .. v9}, Lih/b;->b(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object p2, p2, Lch/h0;->a:Lch/y;

    .line 147
    .line 148
    invoke-interface {p2, p1, v2}, Lch/y;->b(Lfh/a;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lch/n0;->a(Lcom/google/android/gms/tasks/Task;)Lch/r;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_3
    iget-object p2, p0, Lhc/j;->e:Loh/b;

    .line 157
    .line 158
    iget-wide v4, p2, Loh/b;->e:J

    .line 159
    .line 160
    iput v3, v0, Lhc/g;->c:I

    .line 161
    .line 162
    new-instance p2, Lbc/e;

    .line 163
    .line 164
    invoke-direct {p2, p1, v10}, Lbc/e;-><init>(Lak/v0;Lfj/e;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v5, p2, v0}, Lak/a3;->c(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_a

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_a
    :goto_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 175
    .line 176
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    goto :goto_5

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 183
    .line 184
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_5
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1
.end method

.method public final d(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lhc/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhc/f;

    .line 7
    .line 8
    iget v1, v0, Lhc/f;->c:I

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
    iput v1, v0, Lhc/f;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhc/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhc/f;-><init>(Lhc/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhc/f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhc/f;->c:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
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
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 54
    .line 55
    iget-object p1, p0, Lhc/j;->c:Lgh/b;

    .line 56
    .line 57
    iget-object v2, p0, Lhc/j;->i:Lbj/k;

    .line 58
    .line 59
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/app/PendingIntent;

    .line 64
    .line 65
    check-cast p1, Lch/h0;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lch/h0;->a(Landroid/app/PendingIntent;)Lch/r;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v2, p0, Lhc/j;->e:Loh/b;

    .line 72
    .line 73
    iget-wide v4, v2, Loh/b;->e:J

    .line 74
    .line 75
    iput v3, v0, Lhc/f;->c:I

    .line 76
    .line 77
    invoke-static {p1, v4, v5, v0}, Lbc/g;->a(Lak/v0;JLfj/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 85
    .line 86
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lbj/s;->b:Lbj/s$a;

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
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final e()Loh/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/j;->e:Loh/b;

    return-object v0
.end method

.method public final f(Loh/m;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lhc/j;->f:Lpg/c0;

    .line 2
    .line 3
    check-cast v0, Leb/c2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Leb/c2;->c(Loh/m;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    cmp-long v7, v4, v2

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v3

    .line 42
    :goto_1
    iget-object v2, p0, Lhc/j;->e:Loh/b;

    .line 43
    .line 44
    sget-object v4, Loh/e;->b:Loh/e;

    .line 45
    .line 46
    invoke-static {p1, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-wide v4, v2, Loh/b;->g:J

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v4, Loh/g;->b:Loh/g;

    .line 56
    .line 57
    invoke-static {p1, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-wide v4, v2, Loh/b;->h:J

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object v4, Loh/j;->b:Loh/j;

    .line 67
    .line 68
    invoke-static {p1, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-wide v4, v2, Loh/b;->i:J

    .line 75
    .line 76
    :goto_2
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    sub-long/2addr v7, v2

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_4
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    cmp-long p1, v2, v4

    .line 98
    .line 99
    if-lez p1, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/4 v1, 0x0

    .line 103
    :cond_6
    :goto_3
    return v1

    .line 104
    :cond_7
    new-instance p1, Lbj/p;

    .line 105
    .line 106
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
