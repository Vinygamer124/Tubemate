.class public final Lcom/opensignal/q0;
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
    iput-object p1, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    return-void
.end method

.method public static d(Lcom/opensignal/q0;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, La7/bm;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, La7/f4;->b(La7/bm;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, La7/f4;->d(La7/bm;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/opensignal/n3;->x0()Lcom/opensignal/j3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Lcom/opensignal/j3;->b(La7/bm;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/opensignal/u;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, La7/bm;->a()La7/z2;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, La7/bm;->a()La7/z2;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lcom/opensignal/u$a;->a:[I

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    aget v3, v4, v3

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-ne v3, v4, :cond_2

    .line 86
    .line 87
    iget-object v2, v2, Lcom/opensignal/u;->b:La7/qv;

    .line 88
    .line 89
    invoke-interface {v2}, La7/qv;->cI()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v1}, La7/bm;->a()La7/z2;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v2, v1, La7/bm;->a:Lcom/opensignal/p2;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/opensignal/p2;->h()Lcom/opensignal/u0$a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    iget-object v2, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/opensignal/n3;->P()Lcom/opensignal/u0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v2, v2, Lcom/opensignal/u0;->a:Lcom/opensignal/m1;

    .line 115
    .line 116
    iget-object v1, v1, La7/bm;->a:Lcom/opensignal/p2;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/opensignal/n3;->P()Lcom/opensignal/u0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lcom/opensignal/u0;->a:Lcom/opensignal/m1;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/opensignal/p2;->k(Lcom/opensignal/u0$a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object p0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    monitor-exit v0

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    monitor-exit v0

    .line 136
    goto :goto_3

    .line 137
    :goto_2
    throw p0

    .line 138
    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, La7/f4;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/opensignal/q0;->e(Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La7/mx;

    .line 8
    .line 9
    iget-object v0, v0, La7/mx;->b:La7/k4;

    .line 10
    .line 11
    iget-object v0, v0, La7/k4;->g:La7/d;

    .line 12
    .line 13
    iget-object v0, v0, La7/d;->a:La7/ib;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v2, v0, La7/ib;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, La7/ib;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, La7/ra;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/opensignal/n3;->t()La7/ya;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v2, v2, La7/ra;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, La7/ya;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2}, Lcom/opensignal/q0;->d(Lcom/opensignal/q0;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    throw v0

    .line 70
    :goto_2
    goto :goto_1
.end method

.method public final c()La7/f4;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/opensignal/n3;->Q:La7/f4;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, La7/f4;

    .line 9
    .line 10
    invoke-direct {v1}, La7/f4;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/opensignal/n3;->Q:La7/f4;

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/opensignal/n3;->Q:La7/f4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    throw v1
.end method

.method public final e(Ljava/util/List;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, La7/bm;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/opensignal/n3;->n()La7/f6;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, La7/l7;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, La7/l7;->p(La7/bm;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, La7/f4;->a(La7/bm;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/opensignal/n3;->s()La7/bj;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, La7/bm;->a()La7/z2;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, La7/bj;->c(La7/z2;)La7/gk;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, La7/f4;->c()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, La7/bm;

    .line 99
    .line 100
    iget-object v7, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/opensignal/n3;->s()La7/bj;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v6}, La7/bm;->a()La7/z2;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, La7/bj;->c(La7/z2;)La7/gk;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {v5}, Lcj/r;->C0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    iget-object v2, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/opensignal/n3;->x0()Lcom/opensignal/j3;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v1}, Lcom/opensignal/j3;->a(La7/bm;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/opensignal/u;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, La7/bm;->a()La7/z2;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, La7/bm;->a()La7/z2;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lcom/opensignal/u$a;->a:[I

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    aget v4, v5, v4

    .line 171
    .line 172
    if-ne v4, v3, :cond_4

    .line 173
    .line 174
    iget-object v2, v2, Lcom/opensignal/u;->b:La7/qv;

    .line 175
    .line 176
    invoke-interface {v2}, La7/qv;->XV()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v1}, La7/bm;->a()La7/z2;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_2
    iget-object v1, v1, La7/bm;->a:Lcom/opensignal/p2;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-virtual {v1, v2}, Lcom/opensignal/p2;->k(Lcom/opensignal/u0$a;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_6
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    monitor-exit v0

    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    monitor-exit v0

    .line 201
    goto :goto_4

    .line 202
    :goto_3
    throw p1

    .line 203
    :goto_4
    goto :goto_3
.end method
