.class public final Lpg/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsg/a;

.field public final b:Lpg/b0;


# direct methods
.method public constructor <init>(Lsg/a;Lpg/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/n;->a:Lsg/a;

    iput-object p2, p0, Lpg/n;->b:Lpg/b0;

    invoke-static {}, Lle/d;->a()Lme/c;

    move-result-object p1

    new-instance p2, Lpg/h;

    invoke-direct {p2, p0}, Lpg/h;-><init>(Lpg/n;)V

    invoke-virtual {p1, p2}, Lme/c;->d(Lpg/h;)V

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object p1

    sget-object p2, Lpg/i;->a:Lpg/i;

    invoke-virtual {p1, p2}, Lhb/d;->e(Lnj/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lpg/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpg/l;

    .line 7
    .line 8
    iget v1, v0, Lpg/l;->m:I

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
    iput v1, v0, Lpg/l;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpg/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpg/l;-><init>(Lpg/n;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpg/l;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpg/l;->m:I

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
    iget-object p1, v0, Lpg/l;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, v0, Lpg/l;->c:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v4, v0, Lpg/l;->b:Ljava/util/Collection;

    .line 43
    .line 44
    iget-object v5, v0, Lpg/l;->a:Lpg/n;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 62
    .line 63
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v2, p1

    .line 73
    move-object p1, p0

    .line 74
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    move-object v4, v10

    .line 85
    check-cast v4, Lpe/b;

    .line 86
    .line 87
    iget-object v5, p1, Lpg/n;->b:Lpg/b0;

    .line 88
    .line 89
    iget-wide v6, v4, Lpe/b;->d:D

    .line 90
    .line 91
    iget-wide v8, v4, Lpe/b;->e:D

    .line 92
    .line 93
    iput-object p1, v0, Lpg/l;->a:Lpg/n;

    .line 94
    .line 95
    iput-object p2, v0, Lpg/l;->b:Ljava/util/Collection;

    .line 96
    .line 97
    iput-object v2, v0, Lpg/l;->c:Ljava/util/Iterator;

    .line 98
    .line 99
    iput-object v10, v0, Lpg/l;->d:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, v0, Lpg/l;->m:I

    .line 102
    .line 103
    move-object v4, v5

    .line 104
    move-wide v5, v6

    .line 105
    move-wide v7, v8

    .line 106
    move-object v9, v0

    .line 107
    invoke-virtual/range {v4 .. v9}, Lpg/b0;->b(DDLfj/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v1, :cond_3

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_3
    move-object v5, p1

    .line 115
    move-object p1, v10

    .line 116
    move-object v11, v4

    .line 117
    move-object v4, p2

    .line 118
    move-object p2, v11

    .line 119
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    move-object p2, v4

    .line 131
    move-object p1, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    check-cast p2, Ljava/util/List;

    .line 134
    .line 135
    iget-object p1, p1, Lpg/n;->a:Lsg/a;

    .line 136
    .line 137
    iget-object p1, p1, Lbg/g;->a:Lli/z;

    .line 138
    .line 139
    invoke-interface {p1, p2}, Lch/g1;->b9(Ljava/util/List;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 149
    .line 150
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 158
    .line 159
    return-object p1
.end method

.method public final b(Lpe/b;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lpg/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpg/j;

    .line 7
    .line 8
    iget v1, v0, Lpg/j;->g:I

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
    iput v1, v0, Lpg/j;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpg/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpg/j;-><init>(Lpg/n;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p2, v6, Lpg/j;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Lpg/j;->g:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v6, Lpg/j;->b:Lpe/b;

    .line 40
    .line 41
    iget-object v0, v6, Lpg/j;->a:Lpg/n;

    .line 42
    .line 43
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lpg/n;->b:Lpg/b0;

    .line 59
    .line 60
    iget-wide v3, p1, Lpe/b;->d:D

    .line 61
    .line 62
    iget-wide v7, p1, Lpe/b;->e:D

    .line 63
    .line 64
    iput-object p0, v6, Lpg/j;->a:Lpg/n;

    .line 65
    .line 66
    iput-object p1, v6, Lpg/j;->b:Lpe/b;

    .line 67
    .line 68
    iput v2, v6, Lpg/j;->g:I

    .line 69
    .line 70
    move-wide v2, v3

    .line 71
    move-wide v4, v7

    .line 72
    invoke-virtual/range {v1 .. v6}, Lpg/b0;->b(DDLfj/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object v0, p0

    .line 80
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    iget-object p2, v0, Lpg/n;->a:Lsg/a;

    .line 89
    .line 90
    iget-object p2, p2, Lbg/g;->a:Lli/z;

    .line 91
    .line 92
    invoke-interface {p2, p1}, Lch/g1;->b6(Lqe/a;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-wide/16 p1, -0x1

    .line 98
    .line 99
    :goto_2
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
