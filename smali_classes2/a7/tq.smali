.class public final La7/tq;
.super La7/ua;
.source "SourceFile"


# instance fields
.field public final c:La7/ko;

.field public final d:La7/fl;

.field public final e:Lcom/opensignal/m1;

.field public final f:Lcom/opensignal/q0;

.field public final g:La7/zl;

.field public final h:La7/s;

.field public final i:La7/rn;

.field public final j:La7/ey;

.field public final k:La7/oq;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/ko;La7/fl;Lcom/opensignal/m1;Lcom/opensignal/q0;La7/zl;La7/s;La7/rn;La7/ey;La7/oq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, p5}, La7/ua;-><init>(La7/fl;La7/zl;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, La7/tq;->c:La7/ko;

    .line 29
    .line 30
    iput-object p2, p0, La7/tq;->d:La7/fl;

    .line 31
    .line 32
    iput-object p3, p0, La7/tq;->e:Lcom/opensignal/m1;

    .line 33
    .line 34
    iput-object p4, p0, La7/tq;->f:Lcom/opensignal/q0;

    .line 35
    .line 36
    iput-object p5, p0, La7/tq;->g:La7/zl;

    .line 37
    .line 38
    iput-object p6, p0, La7/tq;->h:La7/s;

    .line 39
    .line 40
    iput-object p7, p0, La7/tq;->i:La7/rn;

    .line 41
    .line 42
    iput-object p8, p0, La7/tq;->j:La7/ey;

    .line 43
    .line 44
    iput-object p9, p0, La7/tq;->k:La7/oq;

    .line 45
    .line 46
    const-string p1, "back"

    .line 47
    .line 48
    iput-object p1, p0, La7/tq;->l:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, La7/tq;->d:La7/fl;

    .line 2
    .line 3
    iget-object v1, p0, La7/tq;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, La7/tq;->g:La7/zl;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-interface {v0, v2, v3, v1}, La7/fl;->i(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/tq;->d:La7/fl;

    .line 2
    .line 3
    invoke-interface {v0}, La7/fl;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La7/tq;->d:La7/fl;

    .line 10
    .line 11
    invoke-interface {v0}, La7/fl;->cI()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, La7/tq;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/tq;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/tq;->c:La7/ko;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, La7/ko;->a(Ljava/lang/String;)La7/n3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, La7/n3$b;

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    check-cast v0, La7/n3$b;

    .line 15
    .line 16
    iget-object p1, p0, La7/tq;->d:La7/fl;

    .line 17
    .line 18
    invoke-interface {p1}, La7/fl;->a()La7/k4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, La7/n3$b;->a:La7/k4;

    .line 23
    .line 24
    invoke-static {}, La7/lu$a;->a()La7/lu;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, La7/cq;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, La7/k4;->g:La7/d;

    .line 45
    .line 46
    iget-object v3, v3, La7/d;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, La7/b10;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    :cond_1
    if-ge v5, v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    check-cast v6, La7/b10;

    .line 88
    .line 89
    iget-object v6, v6, La7/b10;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v3, La7/b10;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v6, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :goto_1
    iget-object v4, v3, La7/b10;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v1, v0, La7/k4;->g:La7/d;

    .line 107
    .line 108
    iget-object v3, v1, La7/d;->a:La7/ib;

    .line 109
    .line 110
    iget-boolean v1, v1, La7/d;->c:Z

    .line 111
    .line 112
    new-instance v4, La7/d;

    .line 113
    .line 114
    invoke-direct {v4, v3, v2, v1}, La7/d;-><init>(La7/ib;Ljava/util/List;Z)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    const/16 v2, 0x3f

    .line 119
    .line 120
    invoke-static {v0, v1, v4, v2}, La7/k4;->a(La7/k4;La7/lu;La7/d;I)La7/k4;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, La7/n3$b;

    .line 125
    .line 126
    invoke-direct {v2, v1}, La7/n3$b;-><init>(La7/k4;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, La7/tq;->d:La7/fl;

    .line 130
    .line 131
    invoke-interface {v1, v2}, La7/fl;->g(La7/n3$b;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, La7/k4;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object v0, v0, La7/k4;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p1, La7/k4;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    :goto_2
    iget-object p1, v2, La7/n3$b;->a:La7/k4;

    .line 154
    .line 155
    iget-object v0, p1, La7/k4;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lez v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, La7/tq;->a()V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v0, p0, La7/tq;->j:La7/ey;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, La7/ey;->a(La7/k4;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, La7/tq;->f()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, La7/tq;->k:La7/oq;

    .line 175
    .line 176
    iget-object p1, p1, La7/k4;->f:La7/lu;

    .line 177
    .line 178
    iget-object p1, p1, La7/lu;->a:La7/ig;

    .line 179
    .line 180
    iget-object p1, p1, La7/ig;->t:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0, p1}, La7/oq;->a(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-void

    .line 186
    :cond_7
    instance-of v1, v0, La7/n3$a;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    check-cast v0, La7/n3$a;

    .line 191
    .line 192
    iget-object v1, p0, La7/tq;->h:La7/s;

    .line 193
    .line 194
    const-string v2, "Unable to initialise config: "

    .line 195
    .line 196
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, v0, La7/n3$a;->a:Ljava/lang/Exception;

    .line 201
    .line 202
    invoke-virtual {v1, v0, p1}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    new-instance p1, Lbj/p;

    .line 207
    .line 208
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_3
    throw p1

    .line 213
    :goto_4
    goto :goto_3
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, La7/tq;->f:Lcom/opensignal/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/q0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/tq;->f:Lcom/opensignal/q0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, La7/mx;

    .line 15
    .line 16
    iget-object v1, v1, La7/mx;->b:La7/k4;

    .line 17
    .line 18
    iget-object v1, v1, La7/k4;->g:La7/d;

    .line 19
    .line 20
    iget-object v1, v1, La7/d;->b:Ljava/util/List;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, La7/b10;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/opensignal/q0;->a:Lcom/opensignal/n3;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/opensignal/n3;->H()La7/rn;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v3}, La7/rn;->a(La7/b10;)Lcom/opensignal/q2;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/q0;->c()La7/f4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    :goto_1
    if-ge v4, v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    check-cast v5, Lcom/opensignal/q2;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v6, v5, Lcom/opensignal/q2;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v0, v6}, Lcom/opensignal/q0;->d(Lcom/opensignal/q0;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v5, Lcom/opensignal/q2;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v0, v5}, Lcom/opensignal/q0;->d(Lcom/opensignal/q0;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget-object v2, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    monitor-exit v1

    .line 100
    invoke-virtual {v0}, Lcom/opensignal/q0;->b()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    monitor-exit v1

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    throw v0

    .line 108
    :goto_3
    goto :goto_2
.end method

.method public final f()V
    .locals 13

    .line 1
    iget-object v0, p0, La7/tq;->d:La7/fl;

    .line 2
    .line 3
    invoke-interface {v0}, La7/fl;->XV()La7/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, La7/d;->b:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, La7/b10;

    .line 35
    .line 36
    iget-object v3, p0, La7/tq;->i:La7/rn;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, La7/rn;->a(La7/b10;)Lcom/opensignal/q2;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, La7/tq;->e:Lcom/opensignal/m1;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/opensignal/m1;->r:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget-object v3, v0, Lcom/opensignal/m1;->d:La7/f6;

    .line 58
    .line 59
    invoke-interface {v3}, La7/f6;->XV()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v1, v3}, Lcom/opensignal/m1;->n(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    :cond_1
    :goto_1
    if-ge v6, v4, :cond_6

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    check-cast v7, Lcom/opensignal/q2;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v9, 0x0

    .line 90
    :cond_2
    if-ge v9, v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    move-object v11, v10

    .line 99
    check-cast v11, Lcom/opensignal/q2;

    .line 100
    .line 101
    iget-object v11, v11, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v7, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v11, v12}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v10, 0x0

    .line 113
    :goto_2
    check-cast v10, Lcom/opensignal/q2;

    .line 114
    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7, v10}, Lcom/opensignal/m1;->h(Lcom/opensignal/q2;Lcom/opensignal/q2;)Lcom/opensignal/q2;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v7, v7, Lcom/opensignal/q2;->f:La7/g4;

    .line 125
    .line 126
    iget-boolean v7, v7, La7/g4;->l:Z

    .line 127
    .line 128
    if-nez v7, :cond_1

    .line 129
    .line 130
    sget-object v7, La7/w4;->SCHEDULE_PRECONFIGURED_TASK_TRIGGER:La7/w4;

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    invoke-virtual {v0, v8, v9, v7}, Lcom/opensignal/m1;->m(Lcom/opensignal/q2;ZLa7/w4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v8, v7, Lcom/opensignal/q2;->f:La7/g4;

    .line 138
    .line 139
    iget-boolean v8, v8, La7/g4;->l:Z

    .line 140
    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Lcom/opensignal/m1;->b(Lcom/opensignal/q2;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v7}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    monitor-exit v2

    .line 154
    invoke-virtual {p0}, La7/tq;->e()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    monitor-exit v2

    .line 160
    goto :goto_4

    .line 161
    :goto_3
    throw v0

    .line 162
    :goto_4
    goto :goto_3
.end method
