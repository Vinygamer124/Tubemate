.class public final Lkc/v0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Ljk/a;

.field public b:Ljava/lang/Object;

.field public c:Lkc/x;

.field public d:Lli/y;

.field public g:J

.field public h:J

.field public m:I

.field public final synthetic n:Ljk/a;

.field public final synthetic o:Landroid/bluetooth/le/ScanResult;

.field public final synthetic p:Lkc/x;

.field public final synthetic q:Lli/y;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lck/v;


# direct methods
.method public constructor <init>(Ljk/a;Landroid/bluetooth/le/ScanResult;Lkc/x;Lli/y;JJLck/v;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/v0;->n:Ljk/a;

    iput-object p2, p0, Lkc/v0;->o:Landroid/bluetooth/le/ScanResult;

    iput-object p3, p0, Lkc/v0;->p:Lkc/x;

    iput-object p4, p0, Lkc/v0;->q:Lli/y;

    iput-wide p5, p0, Lkc/v0;->r:J

    iput-wide p7, p0, Lkc/v0;->s:J

    iput-object p9, p0, Lkc/v0;->t:Lck/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 11

    .line 1
    new-instance p1, Lkc/v0;

    iget-object v1, p0, Lkc/v0;->n:Ljk/a;

    iget-object v2, p0, Lkc/v0;->o:Landroid/bluetooth/le/ScanResult;

    iget-object v3, p0, Lkc/v0;->p:Lkc/x;

    iget-object v4, p0, Lkc/v0;->q:Lli/y;

    iget-wide v5, p0, Lkc/v0;->r:J

    iget-wide v7, p0, Lkc/v0;->s:J

    iget-object v9, p0, Lkc/v0;->t:Lck/v;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lkc/v0;-><init>(Ljk/a;Landroid/bluetooth/le/ScanResult;Lkc/x;Lli/y;JJLck/v;Lfj/e;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkc/v0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/v0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v13, Lkc/v0;->m:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, v13, Lkc/v0;->a:Ljk/a;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    move-object v15, v1

    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :catch_0
    nop

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget-wide v3, v13, Lkc/v0;->h:J

    .line 43
    .line 44
    iget-wide v5, v13, Lkc/v0;->g:J

    .line 45
    .line 46
    iget-object v1, v13, Lkc/v0;->d:Lli/y;

    .line 47
    .line 48
    iget-object v7, v13, Lkc/v0;->c:Lkc/x;

    .line 49
    .line 50
    iget-object v8, v13, Lkc/v0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v8}, Lkc/t0;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanResult;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v9, v13, Lkc/v0;->a:Ljk/a;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-wide v10, v3

    .line 62
    move-object v15, v9

    .line 63
    move-object v4, v1

    .line 64
    move-object v1, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v13, Lkc/v0;->n:Ljk/a;

    .line 70
    .line 71
    iget-object v1, v13, Lkc/v0;->o:Landroid/bluetooth/le/ScanResult;

    .line 72
    .line 73
    iget-object v7, v13, Lkc/v0;->p:Lkc/x;

    .line 74
    .line 75
    iget-object v4, v13, Lkc/v0;->q:Lli/y;

    .line 76
    .line 77
    iget-wide v5, v13, Lkc/v0;->r:J

    .line 78
    .line 79
    iget-wide v10, v13, Lkc/v0;->s:J

    .line 80
    .line 81
    iput-object v9, v13, Lkc/v0;->a:Ljk/a;

    .line 82
    .line 83
    iput-object v1, v13, Lkc/v0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v7, v13, Lkc/v0;->c:Lkc/x;

    .line 86
    .line 87
    iput-object v4, v13, Lkc/v0;->d:Lli/y;

    .line 88
    .line 89
    iput-wide v5, v13, Lkc/v0;->g:J

    .line 90
    .line 91
    iput-wide v10, v13, Lkc/v0;->h:J

    .line 92
    .line 93
    iput v3, v13, Lkc/v0;->m:I

    .line 94
    .line 95
    invoke-interface {v9, v14, v13}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    move-object v15, v9

    .line 103
    :goto_0
    :try_start_1
    iget-object v3, v7, Lkc/x;->b:Lld/a;

    .line 104
    .line 105
    iget-wide v7, v3, Lld/a;->c:J

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iput-object v15, v13, Lkc/v0;->a:Ljk/a;

    .line 116
    .line 117
    iput-object v14, v13, Lkc/v0;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v14, v13, Lkc/v0;->c:Lkc/x;

    .line 120
    .line 121
    iput-object v14, v13, Lkc/v0;->d:Lli/y;

    .line 122
    .line 123
    iput v2, v13, Lkc/v0;->m:I

    .line 124
    .line 125
    iget-object v2, v4, Lli/y;->a:Lbd/w;

    .line 126
    .line 127
    new-instance v10, Lli/w;

    .line 128
    .line 129
    invoke-direct {v10, v2, v14}, Lli/w;-><init>(Lbd/w;Lfj/e;)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    const-string v12, "fmt_list"

    .line 134
    .line 135
    move-wide v2, v5

    .line 136
    move-wide v4, v7

    .line 137
    move-object v6, v9

    .line 138
    move v7, v11

    .line 139
    move-object v8, v12

    .line 140
    move-object v9, v10

    .line 141
    move-wide/from16 v10, v16

    .line 142
    .line 143
    move-object/from16 v12, p0

    .line 144
    .line 145
    invoke-static/range {v1 .. v12}, Lrb/b;->a(Landroid/bluetooth/le/ScanResult;JJLjava/lang/Long;ZLjava/lang/String;Lli/w;JLfj/e;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v1, v2, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    check-cast v1, Lmf/b;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 157
    .line 158
    :goto_1
    if-ne v1, v0, :cond_5

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_5
    :goto_2
    :try_start_2
    check-cast v1, Lmf/b;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object v1, v15

    .line 166
    :goto_3
    move-object v15, v1

    .line 167
    goto :goto_5

    .line 168
    :catch_1
    nop

    .line 169
    move-object v1, v15

    .line 170
    :goto_4
    move-object v15, v1

    .line 171
    goto :goto_6

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    :goto_5
    invoke-interface {v15, v14}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :catch_2
    nop

    .line 178
    :goto_6
    move-object v1, v14

    .line 179
    :goto_7
    invoke-interface {v15, v14}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    iget-object v0, v13, Lkc/v0;->t:Lck/v;

    .line 185
    .line 186
    invoke-static {v1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, v1}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_6
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 194
    .line 195
    return-object v0
.end method
