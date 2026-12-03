.class public Ldk/d0;
.super Lek/b;
.source "SourceFile"

# interfaces
.implements Ldk/x;
.implements Ldk/f;
.implements Lek/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldk/d0$a;,
        Ldk/d0$b;
    }
.end annotation


# instance fields
.field private final g:I

.field private final h:I

.field private final m:Lck/a;

.field private n:[Ljava/lang/Object;

.field private o:J

.field private p:J

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(IILck/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lek/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldk/d0;->g:I

    .line 5
    .line 6
    iput p2, p0, Ldk/d0;->h:I

    .line 7
    .line 8
    iput-object p3, p0, Ldk/d0;->m:Lck/a;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic A(Ldk/d0;Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldk/d0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldk/d0$c;

    .line 7
    .line 8
    iget v1, v0, Ldk/d0$c;->m:I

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
    iput v1, v0, Ldk/d0$c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldk/d0$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldk/d0$c;-><init>(Ldk/d0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldk/d0$c;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldk/d0$c;->m:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Ldk/d0$c;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lak/a2;

    .line 47
    .line 48
    iget-object p1, v0, Ldk/d0$c;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ldk/f0;

    .line 51
    .line 52
    iget-object v2, v0, Ldk/d0$c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ldk/g;

    .line 55
    .line 56
    iget-object v5, v0, Ldk/d0$c;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ldk/d0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget-object p0, v0, Ldk/d0$c;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lak/a2;

    .line 72
    .line 73
    iget-object p1, v0, Ldk/d0$c;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ldk/f0;

    .line 76
    .line 77
    iget-object v2, v0, Ldk/d0$c;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ldk/g;

    .line 80
    .line 81
    iget-object v5, v0, Ldk/d0$c;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ldk/d0;

    .line 84
    .line 85
    :goto_1
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object p2, v2

    .line 89
    move-object v2, p0

    .line 90
    move-object p0, v5

    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    iget-object p0, v0, Ldk/d0$c;->c:Ljava/lang/Object;

    .line 96
    .line 97
    move-object p1, p0

    .line 98
    check-cast p1, Ldk/f0;

    .line 99
    .line 100
    iget-object p0, v0, Ldk/d0$c;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ldk/g;

    .line 103
    .line 104
    iget-object v2, v0, Ldk/d0$c;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ldk/d0;

    .line 107
    .line 108
    :try_start_1
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    move-object p2, p0

    .line 112
    move-object p0, v2

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    move-object v5, v2

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lek/b;->e()Lek/d;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ldk/f0;

    .line 126
    .line 127
    :try_start_2
    instance-of v2, p1, Ldk/p0;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    move-object v2, p1

    .line 132
    check-cast v2, Ldk/p0;

    .line 133
    .line 134
    iput-object p0, v0, Ldk/d0$c;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p1, v0, Ldk/d0$c;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p2, v0, Ldk/d0$c;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput v5, v0, Ldk/d0$c;->m:I

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ldk/p0;->a(Lfj/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 146
    if-ne v2, v1, :cond_5

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    move-object v7, p2

    .line 150
    move-object p2, p1

    .line 151
    move-object p1, v7

    .line 152
    :goto_2
    :try_start_3
    invoke-interface {v0}, Lfj/e;->getContext()Lfj/i;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v5, Lak/a2;->f:Lak/a2$b;

    .line 157
    .line 158
    invoke-interface {v2, v5}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lak/a2;

    .line 163
    .line 164
    :cond_6
    :goto_3
    invoke-direct {p0, p1}, Ldk/d0;->U(Ldk/f0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v6, Ldk/e0;->a:Lfk/g0;

    .line 169
    .line 170
    if-ne v5, v6, :cond_7

    .line 171
    .line 172
    iput-object p0, v0, Ldk/d0$c;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p2, v0, Ldk/d0$c;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p1, v0, Ldk/d0$c;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v0, Ldk/d0$c;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, v0, Ldk/d0$c;->m:I

    .line 181
    .line 182
    invoke-direct {p0, p1, v0}, Ldk/d0;->x(Ldk/f0;Lfj/e;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v5, v1, :cond_6

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_7
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-static {v2}, Lak/d2;->g(Lak/a2;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iput-object p0, v0, Ldk/d0$c;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p2, v0, Ldk/d0$c;->b:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p1, v0, Ldk/d0$c;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v2, v0, Ldk/d0$c;->d:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v0, Ldk/d0$c;->m:I

    .line 203
    .line 204
    invoke-interface {p2, v5, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 208
    if-ne v5, v1, :cond_6

    .line 209
    .line 210
    return-object v1

    .line 211
    :catchall_2
    move-exception p2

    .line 212
    move-object v5, p0

    .line 213
    move-object p0, p2

    .line 214
    goto :goto_4

    .line 215
    :catchall_3
    move-exception p1

    .line 216
    move-object v5, p0

    .line 217
    move-object p0, p1

    .line 218
    move-object p1, p2

    .line 219
    :goto_4
    invoke-virtual {v5, p1}, Lek/b;->k(Lek/d;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :goto_5
    throw p0

    .line 224
    :goto_6
    goto :goto_5
.end method

.method private final B(J)V
    .locals 9

    .line 1
    invoke-static {p0}, Lek/b;->c(Lek/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lek/b;->d(Lek/b;)[Lek/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v3, Ldk/f0;

    .line 22
    .line 23
    iget-wide v4, v3, Ldk/f0;->a:J

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v8, v4, v6

    .line 28
    .line 29
    if-ltz v8, :cond_0

    .line 30
    .line 31
    cmp-long v6, v4, p1

    .line 32
    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    iput-wide p1, v3, Ldk/f0;->a:J

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-wide p1, p0, Ldk/d0;->p:J

    .line 41
    .line 42
    return-void
.end method

.method private final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldk/d0;->n:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ldk/e0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ldk/d0;->q:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Ldk/d0;->q:I

    .line 16
    .line 17
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iget-wide v2, p0, Ldk/d0;->o:J

    .line 25
    .line 26
    cmp-long v4, v2, v0

    .line 27
    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    iput-wide v0, p0, Ldk/d0;->o:J

    .line 31
    .line 32
    :cond_0
    iget-wide v2, p0, Ldk/d0;->p:J

    .line 33
    .line 34
    cmp-long v4, v2, v0

    .line 35
    .line 36
    if-gez v4, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Ldk/d0;->B(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method static synthetic F(Ldk/d0;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ldk/d0;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Ldk/d0;->G(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 22
    .line 23
    return-object p0
.end method

.method private final G(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v6, Lak/p;

    .line 2
    .line 3
    invoke-static {p2}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v7, 0x1

    .line 8
    invoke-direct {v6, v0, v7}, Lak/p;-><init>(Lfj/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Lak/p;->I()V

    .line 12
    .line 13
    .line 14
    sget-object v8, Lek/c;->a:[Lfj/e;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-static {p0, p1}, Ldk/d0;->v(Ldk/d0;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 24
    .line 25
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 26
    .line 27
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v6, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v8}, Ldk/d0;->p(Ldk/d0;[Lfj/e;)[Lfj/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v9, Ldk/d0$a;

    .line 41
    .line 42
    invoke-static {p0}, Ldk/d0;->r(Ldk/d0;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p0}, Ldk/d0;->t(Ldk/d0;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    add-long/2addr v2, v0

    .line 52
    move-object v0, v9

    .line 53
    move-object v1, p0

    .line 54
    move-object v4, p1

    .line 55
    move-object v5, v6

    .line 56
    invoke-direct/range {v0 .. v5}, Ldk/d0$a;-><init>(Ldk/d0;JLjava/lang/Object;Lfj/e;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v9}, Ldk/d0;->o(Ldk/d0;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ldk/d0;->s(Ldk/d0;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr p1, v7

    .line 67
    invoke-static {p0, p1}, Ldk/d0;->u(Ldk/d0;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ldk/d0;->q(Ldk/d0;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    invoke-static {p0, v8}, Ldk/d0;->p(Ldk/d0;[Lfj/e;)[Lfj/e;

    .line 77
    .line 78
    .line 79
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_1
    move-object p1, v8

    .line 81
    move-object v0, v9

    .line 82
    :goto_0
    monitor-exit p0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {v6, v0}, Lak/r;->a(Lak/n;Lak/g1;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    array-length v0, p1

    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_1
    if-ge v1, v0, :cond_4

    .line 91
    .line 92
    aget-object v2, p1, v1

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 97
    .line 98
    sget-object v3, Lbj/e0;->a:Lbj/e0;

    .line 99
    .line 100
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2, v3}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v6}, Lak/p;->B()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p1, p2, :cond_6

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit p0

    .line 135
    goto :goto_3

    .line 136
    :goto_2
    throw p1

    .line 137
    :goto_3
    goto :goto_2
.end method

.method private final H(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ldk/d0;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldk/d0;->n:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p0, v1, v3, v2}, Ldk/d0;->Q([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v3, v1

    .line 18
    if-lt v0, v3, :cond_1

    .line 19
    .line 20
    array-length v3, v1

    .line 21
    mul-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    invoke-direct {p0, v1, v0, v3}, Ldk/d0;->Q([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    int-to-long v4, v0

    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v1, v2, v3, p1}, Ldk/e0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final I([Lfj/e;)[Lfj/e;
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p0}, Lek/b;->c(Lek/b;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Lek/b;->d(Lek/b;)[Lek/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17
    .line 18
    aget-object v4, v1, v3

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    check-cast v4, Ldk/f0;

    .line 23
    .line 24
    iget-object v5, v4, Ldk/f0;->b:Lfj/e;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-direct {p0, v4}, Ldk/d0;->T(Ldk/f0;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v10, v6, v8

    .line 36
    .line 37
    if-ltz v10, :cond_2

    .line 38
    .line 39
    array-length v6, p1

    .line 40
    if-lt v0, v6, :cond_1

    .line 41
    .line 42
    array-length v6, p1

    .line 43
    const/4 v7, 0x2

    .line 44
    mul-int/lit8 v6, v6, 0x2

    .line 45
    .line 46
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    move-object v6, p1

    .line 55
    check-cast v6, [Lfj/e;

    .line 56
    .line 57
    add-int/lit8 v7, v0, 0x1

    .line 58
    .line 59
    aput-object v5, v6, v0

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, v4, Ldk/f0;->b:Lfj/e;

    .line 63
    .line 64
    move v0, v7

    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    check-cast p1, [Lfj/e;

    .line 69
    .line 70
    return-object p1
.end method

.method private final J()J
    .locals 4

    .line 1
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ldk/d0;->q:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private final K()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ldk/d0;->p:J

    .line 2
    .line 3
    iget-wide v2, p0, Ldk/d0;->o:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final M(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldk/d0;->n:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ldk/e0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p2, p1, Ldk/d0$a;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Ldk/d0$a;

    .line 12
    .line 13
    iget-object p1, p1, Ldk/d0$a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object p1
.end method

.method private final N()J
    .locals 4

    .line 1
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ldk/d0;->q:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget v2, p0, Ldk/d0;->r:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method private final O()I
    .locals 4

    .line 1
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ldk/d0;->q:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Ldk/d0;->o:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int v1, v0

    .line 13
    return v1
.end method

.method private final P()I
    .locals 2

    .line 1
    iget v0, p0, Ldk/d0;->q:I

    .line 2
    .line 3
    iget v1, p0, Ldk/d0;->r:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private final Q([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p3, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-eqz v1, :cond_3

    .line 8
    .line 9
    new-array p3, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldk/d0;->n:[Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object p3

    .line 16
    :cond_1
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    :goto_1
    if-ge v0, p2, :cond_2

    .line 21
    .line 22
    int-to-long v3, v0

    .line 23
    add-long/2addr v3, v1

    .line 24
    invoke-static {p1, v3, v4}, Ldk/e0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {p3, v3, v4, v5}, Ldk/e0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return-object p3

    .line 35
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p2, "Buffer size overflow"

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :goto_2
    throw p1

    .line 48
    :goto_3
    goto :goto_2
.end method

.method private final R(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lek/b;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ldk/d0;->S(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Ldk/d0;->q:I

    .line 13
    .line 14
    iget v1, p0, Ldk/d0;->h:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-lt v0, v1, :cond_4

    .line 18
    .line 19
    iget-wide v0, p0, Ldk/d0;->p:J

    .line 20
    .line 21
    iget-wide v3, p0, Ldk/d0;->o:J

    .line 22
    .line 23
    cmp-long v5, v0, v3

    .line 24
    .line 25
    if-gtz v5, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Ldk/d0;->m:Lck/a;

    .line 28
    .line 29
    sget-object v1, Ldk/d0$b;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Lbj/p;

    .line 47
    .line 48
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    return v2

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Ldk/d0;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Ldk/d0;->q:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    iput p1, p0, Ldk/d0;->q:I

    .line 62
    .line 63
    iget v0, p0, Ldk/d0;->h:I

    .line 64
    .line 65
    if-le p1, v0, :cond_5

    .line 66
    .line 67
    invoke-direct {p0}, Ldk/d0;->E()V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-direct {p0}, Ldk/d0;->O()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v0, p0, Ldk/d0;->g:I

    .line 75
    .line 76
    if-le p1, v0, :cond_6

    .line 77
    .line 78
    iget-wide v0, p0, Ldk/d0;->o:J

    .line 79
    .line 80
    const-wide/16 v3, 0x1

    .line 81
    .line 82
    add-long v6, v0, v3

    .line 83
    .line 84
    iget-wide v8, p0, Ldk/d0;->p:J

    .line 85
    .line 86
    invoke-direct {p0}, Ldk/d0;->J()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    invoke-direct {p0}, Ldk/d0;->N()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    move-object v5, p0

    .line 95
    invoke-direct/range {v5 .. v13}, Ldk/d0;->V(JJJJ)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return v2
.end method

.method private final S(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Ldk/d0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Ldk/d0;->H(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Ldk/d0;->q:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    iput p1, p0, Ldk/d0;->q:I

    .line 14
    .line 15
    iget v0, p0, Ldk/d0;->g:I

    .line 16
    .line 17
    if-le p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Ldk/d0;->E()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget p1, p0, Ldk/d0;->q:I

    .line 27
    .line 28
    int-to-long v4, p1

    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, p0, Ldk/d0;->p:J

    .line 31
    .line 32
    return v1
.end method

.method private final T(Ldk/f0;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Ldk/f0;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Ldk/d0;->J()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget p1, p0, Ldk/d0;->h:I

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_1
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long p1, v0, v4

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_2
    iget p1, p0, Ldk/d0;->r:I

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    return-wide v2

    .line 33
    :cond_3
    return-wide v0
.end method

.method private final U(Ldk/f0;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lek/c;->a:[Lfj/e;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Ldk/d0;->T(Ldk/f0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-gez v5, :cond_0

    .line 13
    .line 14
    sget-object p1, Ldk/e0;->a:Lfk/g0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v3, p1, Ldk/f0;->a:J

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Ldk/d0;->M(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    add-long/2addr v1, v5

    .line 26
    iput-wide v1, p1, Ldk/f0;->a:J

    .line 27
    .line 28
    invoke-virtual {p0, v3, v4}, Ldk/d0;->W(J)[Lfj/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    move-object v7, v0

    .line 33
    move-object v0, p1

    .line 34
    move-object p1, v7

    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    array-length v1, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-ge v2, v1, :cond_2

    .line 39
    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 45
    .line 46
    sget-object v4, Lbj/e0;->a:Lbj/e0;

    .line 47
    .line 48
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v3, v4}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    throw p1

    .line 63
    :goto_3
    goto :goto_2
.end method

.method private final V(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Ldk/d0;->n:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v4, v2, v3, v5}, Ldk/e0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-wide p1, p0, Ldk/d0;->o:J

    .line 24
    .line 25
    iput-wide p3, p0, Ldk/d0;->p:J

    .line 26
    .line 27
    sub-long p1, p5, v0

    .line 28
    .line 29
    long-to-int p2, p1

    .line 30
    iput p2, p0, Ldk/d0;->q:I

    .line 31
    .line 32
    sub-long/2addr p7, p5

    .line 33
    long-to-int p1, p7

    .line 34
    iput p1, p0, Ldk/d0;->r:I

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic n(Ldk/d0;Ldk/d0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldk/d0;->y(Ldk/d0$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Ldk/d0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldk/d0;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Ldk/d0;[Lfj/e;)[Lfj/e;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldk/d0;->I([Lfj/e;)[Lfj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Ldk/d0;)I
    .locals 0

    .line 1
    iget p0, p0, Ldk/d0;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r(Ldk/d0;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic s(Ldk/d0;)I
    .locals 0

    .line 1
    iget p0, p0, Ldk/d0;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic t(Ldk/d0;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ldk/d0;->P()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic u(Ldk/d0;I)V
    .locals 0

    .line 1
    iput p1, p0, Ldk/d0;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v(Ldk/d0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldk/d0;->R(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic w(Ldk/d0;Ldk/f0;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldk/d0;->T(Ldk/f0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final x(Ldk/f0;Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lak/p;

    .line 2
    .line 3
    invoke-static {p2}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lak/p;-><init>(Lfj/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lak/p;->I()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-static {p0, p1}, Ldk/d0;->w(Ldk/d0;Ldk/f0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v5, v1, v3

    .line 22
    .line 23
    if-gez v5, :cond_0

    .line 24
    .line 25
    iput-object v0, p1, Ldk/f0;->b:Lfj/e;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 29
    .line 30
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 31
    .line 32
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    invoke-virtual {v0}, Lak/p;->B()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method

.method private final y(Ldk/d0$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Ldk/d0$a;->b:J

    .line 3
    .line 4
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-gez v4, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldk/d0;->n:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-wide v1, p1, Ldk/d0$a;->b:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ldk/e0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eq v1, p1, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    iget-wide v1, p1, Ldk/d0$a;->b:J

    .line 27
    .line 28
    sget-object p1, Ldk/e0;->a:Lfk/g0;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, p1}, Ldk/e0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ldk/d0;->z()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method private final z()V
    .locals 5

    .line 1
    iget v0, p0, Ldk/d0;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldk/d0;->r:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldk/d0;->n:[Ljava/lang/Object;

    .line 12
    .line 13
    :goto_0
    iget v1, p0, Ldk/d0;->r:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-direct {p0}, Ldk/d0;->P()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-long v3, v3

    .line 26
    add-long/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    sub-long/2addr v1, v3

    .line 30
    invoke-static {v0, v1, v2}, Ldk/e0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ldk/e0;->a:Lfk/g0;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget v1, p0, Ldk/d0;->r:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    iput v1, p0, Ldk/d0;->r:I

    .line 43
    .line 44
    invoke-direct {p0}, Ldk/d0;->K()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-direct {p0}, Ldk/d0;->P()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v3, v3

    .line 53
    add-long/2addr v1, v3

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v0, v1, v2, v3}, Ldk/e0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method protected C()Ldk/f0;
    .locals 1

    .line 1
    new-instance v0, Ldk/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldk/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected D(I)[Ldk/f0;
    .locals 0

    .line 1
    new-array p1, p1, [Ldk/f0;

    .line 2
    .line 3
    return-object p1
.end method

.method protected final L()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldk/d0;->n:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-wide v1, p0, Ldk/d0;->o:J

    .line 4
    .line 5
    invoke-direct {p0}, Ldk/d0;->O()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-long v3, v3

    .line 10
    add-long/2addr v1, v3

    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-static {v0, v1, v2}, Ldk/e0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final W(J)[Lfj/e;
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-wide v0, v9, Ldk/d0;->p:J

    .line 4
    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lek/c;->a:[Lfj/e;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-direct/range {p0 .. p0}, Ldk/d0;->K()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget v2, v9, Ldk/d0;->q:I

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v2, v0

    .line 20
    iget v4, v9, Ldk/d0;->h:I

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget v4, v9, Ldk/d0;->r:I

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    add-long/2addr v2, v5

    .line 31
    :cond_1
    invoke-static/range {p0 .. p0}, Lek/b;->c(Lek/b;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-static/range {p0 .. p0}, Lek/b;->d(Lek/b;)[Lek/d;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    array-length v7, v4

    .line 44
    const/4 v8, 0x0

    .line 45
    :goto_0
    if-ge v8, v7, :cond_3

    .line 46
    .line 47
    aget-object v11, v4, v8

    .line 48
    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    check-cast v11, Ldk/f0;

    .line 52
    .line 53
    iget-wide v11, v11, Ldk/f0;->a:J

    .line 54
    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    cmp-long v15, v11, v13

    .line 58
    .line 59
    if-ltz v15, :cond_2

    .line 60
    .line 61
    cmp-long v13, v11, v2

    .line 62
    .line 63
    if-gez v13, :cond_2

    .line 64
    .line 65
    move-wide v2, v11

    .line 66
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-wide v7, v9, Ldk/d0;->p:J

    .line 70
    .line 71
    cmp-long v4, v2, v7

    .line 72
    .line 73
    if-gtz v4, :cond_4

    .line 74
    .line 75
    sget-object v0, Lek/c;->a:[Lfj/e;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    invoke-direct/range {p0 .. p0}, Ldk/d0;->J()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-virtual/range {p0 .. p0}, Lek/b;->l()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lez v4, :cond_5

    .line 87
    .line 88
    sub-long v11, v7, v2

    .line 89
    .line 90
    long-to-int v4, v11

    .line 91
    iget v11, v9, Ldk/d0;->r:I

    .line 92
    .line 93
    iget v12, v9, Ldk/d0;->h:I

    .line 94
    .line 95
    sub-int/2addr v12, v4

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget v4, v9, Ldk/d0;->r:I

    .line 102
    .line 103
    :goto_1
    sget-object v11, Lek/c;->a:[Lfj/e;

    .line 104
    .line 105
    iget v12, v9, Ldk/d0;->r:I

    .line 106
    .line 107
    int-to-long v12, v12

    .line 108
    add-long/2addr v12, v7

    .line 109
    if-lez v4, :cond_9

    .line 110
    .line 111
    new-array v11, v4, [Lfj/e;

    .line 112
    .line 113
    iget-object v14, v9, Ldk/d0;->n:[Ljava/lang/Object;

    .line 114
    .line 115
    move-wide v5, v7

    .line 116
    const/4 v15, 0x0

    .line 117
    :goto_2
    cmp-long v16, v7, v12

    .line 118
    .line 119
    if-gez v16, :cond_7

    .line 120
    .line 121
    invoke-static {v14, v7, v8}, Ldk/e0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    move-wide/from16 v17, v2

    .line 126
    .line 127
    sget-object v2, Ldk/e0;->a:Lfk/g0;

    .line 128
    .line 129
    if-eq v10, v2, :cond_6

    .line 130
    .line 131
    check-cast v10, Ldk/d0$a;

    .line 132
    .line 133
    add-int/lit8 v3, v15, 0x1

    .line 134
    .line 135
    move-wide/from16 v19, v12

    .line 136
    .line 137
    iget-object v12, v10, Ldk/d0$a;->d:Lfj/e;

    .line 138
    .line 139
    aput-object v12, v11, v15

    .line 140
    .line 141
    invoke-static {v14, v7, v8, v2}, Ldk/e0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v10, Ldk/d0$a;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v14, v5, v6, v2}, Ldk/e0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v12, 0x1

    .line 150
    .line 151
    add-long/2addr v5, v12

    .line 152
    if-ge v3, v4, :cond_8

    .line 153
    .line 154
    move v15, v3

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-wide/from16 v19, v12

    .line 157
    .line 158
    const-wide/16 v12, 0x1

    .line 159
    .line 160
    :goto_3
    add-long/2addr v7, v12

    .line 161
    move-wide/from16 v2, v17

    .line 162
    .line 163
    move-wide/from16 v12, v19

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-wide/from16 v17, v2

    .line 167
    .line 168
    move-wide/from16 v19, v12

    .line 169
    .line 170
    :cond_8
    move-wide v7, v5

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move-wide/from16 v17, v2

    .line 173
    .line 174
    move-wide/from16 v19, v12

    .line 175
    .line 176
    :goto_4
    sub-long v0, v7, v0

    .line 177
    .line 178
    long-to-int v1, v0

    .line 179
    invoke-virtual/range {p0 .. p0}, Lek/b;->l()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    move-wide v3, v7

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    move-wide/from16 v3, v17

    .line 188
    .line 189
    :goto_5
    iget-wide v5, v9, Ldk/d0;->o:J

    .line 190
    .line 191
    iget v0, v9, Ldk/d0;->g:I

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v0, v0

    .line 198
    sub-long v0, v7, v0

    .line 199
    .line 200
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iget v2, v9, Ldk/d0;->h:I

    .line 205
    .line 206
    if-nez v2, :cond_b

    .line 207
    .line 208
    cmp-long v2, v0, v19

    .line 209
    .line 210
    if-gez v2, :cond_b

    .line 211
    .line 212
    iget-object v2, v9, Ldk/d0;->n:[Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v2, v0, v1}, Ldk/e0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v5, Ldk/e0;->a:Lfk/g0;

    .line 219
    .line 220
    invoke-static {v2, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    const-wide/16 v5, 0x1

    .line 227
    .line 228
    add-long/2addr v7, v5

    .line 229
    add-long/2addr v0, v5

    .line 230
    :cond_b
    move-wide v1, v0

    .line 231
    move-wide v5, v7

    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    move-wide/from16 v7, v19

    .line 235
    .line 236
    invoke-direct/range {v0 .. v8}, Ldk/d0;->V(JJJJ)V

    .line 237
    .line 238
    .line 239
    invoke-direct/range {p0 .. p0}, Ldk/d0;->z()V

    .line 240
    .line 241
    .line 242
    array-length v0, v11

    .line 243
    const/4 v1, 0x1

    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    const/4 v10, 0x0

    .line 249
    :goto_6
    xor-int/lit8 v0, v10, 0x1

    .line 250
    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    invoke-direct {v9, v11}, Ldk/d0;->I([Lfj/e;)[Lfj/e;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    :cond_d
    return-object v11
.end method

.method public final X()J
    .locals 5

    .line 1
    iget-wide v0, p0, Ldk/d0;->o:J

    .line 2
    .line 3
    iget-wide v2, p0, Ldk/d0;->p:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    iput-wide v0, p0, Ldk/d0;->p:J

    .line 10
    .line 11
    :cond_0
    return-wide v0
.end method

.method public a(Lfj/i;ILck/a;)Ldk/f;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldk/e0;->e(Ldk/c0;Lfj/i;ILck/a;)Ldk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldk/d0;->A(Ldk/d0;Ldk/g;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldk/d0;->F(Ldk/d0;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f()Lek/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldk/d0;->C()Ldk/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ldk/d0;->J()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-wide v3, p0, Ldk/d0;->p:J

    .line 7
    .line 8
    invoke-direct {p0}, Ldk/d0;->J()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-direct {p0}, Ldk/d0;->N()J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v8}, Ldk/d0;->V(JJJJ)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lek/c;->a:[Lfj/e;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Ldk/d0;->R(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ldk/d0;->I([Lfj/e;)[Lfj/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    array-length v2, v0

    .line 20
    :goto_1
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    aget-object v3, v0, v1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 27
    .line 28
    sget-object v4, Lbj/e0;->a:Lbj/e0;

    .line 29
    .line 30
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    goto :goto_3

    .line 44
    :goto_2
    throw p1

    .line 45
    :goto_3
    goto :goto_2
.end method

.method public bridge synthetic i(I)[Lek/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldk/d0;->D(I)[Ldk/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
