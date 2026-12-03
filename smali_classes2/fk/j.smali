.class public abstract Lfk/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lfk/g0;

.field public static final b:Lfk/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfk/g0;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfk/j;->a:Lfk/g0;

    .line 9
    .line 10
    new-instance v0, Lfk/g0;

    .line 11
    .line 12
    const-string v1, "REUSABLE_CLAIMED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfk/j;->b:Lfk/g0;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a()Lfk/g0;
    .locals 1

    .line 1
    sget-object v0, Lfk/j;->a:Lfk/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(Lfj/e;Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p0, Lfk/i;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p0, Lfk/i;

    .line 6
    .line 7
    invoke-static {p1}, Lak/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lfk/i;->d:Lak/k0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lfk/i;->getContext()Lfj/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lfk/j;->d(Lak/k0;Lfj/i;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Lfk/i;->h:Ljava/lang/Object;

    .line 25
    .line 26
    iput v2, p0, Lak/b1;->c:I

    .line 27
    .line 28
    iget-object p1, p0, Lfk/i;->d:Lak/k0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lfk/i;->getContext()Lfj/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0, p0}, Lfk/j;->c(Lak/k0;Lfj/i;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    sget-object v1, Lak/x2;->a:Lak/x2;

    .line 40
    .line 41
    invoke-virtual {v1}, Lak/x2;->b()Lak/k1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lak/k1;->z0()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iput-object v0, p0, Lfk/i;->h:Ljava/lang/Object;

    .line 52
    .line 53
    iput v2, p0, Lak/b1;->c:I

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lak/k1;->v0(Lak/b1;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1, v2}, Lak/k1;->x0(Z)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {p0}, Lfk/i;->getContext()Lfj/i;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lak/a2;->f:Lak/a2$b;

    .line 68
    .line 69
    invoke-interface {v3, v4}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lak/a2;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v3}, Lak/a2;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-interface {v3}, Lak/a2;->E()Ljava/util/concurrent/CancellationException;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p0, v0, v3}, Lak/b1;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 91
    .line 92
    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p0, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 v0, 0x0

    .line 106
    :goto_0
    if-nez v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p0, Lfk/i;->g:Lfj/e;

    .line 109
    .line 110
    iget-object v3, p0, Lfk/i;->m:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v0}, Lfj/e;->getContext()Lfj/i;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v3}, Lfk/n0;->i(Lfj/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v5, Lfk/n0;->a:Lfk/g0;

    .line 121
    .line 122
    if-eq v3, v5, :cond_3

    .line 123
    .line 124
    invoke-static {v0, v4, v3}, Lak/i0;->m(Lfj/e;Lfj/i;Ljava/lang/Object;)Lak/c3;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/4 v0, 0x0

    .line 130
    :goto_1
    :try_start_1
    iget-object v5, p0, Lfk/i;->g:Lfj/e;

    .line 131
    .line 132
    invoke-interface {v5, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    :try_start_2
    invoke-virtual {v0}, Lak/c3;->a1()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    :cond_4
    invoke-static {v4, v3}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Lak/c3;->a1()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    :cond_5
    invoke-static {v4, v3}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    throw p1

    .line 162
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lak/k1;->C0()Z

    .line 163
    .line 164
    .line 165
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    :try_start_3
    invoke-virtual {p0, p1}, Lak/b1;->j(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {v1, v2}, Lak/k1;->s0(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    invoke-virtual {v1, v2}, Lak/k1;->s0(Z)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_8
    invoke-interface {p0, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    return-void
.end method

.method public static final c(Lak/k0;Lfj/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lak/k0;->m0(Lfj/i;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    new-instance v0, Lak/z0;

    .line 7
    .line 8
    invoke-direct {v0, p2, p0, p1}, Lak/z0;-><init>(Ljava/lang/Throwable;Lak/k0;Lfj/i;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static final d(Lak/k0;Lfj/i;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lak/k0;->o0(Lfj/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lak/z0;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p1}, Lak/z0;-><init>(Ljava/lang/Throwable;Lak/k0;Lfj/i;)V

    .line 10
    .line 11
    .line 12
    throw v1
.end method

.method public static final e(Lfk/i;)Z
    .locals 5

    .line 1
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 2
    .line 3
    sget-object v1, Lak/x2;->a:Lak/x2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lak/x2;->b()Lak/k1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lak/k1;->A0()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Lak/k1;->z0()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-object v0, p0, Lfk/i;->h:Ljava/lang/Object;

    .line 25
    .line 26
    iput v4, p0, Lak/b1;->c:I

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lak/k1;->v0(Lak/b1;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1, v4}, Lak/k1;->x0(Z)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0}, Lak/b1;->run()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1}, Lak/k1;->C0()Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    invoke-virtual {p0, v0}, Lak/b1;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1, v4}, Lak/k1;->s0(Z)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return v3

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    invoke-virtual {v1, v4}, Lak/k1;->s0(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_2
    throw p0

    .line 60
    :goto_3
    goto :goto_2
.end method
