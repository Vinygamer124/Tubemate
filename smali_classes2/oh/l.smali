.class public final Loh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/d;


# static fields
.field public static final i:Lli/r;


# instance fields
.field public final a:Lnj/a;

.field public final b:Lnj/a;

.field public final c:Lwc/a;

.field public final d:Lsh/a;

.field public final e:Z

.field public final f:Lbj/k;

.field public final g:Loh/f;

.field public final h:Loh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lli/r;

    .line 2
    .line 3
    sget-object v1, Lli/q;->a:Lli/q;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lli/r;-><init>(Lnj/l;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loh/l;->i:Lli/r;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lnj/a;Lnj/a;Lwc/a;Lsh/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh/l;->a:Lnj/a;

    iput-object p2, p0, Loh/l;->b:Lnj/a;

    iput-object p3, p0, Loh/l;->c:Lwc/a;

    iput-object p4, p0, Loh/l;->d:Lsh/a;

    iput-boolean p5, p0, Loh/l;->e:Z

    sget-object p1, Loh/i;->a:Loh/i;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Loh/l;->f:Lbj/k;

    sget-object p1, Loh/f;->a:Loh/f;

    iput-object p1, p0, Loh/l;->g:Loh/f;

    sget-object p1, Loh/d;->a:Loh/d;

    iput-object p1, p0, Loh/l;->h:Loh/d;

    return-void
.end method


# virtual methods
.method public final a()Lye/b;
    .locals 12

    .line 1
    sget-object v10, Lcb/d;->b:Lcb/d;

    .line 2
    .line 3
    new-instance v11, Lye/b;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-virtual {p0}, Loh/l;->b3()Ldb/d;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const-string v3, "sec_fetch_site"

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v0, v11

    .line 23
    invoke-direct/range {v0 .. v10}, Lye/b;-><init>(JLjava/lang/String;JLdb/d;JZLcb/i;)V

    .line 24
    .line 25
    .line 26
    return-object v11
.end method

.method public final b()Lrf/h;
    .locals 4

    .line 1
    iget-object v0, p0, Loh/l;->h:Loh/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Loh/d;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Loh/l;->g()Lfg/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, Lfg/a;->a:Z

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v2}, Loh/l;->f(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    iget-object v3, p0, Loh/l;->h:Loh/d;

    .line 36
    .line 37
    invoke-virtual {v3}, Loh/d;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Loh/l;->g()Lfg/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-boolean v3, v3, Lfg/a;->b:Z

    .line 56
    .line 57
    if-ne v3, v2, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0, v1}, Loh/l;->f(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    sget-object v0, Lrf/g;->b:Lrf/g;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object v0, Lrf/e;->b:Lrf/e;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-eqz v1, :cond_6

    .line 78
    .line 79
    sget-object v0, Lrf/b;->b:Lrf/b;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    sget-object v0, Lrf/d;->b:Lrf/d;

    .line 83
    .line 84
    :goto_2
    return-object v0
.end method

.method public final b3()Ldb/d;
    .locals 8

    .line 1
    iget-object v0, p0, Loh/l;->h:Loh/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Loh/d;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Loh/l;->g()Lfg/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, Lfg/a;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 36
    .line 37
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 52
    .line 53
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    move-object v0, v3

    .line 72
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v5, v3

    .line 90
    check-cast v5, Ljava/net/NetworkInterface;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->isUp()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "select_content"

    .line 103
    .line 104
    invoke-static {v6}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x2

    .line 109
    invoke-static {v5, v6, v2, v7, v4}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    const-string v6, "state_buffering"

    .line 116
    .line 117
    invoke-static {v6}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5, v6, v2, v7, v4}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    const-string v6, "state_connecting"

    .line 128
    .line 129
    invoke-static {v6}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v5, v6, v2, v7, v4}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/4 v5, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    const/4 v5, 0x1

    .line 143
    :goto_3
    if-eqz v5, :cond_6

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const/4 v5, 0x0

    .line 148
    :goto_4
    if-eqz v5, :cond_3

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v3, v4

    .line 152
    :goto_5
    check-cast v3, Ljava/net/NetworkInterface;

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    move-object v0, v4

    .line 160
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    sget-object v0, Ldb/b;->b:Ldb/b;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    sget-object v0, Ldb/c;->b:Ldb/c;

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    if-nez v0, :cond_b

    .line 183
    .line 184
    sget-object v0, Ldb/a;->b:Ldb/a;

    .line 185
    .line 186
    :goto_7
    return-object v0

    .line 187
    :cond_b
    new-instance v0, Lbj/p;

    .line 188
    .line 189
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :goto_8
    throw v0

    .line 194
    :goto_9
    goto :goto_8
