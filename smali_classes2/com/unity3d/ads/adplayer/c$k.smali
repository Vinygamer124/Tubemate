.class final Lcom/unity3d/ads/adplayer/c$k;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/c;->b(Lc8/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lak/x;

.field final synthetic d:I

.field final synthetic g:I

.field final synthetic h:Lcom/unity3d/ads/adplayer/c;

.field final synthetic m:Landroid/content/Context;

.field final synthetic n:Lc8/c0;

.field final synthetic o:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lak/x;IILcom/unity3d/ads/adplayer/c;Landroid/content/Context;Lc8/c0;Landroid/content/Intent;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/c$k;->c:Lak/x;

    iput p2, p0, Lcom/unity3d/ads/adplayer/c$k;->d:I

    iput p3, p0, Lcom/unity3d/ads/adplayer/c$k;->g:I

    iput-object p4, p0, Lcom/unity3d/ads/adplayer/c$k;->h:Lcom/unity3d/ads/adplayer/c;

    iput-object p5, p0, Lcom/unity3d/ads/adplayer/c$k;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/unity3d/ads/adplayer/c$k;->n:Lc8/c0;

    iput-object p7, p0, Lcom/unity3d/ads/adplayer/c$k;->o:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 10

    .line 1
    new-instance v9, Lcom/unity3d/ads/adplayer/c$k;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$k;->c:Lak/x;

    iget v2, p0, Lcom/unity3d/ads/adplayer/c$k;->d:I

    iget v3, p0, Lcom/unity3d/ads/adplayer/c$k;->g:I

    iget-object v4, p0, Lcom/unity3d/ads/adplayer/c$k;->h:Lcom/unity3d/ads/adplayer/c;

    iget-object v5, p0, Lcom/unity3d/ads/adplayer/c$k;->m:Landroid/content/Context;

    iget-object v6, p0, Lcom/unity3d/ads/adplayer/c$k;->n:Lc8/c0;

    iget-object v7, p0, Lcom/unity3d/ads/adplayer/c$k;->o:Landroid/content/Intent;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/adplayer/c$k;-><init>(Lak/x;IILcom/unity3d/ads/adplayer/c;Landroid/content/Context;Lc8/c0;Landroid/content/Intent;Lfj/e;)V

    iput-object p1, v9, Lcom/unity3d/ads/adplayer/c$k;->b:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c$k;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/c$k;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/c$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c$k;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/unity3d/ads/adplayer/c$k;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/unity3d/ads/adplayer/c$k;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lak/o0;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/unity3d/ads/adplayer/c$k;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lak/o0;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/unity3d/ads/adplayer/c$k;->c:Lak/x;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/unity3d/ads/adplayer/c$k;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput v3, v1, Lcom/unity3d/ads/adplayer/c$k;->a:I

    .line 42
    .line 43
    invoke-interface {v4, v1}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    iget v0, v1, Lcom/unity3d/ads/adplayer/c$k;->d:I

    .line 51
    .line 52
    iget v2, v1, Lcom/unity3d/ads/adplayer/c$k;->g:I

    .line 53
    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Lcom/unity3d/ads/adplayer/c$k;->h:Lcom/unity3d/ads/adplayer/c;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/unity3d/ads/adplayer/c$k;->m:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v4, v1, Lcom/unity3d/ads/adplayer/c$k;->n:Lc8/c0;

    .line 61
    .line 62
    check-cast v4, Lc8/e;

    .line 63
    .line 64
    invoke-static {v0, v3, v4, v2}, Lcom/unity3d/ads/adplayer/c;->n(Lcom/unity3d/ads/adplayer/c;Landroid/content/Context;Lc8/e;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v0, v1, Lcom/unity3d/ads/adplayer/c$k;->o:Landroid/content/Intent;

    .line 70
    .line 71
    :goto_1
    move-object v2, v0

    .line 72
    iget-object v0, v1, Lcom/unity3d/ads/adplayer/c$k;->m:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/unity3d/ads/adplayer/c$k;->o:Landroid/content/Intent;

    .line 75
    .line 76
    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 82
    .line 83
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 90
    .line 91
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_2
    iget v3, v1, Lcom/unity3d/ads/adplayer/c$k;->d:I

    .line 100
    .line 101
    iget v4, v1, Lcom/unity3d/ads/adplayer/c$k;->g:I

    .line 102
    .line 103
    iget-object v5, v1, Lcom/unity3d/ads/adplayer/c$k;->m:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v6, v1, Lcom/unity3d/ads/adplayer/c$k;->h:Lcom/unity3d/ads/adplayer/c;

    .line 106
    .line 107
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    if-eq v3, v4, :cond_4

    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 119
    .line 120
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 127
    .line 128
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_3
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-static {v6}, Lcom/unity3d/ads/adplayer/c;->s(Lcom/unity3d/ads/adplayer/c;)Lk8/m0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Lk8/m0;->D()Lzi/g4;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lzi/g4;->v0()Lzi/e4;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lzi/e4;->v0()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-static {v6}, Lcom/unity3d/ads/adplayer/c;->l(Lcom/unity3d/ads/adplayer/c;)Lg8/a1;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v3}, Lg8/a1;->a()Landroid/app/Activity;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    :try_start_2
    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 183
    .line 184
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    goto :goto_4

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 191
    .line 192
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_4
    invoke-static {v0}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    move-object v2, v0

    .line 207
    check-cast v2, Lbj/e0;

    .line 208
    .line 209
    invoke-static {v6}, Lcom/unity3d/ads/adplayer/c;->r(Lcom/unity3d/ads/adplayer/c;)Ll8/m8;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "native_show_start_activity_retried_with_current_activity"

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-static {v6}, Lcom/unity3d/ads/adplayer/c;->k(Lcom/unity3d/ads/adplayer/c;)Li8/c;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0xee

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    invoke-static/range {v7 .. v17}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_6

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    throw v0

    .line 240
    :cond_7
    throw v0

    .line 241
    :cond_8
    throw v0

    .line 242
    :cond_9
    :goto_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 243
    .line 244
    return-object v0
.end method
