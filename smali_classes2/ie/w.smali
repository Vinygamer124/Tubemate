.class public final Lie/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgc/a;

.field public final b:Loh/b;

.field public final c:Ljk/a;

.field public volatile d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhc/j;)V
    .locals 1

    .line 1
    invoke-static {}, Lle/d;->a()Lme/c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lie/w;-><init>(Lhc/j;Lme/c;)V

    return-void
.end method

.method public constructor <init>(Lhc/j;Lme/c;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/w;->a:Lgc/a;

    invoke-virtual {p1}, Lhc/j;->e()Loh/b;

    move-result-object p1

    iput-object p1, p0, Lie/w;->b:Loh/b;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Lie/w;->c:Ljk/a;

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lie/w;->d:Ljava/util/List;

    new-instance p1, Lie/b;

    invoke-direct {p1, p0}, Lie/b;-><init>(Lie/w;)V

    invoke-virtual {p2, p1}, Lme/c;->c(Lie/b;)V

    invoke-static {}, Leb/z;->a()Lhb/d;

    move-result-object p1

    new-instance v0, Lie/c;

    invoke-direct {v0, p2}, Lie/c;-><init>(Lme/c;)V

    invoke-virtual {p1, v0}, Lhb/d;->e(Lnj/a;)V

    return-void
.end method

.method public static d(Lie/w;Lai/a;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lie/w;->b:Loh/b;

    .line 2
    .line 3
    iget-object v1, p1, Lai/a;->e:Loh/m;

    .line 4
    .line 5
    sget-object v2, Loh/e;->b:Loh/e;

    .line 6
    .line 7
    invoke-static {v1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v0, v0, Loh/b;->g:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Loh/g;->b:Loh/g;

    .line 17
    .line 18
    invoke-static {v1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-wide v0, v0, Loh/b;->h:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v2, Loh/j;->b:Loh/j;

    .line 28
    .line 29
    invoke-static {v1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    iget-wide v0, v0, Loh/b;->i:J

    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lie/w;->d:Ljava/util/List;

    .line 38
    .line 39
    instance-of v2, p0, Ljava/util/Collection;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lai/a;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget v5, v2, Lai/a;->c:I

    .line 72
    .line 73
    iget v6, p1, Lai/a;->c:I

    .line 74
    .line 75
    if-ne v5, v6, :cond_7

    .line 76
    .line 77
    iget-wide v5, v2, Lai/a;->a:D

    .line 78
    .line 79
    iget-wide v7, p1, Lai/a;->a:D

    .line 80
    .line 81
    cmpg-double v9, v5, v7

    .line 82
    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v5, 0x0

    .line 88
    :goto_1
    if-eqz v5, :cond_7

    .line 89
    .line 90
    iget-wide v5, v2, Lai/a;->b:D

    .line 91
    .line 92
    iget-wide v7, p1, Lai/a;->b:D

    .line 93
    .line 94
    cmpg-double v9, v5, v7

    .line 95
    .line 96
    if-nez v9, :cond_6

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const/4 v5, 0x0

    .line 101
    :goto_2
    if-eqz v5, :cond_7

    .line 102
    .line 103
    iget v5, v2, Lai/a;->d:I

    .line 104
    .line 105
    iget v6, p1, Lai/a;->d:I

    .line 106
    .line 107
    if-ne v5, v6, :cond_7

    .line 108
    .line 109
    iget-wide v5, p1, Lai/a;->f:J

    .line 110
    .line 111
    iget-wide v7, v2, Lai/a;->f:J

    .line 112
    .line 113
    sub-long/2addr v5, v7

    .line 114
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmp-long v2, v5, v0

    .line 119
    .line 120
    if-gtz v2, :cond_7

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 125
    :goto_4
    if-eqz v2, :cond_3

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    :cond_8
    :goto_5
    return v3

    .line 129
    :cond_9
    new-instance p0, Lbj/p;

    .line 130
    .line 131
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :goto_6
    throw p0

    .line 136
    :goto_7
    goto :goto_6
.end method


# virtual methods
.method public final a(Lai/a;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lie/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lie/n;

    .line 7
    .line 8
    iget v1, v0, Lie/n;->h:I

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
    iput v1, v0, Lie/n;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lie/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lie/n;-><init>(Lie/w;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lie/n;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lie/n;->h:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lie/n;->c:Ljk/a;

    .line 46
    .line 47
    iget-object v1, v0, Lie/n;->b:Lai/a;

    .line 48
    .line 49
    iget-object v0, v0, Lie/n;->a:Lie/w;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v0, Lie/n;->c:Ljk/a;

    .line 65
    .line 66
    iget-object v2, v0, Lie/n;->b:Lai/a;

    .line 67
    .line 68
    iget-object v4, v0, Lie/n;->a:Lie/w;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p1, v0, Lie/n;->c:Ljk/a;

    .line 75
    .line 76
    iget-object v2, v0, Lie/n;->b:Lai/a;

    .line 77
    .line 78
    iget-object v5, v0, Lie/n;->a:Lie/w;

    .line 79
    .line 80
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lie/w;->c:Ljk/a;

    .line 90
    .line 91
    iput-object p0, v0, Lie/n;->a:Lie/w;

    .line 92
    .line 93
    iput-object p1, v0, Lie/n;->b:Lai/a;

    .line 94
    .line 95
    iput-object p2, v0, Lie/n;->c:Ljk/a;

    .line 96
    .line 97
    iput v5, v0, Lie/n;->h:I

    .line 98
    .line 99
    invoke-interface {p2, v6, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    move-object v5, p0

    .line 107
    :goto_1
    :try_start_2
    invoke-static {v5, p1}, Lie/w;->d(Lie/w;Lai/a;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    iget-object v2, v5, Lie/w;->d:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v2, p1}, Lcj/r;->j0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lie/e;->a(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v5, Lie/w;->d:Ljava/util/List;

    .line 124
    .line 125
    iget-object v2, v5, Lie/w;->a:Lgc/a;

    .line 126
    .line 127
    sget-object v7, Ljg/k;->a:Ljg/k;

    .line 128
    .line 129
    iput-object v5, v0, Lie/n;->a:Lie/w;

    .line 130
    .line 131
    iput-object p1, v0, Lie/n;->b:Lai/a;

    .line 132
    .line 133
    iput-object p2, v0, Lie/n;->c:Ljk/a;

    .line 134
    .line 135
    iput v4, v0, Lie/n;->h:I

    .line 136
    .line 137
    check-cast v2, Lhc/j;

    .line 138
    .line 139
    invoke-virtual {v2, p1, v7, v0}, Lhc/j;->b(Lai/a;Ljg/d;Lfj/e;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    if-ne v2, v1, :cond_6

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_6
    move-object v2, p1

    .line 147
    move-object p1, p2

    .line 148
    move-object v4, v5

    .line 149
    :goto_2
    :try_start_3
    iget-object p2, v4, Lie/w;->a:Lgc/a;

    .line 150
    .line 151
    sget-object v5, Ljg/b;->a:Ljg/b;

    .line 152
    .line 153
    iput-object v4, v0, Lie/n;->a:Lie/w;

    .line 154
    .line 155
    iput-object v2, v0, Lie/n;->b:Lai/a;

    .line 156
    .line 157
    iput-object p1, v0, Lie/n;->c:Ljk/a;

    .line 158
    .line 159
    iput v3, v0, Lie/n;->h:I

    .line 160
    .line 161
    check-cast p2, Lhc/j;

    .line 162
    .line 163
    invoke-virtual {p2, v2, v5, v0}, Lhc/j;->b(Lai/a;Ljg/d;Lfj/e;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v1, :cond_7

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_7
    move-object v1, v2

    .line 171
    move-object v0, v4

    .line 172
    :goto_3
    iget-object p2, v0, Lie/w;->a:Lgc/a;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    iget-object v0, v1, Lai/a;->e:Loh/m;

    .line 179
    .line 180
    check-cast p2, Lhc/j;

    .line 181
    .line 182
    iget-object p2, p2, Lhc/j;->f:Lpg/c0;

    .line 183
    .line 184
    check-cast p2, Leb/c2;

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Leb/c2;->c(Loh/m;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p2, v0, v2, v3}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catchall_0
    move-exception p2

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    move-object p1, p2

    .line 197
    :goto_4
    sget-object p2, Lbj/e0;->a:Lbj/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    invoke-interface {p1, v6}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 203
    .line 204
    return-object p1

    .line 205
    :catchall_1
    move-exception p1

    .line 206
    move-object v8, p2

    .line 207
    move-object p2, p1

    .line 208
    move-object p1, v8

    .line 209
    :goto_5
    invoke-interface {p1, v6}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p2
.end method

.method public final b(Lne/a;Lfj/e;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lie/m;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lie/m;

    .line 13
    .line 14
    iget v4, v3, Lie/m;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lie/m;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lie/m;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lie/m;-><init>(Lie/w;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lie/m;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v4, v3, Lie/m;->g:I

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    if-ne v4, v12, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v1, v3, Lie/m;->b:Lne/a;

    .line 61
    .line 62
    iget-object v4, v3, Lie/m;->a:Lie/w;

    .line 63
    .line 64
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lne/a;->f:Ljava/lang/Float;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-wide v6, v1, Lne/a;->c:J

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sub-long/2addr v8, v6

    .line 86
    iget-object v4, v0, Lie/w;->b:Loh/b;

    .line 87
    .line 88
    iget-wide v6, v4, Loh/b;->e:J

    .line 89
    .line 90
    cmp-long v10, v8, v6

    .line 91
    .line 92
    if-gez v10, :cond_4

    .line 93
    .line 94
    iget v4, v4, Loh/b;->p:F

    .line 95
    .line 96
    cmpg-float v2, v2, v4

    .line 97
    .line 98
    if-gez v2, :cond_4

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v2, 0x0

    .line 103
    :goto_1
    if-eqz v2, :cond_c

    .line 104
    .line 105
    iget-object v2, v0, Lie/w;->a:Lgc/a;

    .line 106
    .line 107
    sget-object v4, Loh/e;->b:Loh/e;

    .line 108
    .line 109
    check-cast v2, Lhc/j;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lhc/j;->f(Loh/m;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_c

    .line 116
    .line 117
    iget-object v2, v0, Lie/w;->a:Lgc/a;

    .line 118
    .line 119
    iget-wide v6, v1, Lne/a;->d:D

    .line 120
    .line 121
    iget-wide v8, v1, Lne/a;->e:D

    .line 122
    .line 123
    iget-object v10, v1, Lne/a;->f:Ljava/lang/Float;

    .line 124
    .line 125
    iput-object v0, v3, Lie/m;->a:Lie/w;

    .line 126
    .line 127
    iput-object v1, v3, Lie/m;->b:Lne/a;

    .line 128
    .line 129
    iput v5, v3, Lie/m;->g:I

    .line 130
    .line 131
    check-cast v2, Lhc/j;

    .line 132
    .line 133
    iget-object v4, v2, Lhc/j;->g:Lbc/d;

    .line 134
    .line 135
    move-wide v5, v6

    .line 136
    move-wide v7, v8

    .line 137
    move-object v9, v10

    .line 138
    move-object v10, v3

    .line 139
    invoke-virtual/range {v4 .. v10}, Lbc/d;->b(DDLjava/lang/Float;Lfj/e;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v11, :cond_5

    .line 144
    .line 145
    return-object v11

    .line 146
    :cond_5
    move-object v4, v0

    .line 147
    :goto_2
    check-cast v2, Ldc/b;

    .line 148
    .line 149
    iget-object v5, v4, Lie/w;->a:Lgc/a;

    .line 150
    .line 151
    check-cast v5, Lhc/j;

    .line 152
    .line 153
    iget-object v5, v5, Lhc/j;->b:Ljb/e;

    .line 154
    .line 155
    check-cast v5, Leb/q;

    .line 156
    .line 157
    iget-object v5, v5, Leb/q;->c:Lrh/d;

    .line 158
    .line 159
    invoke-interface {v5}, Lrh/d;->b3()Ldb/d;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Ldb/a;->b:Ldb/a;

    .line 164
    .line 165
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    sget-object v5, Lzh/a;->b:Lzh/a;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    sget-object v6, Ldb/b;->b:Ldb/b;

    .line 175
    .line 176
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    sget-object v5, Lzh/b;->b:Lzh/b;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    sget-object v6, Ldb/c;->b:Ldb/c;

    .line 186
    .line 187
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_b

    .line 192
    .line 193
    sget-object v5, Lzh/c;->b:Lzh/c;

    .line 194
    .line 195
    :goto_3
    iget-object v6, v4, Lie/w;->a:Lgc/a;

    .line 196
    .line 197
    check-cast v6, Lhc/j;

    .line 198
    .line 199
    iget-object v6, v6, Lhc/j;->b:Ljb/e;

    .line 200
    .line 201
    check-cast v6, Leb/q;

    .line 202
    .line 203
    iget-object v6, v6, Leb/q;->c:Lrh/d;

    .line 204
    .line 205
    invoke-interface {v6}, Lrh/d;->b()Lrf/h;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v20, Loh/e;->b:Loh/e;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    iget-object v8, v2, Ldc/b;->d:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v23, v8

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    move-object/from16 v23, v7

    .line 220
    .line 221
    :goto_4
    if-eqz v2, :cond_9

    .line 222
    .line 223
    iget-object v2, v2, Ldc/b;->b:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v24, v2

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move-object/from16 v24, v7

    .line 229
    .line 230
    :goto_5
    iget-object v2, v4, Lie/w;->a:Lgc/a;

    .line 231
    .line 232
    check-cast v2, Lhc/j;

    .line 233
    .line 234
    iget-object v2, v2, Lhc/j;->h:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v8, Lai/a;

    .line 237
    .line 238
    iget-wide v14, v1, Lne/a;->a:D

    .line 239
    .line 240
    iget-wide v9, v1, Lne/a;->b:D

    .line 241
    .line 242
    iget v1, v5, Lzh/d;->a:I

    .line 243
    .line 244
    iget v5, v6, Lrf/h;->a:I

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v21

    .line 250
    move-object v13, v8

    .line 251
    move-wide/from16 v16, v9

    .line 252
    .line 253
    move/from16 v18, v1

    .line 254
    .line 255
    move/from16 v19, v5

    .line 256
    .line 257
    move-object/from16 v25, v2

    .line 258
    .line 259
    invoke-direct/range {v13 .. v25}, Lai/a;-><init>(DDIILoh/m;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v7, v3, Lie/m;->a:Lie/w;

    .line 263
    .line 264
    iput-object v7, v3, Lie/m;->b:Lne/a;

    .line 265
    .line 266
    iput v12, v3, Lie/m;->g:I

    .line 267
    .line 268
    invoke-virtual {v4, v8, v3}, Lie/w;->a(Lai/a;Lfj/e;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-ne v1, v11, :cond_a

    .line 273
    .line 274
    return-object v11

    .line 275
    :cond_a
    :goto_6
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_b
    new-instance v1, Lbj/p;

    .line 279
    .line 280
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_c
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 285
    .line 286
    return-object v1
.end method

.method public final c(Loh/m;Lzh/d;Lfj/e;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lie/f;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lie/f;

    .line 13
    .line 14
    iget v4, v3, Lie/f;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lie/f;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lie/f;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lie/f;-><init>(Lie/w;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lie/f;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v4, v3, Lie/f;->m:I

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    if-ne v4, v12, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lie/f;->d:Landroid/location/Location;

    .line 49
    .line 50
    iget-object v4, v3, Lie/f;->c:Lzh/d;

    .line 51
    .line 52
    iget-object v5, v3, Lie/f;->b:Loh/m;

    .line 53
    .line 54
    iget-object v3, v3, Lie/f;->a:Lie/w;

    .line 55
    .line 56
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v21, v5

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-object v1, v3, Lie/f;->c:Lzh/d;

    .line 72
    .line 73
    iget-object v4, v3, Lie/f;->b:Loh/m;

    .line 74
    .line 75
    iget-object v5, v3, Lie/f;->a:Lie/w;

    .line 76
    .line 77
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v14, v1

    .line 81
    move-object v1, v4

    .line 82
    move-object v15, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lie/w;->a:Lgc/a;

    .line 88
    .line 89
    check-cast v2, Lhc/j;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lhc/j;->f(Loh/m;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_e

    .line 96
    .line 97
    iget-object v2, v0, Lie/w;->a:Lgc/a;

    .line 98
    .line 99
    iget-object v4, v0, Lie/w;->b:Loh/b;

    .line 100
    .line 101
    iget-wide v8, v4, Loh/b;->e:J

    .line 102
    .line 103
    iget v7, v4, Loh/b;->c:I

    .line 104
    .line 105
    iput-object v0, v3, Lie/f;->a:Lie/w;

    .line 106
    .line 107
    iput-object v1, v3, Lie/f;->b:Loh/m;

    .line 108
    .line 109
    move-object/from16 v14, p2

    .line 110
    .line 111
    iput-object v14, v3, Lie/f;->c:Lzh/d;

    .line 112
    .line 113
    iput v5, v3, Lie/f;->m:I

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    check-cast v4, Lhc/j;

    .line 117
    .line 118
    move-wide v5, v8

    .line 119
    move-object v10, v3

    .line 120
    invoke-virtual/range {v4 .. v10}, Lhc/j;->a(JIJLfj/e;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v11, :cond_4

    .line 125
    .line 126
    return-object v11

    .line 127
    :cond_4
    move-object v15, v0

    .line 128
    :goto_1
    check-cast v2, Landroid/location/Location;

    .line 129
    .line 130
    if-eqz v2, :cond_e

    .line 131
    .line 132
    iget-object v4, v15, Lie/w;->a:Lgc/a;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-virtual {v2}, Landroid/location/Location;->hasAccuracy()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v9, v13

    .line 158
    :goto_2
    iput-object v15, v3, Lie/f;->a:Lie/w;

    .line 159
    .line 160
    iput-object v1, v3, Lie/f;->b:Loh/m;

    .line 161
    .line 162
    iput-object v14, v3, Lie/f;->c:Lzh/d;

    .line 163
    .line 164
    iput-object v2, v3, Lie/f;->d:Landroid/location/Location;

    .line 165
    .line 166
    iput v12, v3, Lie/f;->m:I

    .line 167
    .line 168
    check-cast v4, Lhc/j;

    .line 169
    .line 170
    iget-object v4, v4, Lhc/j;->g:Lbc/d;

    .line 171
    .line 172
    move-object v10, v3

    .line 173
    invoke-virtual/range {v4 .. v10}, Lbc/d;->b(DDLjava/lang/Float;Lfj/e;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v11, :cond_6

    .line 178
    .line 179
    return-object v11

    .line 180
    :cond_6
    move-object/from16 v21, v1

    .line 181
    .line 182
    move-object v1, v2

    .line 183
    move-object v2, v3

    .line 184
    move-object v4, v14

    .line 185
    move-object v3, v15

    .line 186
    :goto_3
    check-cast v2, Ldc/b;

    .line 187
    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    iget-object v4, v3, Lie/w;->a:Lgc/a;

    .line 191
    .line 192
    check-cast v4, Lhc/j;

    .line 193
    .line 194
    iget-object v4, v4, Lhc/j;->b:Ljb/e;

    .line 195
    .line 196
    check-cast v4, Leb/q;

    .line 197
    .line 198
    iget-object v4, v4, Leb/q;->c:Lrh/d;

    .line 199
    .line 200
    invoke-interface {v4}, Lrh/d;->b3()Ldb/d;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Ldb/a;->b:Ldb/a;

    .line 205
    .line 206
    invoke-static {v4, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    sget-object v4, Lzh/a;->b:Lzh/a;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    sget-object v5, Ldb/b;->b:Ldb/b;

    .line 216
    .line 217
    invoke-static {v4, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    sget-object v4, Lzh/b;->b:Lzh/b;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    sget-object v5, Ldb/c;->b:Ldb/c;

    .line 227
    .line 228
    invoke-static {v4, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    sget-object v4, Lzh/c;->b:Lzh/c;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    new-instance v1, Lbj/p;

    .line 238
    .line 239
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_a
    :goto_4
    iget-object v5, v3, Lie/w;->a:Lgc/a;

    .line 244
    .line 245
    check-cast v5, Lhc/j;

    .line 246
    .line 247
    iget-object v5, v5, Lhc/j;->b:Ljb/e;

    .line 248
    .line 249
    check-cast v5, Leb/q;

    .line 250
    .line 251
    iget-object v5, v5, Leb/q;->c:Lrh/d;

    .line 252
    .line 253
    invoke-interface {v5}, Lrh/d;->b()Lrf/h;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    iget-object v6, v2, Ldc/b;->d:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v24, v6

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    move-object/from16 v24, v13

    .line 265
    .line 266
    :goto_5
    if-eqz v2, :cond_c

    .line 267
    .line 268
    iget-object v2, v2, Ldc/b;->b:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v25, v2

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    move-object/from16 v25, v13

    .line 274
    .line 275
    :goto_6
    iget-object v2, v3, Lie/w;->a:Lgc/a;

    .line 276
    .line 277
    check-cast v2, Lhc/j;

    .line 278
    .line 279
    iget-object v2, v2, Lhc/j;->h:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1}, Lch/m1;->e(Landroid/location/Location;)Lne/a;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v1, :cond_d

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_d
    new-instance v13, Lai/a;

    .line 289
    .line 290
    iget-wide v6, v1, Lne/a;->a:D

    .line 291
    .line 292
    iget-wide v8, v1, Lne/a;->b:D

    .line 293
    .line 294
    iget v1, v4, Lzh/d;->a:I

    .line 295
    .line 296
    iget v3, v5, Lrf/h;->a:I

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v22

    .line 302
    move-object v14, v13

    .line 303
    move-wide v15, v6

    .line 304
    move-wide/from16 v17, v8

    .line 305
    .line 306
    move/from16 v19, v1

    .line 307
    .line 308
    move/from16 v20, v3

    .line 309
    .line 310
    move-object/from16 v26, v2

    .line 311
    .line 312
    invoke-direct/range {v14 .. v26}, Lai/a;-><init>(DDIILoh/m;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    :goto_7
    return-object v13
.end method
