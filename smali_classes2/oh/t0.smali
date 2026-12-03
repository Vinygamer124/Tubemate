.class public final Loh/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lec/c;

.field public final b:Lch/p;

.field public final c:Lig/d;

.field public final d:Lmc/a;

.field public final e:Log/a;

.field public final f:Lff/a;

.field public final g:Lrf/j;

.field public final h:Lbj/k;

.field public final i:Lbj/k;

.field public final j:Lak/v0;


# direct methods
.method public constructor <init>(Lec/c;Lch/p;Lig/d;Lmc/a;Log/a;Lff/a;Lrf/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh/t0;->a:Lec/c;

    iput-object p2, p0, Loh/t0;->b:Lch/p;

    iput-object p3, p0, Loh/t0;->c:Lig/d;

    iput-object p4, p0, Loh/t0;->d:Lmc/a;

    iput-object p5, p0, Loh/t0;->e:Log/a;

    iput-object p6, p0, Loh/t0;->f:Lff/a;

    iput-object p7, p0, Loh/t0;->g:Lrf/j;

    sget-object p1, Loh/o0;->a:Loh/o0;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Loh/t0;->h:Lbj/k;

    sget-object p1, Loh/g0;->a:Loh/g0;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Loh/t0;->i:Lbj/k;

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object p1

    new-instance p2, Loh/s0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Loh/s0;-><init>(Loh/t0;Lfj/e;)V

    invoke-static {p1, p2}, Lhb/d;->b(Lhb/d;Loh/s0;)Lak/v0;

    move-result-object p1

    iput-object p1, p0, Loh/t0;->j:Lak/v0;

    return-void
.end method


# virtual methods
.method public final a(ZLfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Loh/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loh/j0;

    .line 7
    .line 8
    iget v1, v0, Loh/j0;->g:I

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
    iput v1, v0, Loh/j0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loh/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loh/j0;-><init>(Loh/t0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loh/j0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loh/j0;->g:I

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
    iget-object p1, v0, Loh/j0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v2, v0, Loh/j0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljk/a;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, v0, Loh/j0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Ljk/a;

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
    :catchall_0
    move-exception p1

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget-object p1, v0, Loh/j0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljk/a;

    .line 80
    .line 81
    iget-object v2, v0, Loh/j0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Loh/t0;

    .line 84
    .line 85
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Loh/t0;->h:Lbj/k;

    .line 95
    .line 96
    invoke-interface {p1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljk/a;

    .line 101
    .line 102
    invoke-interface {p1}, Ljk/a;->b()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    iget-object p1, p0, Loh/t0;->h:Lbj/k;

    .line 112
    .line 113
    invoke-interface {p1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljk/a;

    .line 118
    .line 119
    iput-object p0, v0, Loh/j0;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, v0, Loh/j0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput v5, v0, Loh/j0;->g:I

    .line 124
    .line 125
    invoke-interface {p1, v6, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_6

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_6
    move-object v2, p0

    .line 133
    :goto_1
    :try_start_2
    iput-object p1, v0, Loh/j0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, v0, Loh/j0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput v4, v0, Loh/j0;->g:I

    .line 138
    .line 139
    iget-object p2, v2, Loh/t0;->j:Lak/v0;

    .line 140
    .line 141
    const-wide/32 v4, 0x5454f4a

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v4, v5, v0}, Lbc/g;->a(Lak/v0;JLfj/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    if-ne p2, v1, :cond_7

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    move-object v2, p1

    .line 152
    :goto_2
    :try_start_3
    check-cast p2, Loh/h;

    .line 153
    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    iget-object p1, p2, Loh/h;->a:Ljava/util/List;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lyh/d;

    .line 175
    .line 176
    iput-object v2, v0, Loh/j0;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p1, v0, Loh/j0;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, v0, Loh/j0;->g:I

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lyh/d;->a(Lfj/e;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v1, :cond_8

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_9
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move-object p1, v6

    .line 193
    :goto_4
    invoke-interface {v2, v6}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catchall_1
    move-exception p2

    .line 198
    move-object v2, p1

    .line 199
    move-object p1, p2

    .line 200
    :goto_5
    invoke-interface {v2, v6}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :goto_6
    throw p1

    .line 205
    :goto_7
    goto :goto_6
.end method
