.class public final Lti/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnj/l;

.field public final b:Lnj/l;

.field public final c:Lti/f;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljk/a;


# direct methods
.method public synthetic constructor <init>(Lac/r;)V
    .locals 1

    .line 1
    sget-object v0, Lti/c;->a:Lti/c;

    invoke-direct {p0, p1, v0}, Lti/b;-><init>(Lnj/l;Lnj/l;)V

    return-void
.end method

.method public constructor <init>(Lnj/l;Lnj/l;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/b;->a:Lnj/l;

    iput-object p2, p0, Lti/b;->b:Lnj/l;

    new-instance p1, Lti/f;

    invoke-direct {p1, p0}, Lti/f;-><init>(Lti/b;)V

    iput-object p1, p0, Lti/b;->c:Lti/f;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lti/b;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Lti/b;->e:Ljk/a;

    return-void
.end method

.method public static d(Ljava/lang/String;Lcb/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcb/i;->a()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcb/i;Ljava/lang/String;JJLfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p8, Lti/e;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lti/e;

    iget v1, v0, Lti/e;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti/e;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti/e;

    invoke-direct {v0, p0, p8}, Lti/e;-><init>(Lti/b;Lfj/e;)V

    :goto_0
    iget-object p8, v0, Lti/e;->h:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lti/e;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p6, v0, Lti/e;->g:J

    iget-wide p4, v0, Lti/e;->d:J

    iget-object p1, v0, Lti/e;->c:Ljk/a;

    iget-object p2, v0, Lti/e;->b:Ljava/lang/String;

    iget-object p3, v0, Lti/e;->a:Lti/b;

    invoke-static {p8}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p8}, Lbj/t;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lti/b;->d(Ljava/lang/String;Lcb/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p0, Lti/b;->e:Ljk/a;

    iput-object p0, v0, Lti/e;->a:Lti/b;

    iput-object p2, v0, Lti/e;->b:Ljava/lang/String;

    iput-object p1, v0, Lti/e;->c:Ljk/a;

    iput-wide p4, v0, Lti/e;->d:J

    iput-wide p6, v0, Lti/e;->g:J

    iput v4, v0, Lti/e;->n:I

    invoke-interface {p1, v3, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, p0

    :goto_1
    :try_start_0
    iget-object p3, p3, Lti/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr p1, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p3, p1, p6

    if-ltz p3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v3

    :catchall_0
    move-exception p2

    invoke-interface {p1, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final b(Ljava/util/List;JLfj/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lti/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lti/d;

    .line 9
    .line 10
    iget v2, v1, Lti/d;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lti/d;->o:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lti/d;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lti/d;-><init>(Lti/b;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lti/d;->m:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lti/d;->o:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-wide v6, v1, Lti/d;->h:J

    .line 45
    .line 46
    iget-object v4, v1, Lti/d;->g:Lze/a;

    .line 47
    .line 48
    iget-object v8, v1, Lti/d;->d:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v9, v1, Lti/d;->c:Ljava/util/List;

    .line 51
    .line 52
    iget-object v10, v1, Lti/d;->b:Ljava/util/List;

    .line 53
    .line 54
    iget-object v11, v1, Lti/d;->a:Lti/b;

    .line 55
    .line 56
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v15, v9

    .line 60
    move-object v13, v10

    .line 61
    move-object v14, v11

    .line 62
    move-object/from16 v19, v3

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    move-object/from16 v1, v19

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v13, v0

    .line 95
    move-object v14, v2

    .line 96
    move-object v15, v4

    .line 97
    move-object v4, v3

    .line 98
    move-object v3, v1

    .line 99
    move-wide/from16 v0, p2

    .line 100
    .line 101
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move-object v11, v7

    .line 112
    check-cast v11, Lze/a;

    .line 113
    .line 114
    iput-object v14, v3, Lti/d;->a:Lti/b;

    .line 115
    .line 116
    iput-object v13, v3, Lti/d;->b:Ljava/util/List;

    .line 117
    .line 118
    iput-object v15, v3, Lti/d;->c:Ljava/util/List;

    .line 119
    .line 120
    iput-object v6, v3, Lti/d;->d:Ljava/util/Iterator;

    .line 121
    .line 122
    iput-object v11, v3, Lti/d;->g:Lze/a;

    .line 123
    .line 124
    iput-wide v0, v3, Lti/d;->h:J

    .line 125
    .line 126
    iput v5, v3, Lti/d;->o:I

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11}, Lze/a;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v11}, Lze/a;->d()Lcb/i;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v7, v14, Lti/b;->b:Lnj/l;

    .line 140
    .line 141
    invoke-interface {v7, v11}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    iget-object v7, v14, Lti/b;->a:Lnj/l;

    .line 152
    .line 153
    invoke-interface {v7, v11}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    move-object v10, v7

    .line 158
    check-cast v10, Ljava/lang/String;

    .line 159
    .line 160
    move-object v7, v14

    .line 161
    move-object/from16 v18, v11

    .line 162
    .line 163
    move-wide/from16 v11, v16

    .line 164
    .line 165
    move-object v5, v13

    .line 166
    move-object/from16 v16, v14

    .line 167
    .line 168
    move-wide v13, v0

    .line 169
    move-wide/from16 p1, v0

    .line 170
    .line 171
    move-object v0, v15

    .line 172
    move-object v15, v3

    .line 173
    invoke-virtual/range {v7 .. v15}, Lti/b;->a(Ljava/lang/String;Lcb/i;Ljava/lang/String;JJLfj/e;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v4, :cond_3

    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_3
    move-object v15, v0

    .line 181
    move-object v0, v1

    .line 182
    move-object v1, v4

    .line 183
    move-object v13, v5

    .line 184
    move-object v8, v6

    .line 185
    move-object/from16 v14, v16

    .line 186
    .line 187
    move-object/from16 v4, v18

    .line 188
    .line 189
    move-wide/from16 v6, p1

    .line 190
    .line 191
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_3
    move-object v4, v1

    .line 209
    move-wide v0, v6

    .line 210
    move-object v6, v8

    .line 211
    const/4 v5, 0x1

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    move-object v5, v13

    .line 214
    move-object v0, v15

    .line 215
    invoke-static {v5, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0
.end method

.method public final c(Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lti/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lti/a;

    .line 7
    .line 8
    iget v1, v0, Lti/a;->n:I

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
    iput v1, v0, Lti/a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lti/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lti/a;-><init>(Lti/b;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lti/a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lti/a;->n:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lti/a;->g:Ljk/a;

    .line 40
    .line 41
    iget-object v2, v0, Lti/a;->d:Ljava/lang/Long;

    .line 42
    .line 43
    iget-object v5, v0, Lti/a;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v0, Lti/a;->b:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v7, v0, Lti/a;->a:Lti/b;

    .line 48
    .line 49
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Lze/a;

    .line 95
    .line 96
    invoke-virtual {v5}, Lze/a;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5}, Lze/a;->d()Lcb/i;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v5}, Lli/a0;->a(Lze/a;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v6, v7, v5}, Lti/b;->d(Ljava/lang/String;Lcb/i;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_4

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/util/List;

    .line 168
    .line 169
    iget-object v6, p0, Lti/b;->b:Lnj/l;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    move-object v7, v4

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-interface {v6, v7}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/lang/Comparable;

    .line 199
    .line 200
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-interface {v6, v9}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Ljava/lang/Comparable;

    .line 209
    .line 210
    invoke-interface {v8, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-gez v11, :cond_a

    .line 215
    .line 216
    move-object v7, v9

    .line 217
    move-object v8, v10

    .line 218
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_9

    .line 223
    .line 224
    :goto_3
    iget-object v2, p0, Lti/b;->c:Lti/f;

    .line 225
    .line 226
    invoke-virtual {v2, v7}, Lti/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v5, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    invoke-static {p1}, Lcj/n0;->s(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    move-object v7, p0

    .line 253
    move-object v6, p1

    .line 254
    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_10

    .line 259
    .line 260
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    move-object v5, p2

    .line 271
    check-cast v5, Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    move-object v2, p1

    .line 278
    check-cast v2, Ljava/lang/Long;

    .line 279
    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    iget-object p1, v7, Lti/b;->e:Ljk/a;

    .line 283
    .line 284
    iput-object v7, v0, Lti/a;->a:Lti/b;

    .line 285
    .line 286
    iput-object v6, v0, Lti/a;->b:Ljava/util/Iterator;

    .line 287
    .line 288
    iput-object v5, v0, Lti/a;->c:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v2, v0, Lti/a;->d:Ljava/lang/Long;

    .line 291
    .line 292
    iput-object p1, v0, Lti/a;->g:Ljk/a;

    .line 293
    .line 294
    iput v3, v0, Lti/a;->n:I

    .line 295
    .line 296
    invoke-interface {p1, v4, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-ne p2, v1, :cond_d

    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_d
    :goto_5
    :try_start_0
    iget-object p2, v7, Lti/b;->d:Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Ljava/lang/Long;

    .line 310
    .line 311
    if-eqz p2, :cond_e

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    cmp-long p2, v8, v10

    .line 322
    .line 323
    if-lez p2, :cond_f

    .line 324
    .line 325
    :cond_e
    iget-object p2, v7, Lti/b;->d:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-interface {p2, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_f
    sget-object p2, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    invoke-interface {p1, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catchall_0
    move-exception p2

    .line 337
    invoke-interface {p1, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    throw p2

    .line 341
    :cond_10
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 342
    .line 343
    return-object p1
.end method
