.class public final Lwh/a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ldevian/tubemate/v3/v/u/w4;

.field public final synthetic g:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/v/u/w4;Landroid/app/job/JobParameters;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh/a;->d:Ldevian/tubemate/v3/v/u/w4;

    iput-object p2, p0, Lwh/a;->g:Landroid/app/job/JobParameters;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lwh/a;

    iget-object v1, p0, Lwh/a;->d:Ldevian/tubemate/v3/v/u/w4;

    iget-object v2, p0, Lwh/a;->g:Landroid/app/job/JobParameters;

    invoke-direct {v0, v1, v2, p2}, Lwh/a;-><init>(Ldevian/tubemate/v3/v/u/w4;Landroid/app/job/JobParameters;Lfj/e;)V

    iput-object p1, v0, Lwh/a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwh/a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwh/a;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwh/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwh/a;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lwh/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lbd/m;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lwh/a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lue/l;

    .line 39
    .line 40
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lwh/a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1}, Lk3/d0;->a(Ljava/lang/Object;)Landroid/app/job/JobParameters;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v6, p0, Lwh/a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ldevian/tubemate/v3/v/u/w4;

    .line 54
    .line 55
    :try_start_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lwh/a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lak/o0;

    .line 65
    .line 66
    iget-object v6, p0, Lwh/a;->d:Ldevian/tubemate/v3/v/u/w4;

    .line 67
    .line 68
    iget-object v1, p0, Lwh/a;->g:Landroid/app/job/JobParameters;

    .line 69
    .line 70
    :try_start_3
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 71
    .line 72
    sget-object p1, Lra/z;->g:Lra/j0;

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v6, p0, Lwh/a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, p0, Lwh/a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, p0, Lwh/a;->b:I

    .line 83
    .line 84
    invoke-virtual {p1, v7, p0}, Lra/j0;->b(Landroid/content/Context;Lfj/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    :goto_0
    check-cast p1, Lra/z;

    .line 92
    .line 93
    iget-object p1, p1, Lra/z;->c:Lue/l;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, Lb1/a;->a(Landroid/app/job/JobParameters;)Landroid/os/PersistableBundle;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v1, v7

    .line 104
    :goto_1
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-static {}, Lli/j;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v1, v8, v7}, Loh/p0;->a(Landroid/os/PersistableBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v1, v7

    .line 116
    :goto_2
    if-eqz v1, :cond_7

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const/4 v1, 0x0

    .line 121
    :goto_3
    if-nez v1, :cond_a

    .line 122
    .line 123
    iget-object v1, p1, Lue/l;->p:Lbd/m;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-static {v1}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lra/e0;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object v1, v7

    .line 135
    :goto_4
    if-eqz v1, :cond_a

    .line 136
    .line 137
    iput-object p1, p0, Lwh/a;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, p0, Lwh/a;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iput v4, p0, Lwh/a;->b:I

    .line 142
    .line 143
    invoke-virtual {p1, v6, v5, p0}, Lue/l;->e(Ldevian/tubemate/v3/v/u/w4;ZLfj/e;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v0, :cond_9

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_9
    move-object v9, v1

    .line 151
    move-object v1, p1

    .line 152
    move-object p1, v9

    .line 153
    :goto_5
    check-cast p1, Lbd/m;

    .line 154
    .line 155
    instance-of v4, p1, Lbd/i;

    .line 156
    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Lbd/i;

    .line 161
    .line 162
    iget-object v4, v4, Lbd/i;->a:Ljava/lang/Throwable;

    .line 163
    .line 164
    iput-object p1, p0, Lwh/a;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput v3, p0, Lwh/a;->b:I

    .line 167
    .line 168
    invoke-virtual {v1, v4, p0}, Lue/l;->g(Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_a

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_a
    :goto_6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 176
    .line 177
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    goto :goto_7

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 184
    .line 185
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_7
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    invoke-static {p1}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    iget-object p1, p0, Lwh/a;->d:Ldevian/tubemate/v3/v/u/w4;

    .line 203
    .line 204
    iget-object v0, p0, Lwh/a;->g:Landroid/app/job/JobParameters;

    .line 205
    .line 206
    invoke-static {p1, v0, v2}, Le7/e;->a(Landroid/app/job/JobService;Landroid/app/job/JobParameters;Z)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 210
    .line 211
    return-object p1
.end method