.end method

.method public final c(Lcb/i;Lfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Loh/u0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Loh/u0;

    .line 11
    .line 12
    iget v3, v2, Loh/u0;->g:I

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
    iput v3, v2, Loh/u0;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Loh/u0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Loh/u0;-><init>(Loh/l;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Loh/u0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Loh/u0;->g:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Loh/u0;->b:Lcb/i;

    .line 44
    .line 45
    iget-object v2, v2, Loh/u0;->a:Loh/l;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v4, v3

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Loh/l;->a:Lnj/a;

    .line 67
    .line 68
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_c

    .line 79
    .line 80
    iget-object v0, v1, Loh/l;->h:Loh/d;

    .line 81
    .line 82
    invoke-virtual {v0}, Loh/d;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Loh/l;->g()Lfg/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-boolean v0, v0, Lfg/a;->a:Z

    .line 101
    .line 102
    if-ne v0, v6, :cond_3

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v1, v6}, Loh/l;->f(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_1
    if-eqz v0, :cond_c

    .line 113
    .line 114
    :try_start_1
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 115
    .line 116
    iget-object v0, v1, Loh/l;->b:Lnj/a;

    .line 117
    .line 118
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iput-object v1, v2, Loh/u0;->a:Loh/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 131
    .line 132
    move-object/from16 v4, p1

    .line 133
    .line 134
    :try_start_2
    iput-object v4, v2, Loh/u0;->b:Lcb/i;

    .line 135
    .line 136
    iput v6, v2, Loh/u0;->g:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Loh/l;->e(Lfj/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    if-ne v0, v3, :cond_5

    .line 143
    .line 144
    return-object v3

    .line 145
    :cond_5
    move-object v2, v1

    .line 146
    move-object v3, v4

    .line 147
    :goto_2
    :try_start_3
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object/from16 v4, p1

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    move-object v3, v4

    .line 156
    move-object v0, v5

    .line 157
    :goto_3
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object/from16 v4, p1

    .line 166
    .line 167
    :goto_4
    move-object v2, v1

    .line 168
    :goto_5
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 169
    .line 170
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v17, v4

    .line 179
    .line 180
    :goto_6
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    invoke-static {v3}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    move-object v0, v5

    .line 196
    :cond_8
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    iget-boolean v2, v2, Loh/l;->e:Z

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    if-eqz v0, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v12, v2

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    :goto_7
    move-object v12, v5

    .line 220
    :goto_8
    if-eqz v0, :cond_b

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_b
    move-object v13, v5

    .line 227
    new-instance v5, Lre/c;

    .line 228
    .line 229
    const-wide/16 v7, 0x0

    .line 230
    .line 231
    const-string v9, "resume_download"

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move-object v6, v5

    .line 236
    invoke-direct/range {v6 .. v17}, Lre/c;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JZLcb/i;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    return-object v5
.end method

.method public final d(Lcb/i;)Lre/i;
    .locals 12

    .line 1
    iget-object v0, p0, Loh/l;->h:Loh/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Loh/d;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Loh/l;->g()Lfg/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Lfg/a;->b:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v1}, Loh/l;->f(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v0, Lre/i;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const-string v5, "pref_policy"

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v2, v0

    .line 51
    move-object v11, p1

    .line 52
    invoke-direct/range {v2 .. v11}, Lre/i;-><init>(JLjava/lang/String;JJZLcb/i;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_1
    return-object v0
.end method

.method public final e(Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Loh/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loh/v0;

    .line 7
    .line 8
    iget v1, v0, Loh/v0;->d:I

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
    iput v1, v0, Loh/v0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loh/v0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loh/v0;-><init>(Loh/l;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loh/v0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loh/v0;->d:I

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
    iget-object v0, v0, Loh/v0;->a:Landroid/net/wifi/WifiInfo;

    .line 39
    .line 40
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 56
    .line 57
    iget-object p1, p0, Loh/l;->d:Lsh/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lsh/a;->a()Landroid/net/wifi/WifiInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 70
    .line 71
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    move-object p1, v4

    .line 87
    :cond_3
    check-cast p1, Landroid/net/wifi/WifiInfo;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_4
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v4, p0, Loh/l;->f:Lbj/k;

    .line 102
    .line 103
    invoke-interface {v4}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v6, "\""

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v2, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iput-object p1, v0, Loh/v0;->a:Landroid/net/wifi/WifiInfo;

    .line 137
    .line 138
    iput v3, v0, Loh/v0;->d:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Loh/l;->h(Lfj/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v1, :cond_6

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_6
    move-object v7, v0

    .line 148
    move-object v0, p1

    .line 149
    move-object p1, v7

    .line 150
    :goto_2
    check-cast p1, Landroid/net/wifi/WifiInfo;

    .line 151
    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    move-object p1, v0

    .line 155
    :cond_7
    :goto_3
    return-object p1
.end method

.method public final f(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 3
    .line 4
    iget-object v1, p0, Loh/l;->c:Lwc/a;

    .line 5
    .line 6
    check-cast v1, Lsb/c;

    .line 7
    .line 8
    iget-object v1, v1, Lsb/c;->a:Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lcj/j;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-static {v1}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Ljava/util/Collection;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/net/NetworkInfo;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v4, v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, p1, :cond_4

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_1
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    sget-object v1, Lbj/s;->b:Lbj/s$a;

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
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-static {v1}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move-object v0, p1

    .line 118
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v0, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1
.end method

.method public final g()Lfg/a;
    .locals 6

    .line 1
    iget-object v0, p0, Loh/l;->c:Lwc/a;

    .line 2
    .line 3
    iget-object v1, p0, Loh/l;->g:Loh/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Loh/f;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 19
    .line 20
    iget-object v1, p0, Loh/l;->c:Lwc/a;

    .line 21
    .line 22
    check-cast v1, Lsb/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lsb/c;->a()Landroid/net/Network;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 35
    .line 36
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-static {v1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v2, v1

    .line 61
    :goto_1
    invoke-static {v2}, Loh/k;->a(Ljava/lang/Object;)Landroid/net/Network;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Loh/l;->h:Loh/d;

    .line 68
    .line 69
    invoke-virtual {v1}, Loh/d;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    iget-object v1, p0, Loh/l;->c:Lwc/a;

    .line 82
    .line 83
    check-cast v1, Lsb/c;

    .line 84
    .line 85
    invoke-virtual {v1}, Lsb/c;->g()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Loh/k;->a(Ljava/lang/Object;)Landroid/net/Network;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :try_start_1
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 108
    .line 109
    iget-object v5, p0, Loh/l;->c:Lwc/a;

    .line 110
    .line 111
    check-cast v5, Lsb/c;

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Lsb/c;->f(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x1

    .line 124
    if-ne v4, v5, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/4 v5, 0x0

    .line 128
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception v4

    .line 138
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 139
    .line 140
    invoke-static {v4}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :goto_3
    invoke-static {v4}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-static {v5}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {v4}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    move-object v4, v2

    .line 164
    :cond_6
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v4, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    move-object v2, v3

    .line 173
    :cond_7
    invoke-static {v2}, Loh/k;->a(Ljava/lang/Object;)Landroid/net/Network;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_8
    :goto_4
    check-cast v0, Lsb/c;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lsb/c;->b(Landroid/net/Network;)Lfg/a;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method

.method public final h(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Loh/w0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loh/w0;

    iget v1, v0, Loh/w0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loh/w0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Loh/w0;

    invoke-direct {v0, p0, p1}, Loh/w0;-><init>(Loh/l;Lfj/e;)V

    :goto_0
    iget-object p1, v0, Loh/w0;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Loh/w0;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    return-object v3

    :cond_4
    :try_start_1
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-static {p1, v4}, Leb/o;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-static {p1}, Lk3/h;->a(Landroid/net/NetworkRequest$Builder;)Landroid/net/NetworkRequest;

    move-result-object p1

    new-instance v2, Loh/c;

    invoke-direct {v2, p0, p1, v3}, Loh/c;-><init>(Loh/l;Landroid/net/NetworkRequest;Lfj/e;)V

    invoke-static {v2}, Ldk/h;->f(Lnj/p;)Ldk/f;

    move-result-object p1

    iput v4, v0, Loh/w0;->c:I

    invoke-static {p1, v0}, Ldk/h;->v(Ldk/f;Lfj/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1

    :goto_3
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p1

    :goto_4
    return-object v3
.end method
