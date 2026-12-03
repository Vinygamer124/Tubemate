.class public final Lcom/unity3d/ads/adplayer/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/adplayer/f$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/unity3d/ads/adplayer/f$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Li8/c;

.field private final c:Lk8/m0;

.field private final d:Lk8/f0;

.field private final e:Ll8/m8;

.field private final f:Landroid/content/Context;

.field private final g:Lk8/l0;

.field private final h:Lc8/e;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/unity3d/ads/adplayer/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/f$a;-><init>(Loj/k;)V

    sput-object v0, Lcom/unity3d/ads/adplayer/f;->k:Lcom/unity3d/ads/adplayer/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li8/c;Lk8/m0;Lk8/f0;Ll8/m8;Landroid/content/Context;Lk8/l0;Lc8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/f;->b:Li8/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/unity3d/ads/adplayer/f;->c:Lk8/m0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/unity3d/ads/adplayer/f;->d:Lk8/f0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/unity3d/ads/adplayer/f;->e:Ll8/m8;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/unity3d/ads/adplayer/f;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/unity3d/ads/adplayer/f;->g:Lk8/l0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/unity3d/ads/adplayer/f;->h:Lc8/e;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    const-wide/16 p2, 0x0

    .line 31
    .line 32
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/f;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lcom/unity3d/ads/adplayer/f;ZLfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/adplayer/f;->i(ZLfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/unity3d/ads/adplayer/f;)Li8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/f;->b:Li8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/unity3d/ads/adplayer/f;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/f;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/unity3d/ads/adplayer/f;)Lk8/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/f;->d:Lk8/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/unity3d/ads/adplayer/f;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/unity3d/ads/adplayer/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/unity3d/ads/adplayer/f;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/f;->e:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/unity3d/ads/adplayer/f;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/f;->m(Landroid/content/Context;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(ZLfj/e;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/unity3d/ads/adplayer/f$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/unity3d/ads/adplayer/f$b;

    .line 11
    .line 12
    iget v3, v2, Lcom/unity3d/ads/adplayer/f$b;->c:I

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
    iput v3, v2, Lcom/unity3d/ads/adplayer/f$b;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/unity3d/ads/adplayer/f$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/unity3d/ads/adplayer/f$b;-><init>(Lcom/unity3d/ads/adplayer/f;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/unity3d/ads/adplayer/f$b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/unity3d/ads/adplayer/f$b;->c:I

    .line 36
    .line 37
    const-wide/16 v5, 0x1388

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v9, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v11, v0, Lcom/unity3d/ads/adplayer/f;->e:Ll8/m8;

    .line 70
    .line 71
    const-string v12, "native_show_display_recovery_attempt"

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    iget-object v1, v0, Lcom/unity3d/ads/adplayer/f;->b:Li8/c;

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0xee

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    invoke-static/range {v11 .. v21}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const-string v1, "task_removed"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/f;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    return-object v1

    .line 105
    :cond_4
    iget-object v1, v0, Lcom/unity3d/ads/adplayer/f;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    cmp-long v1, v11, v13

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    sub-long/2addr v13, v11

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/f;->n()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    cmp-long v1, v13, v11

    .line 127
    .line 128
    if-lez v1, :cond_5

    .line 129
    .line 130
    const-string v1, "background_age_exceeded"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/f;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    return-object v1

    .line 140
    :cond_5
    new-instance v1, Lcom/unity3d/ads/adplayer/f$d;

    .line 141
    .line 142
    invoke-direct {v1, v0, v8}, Lcom/unity3d/ads/adplayer/f$d;-><init>(Lcom/unity3d/ads/adplayer/f;Lfj/e;)V

    .line 143
    .line 144
    .line 145
    iput v9, v2, Lcom/unity3d/ads/adplayer/f$b;->c:I

    .line 146
    .line 147
    invoke-static {v5, v6, v1, v2}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v3, :cond_6

    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_6
    :goto_1
    check-cast v1, Landroid/app/Activity;

    .line 155
    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    const-string v1, "foreground_timeout"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/f;->j(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1

    .line 168
    :cond_7
    iget-object v4, v0, Lcom/unity3d/ads/adplayer/f;->b:Li8/c;

    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-virtual {v4}, Li8/c;->a()Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Landroid/app/Activity;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move-object v4, v8

    .line 186
    :goto_2
    if-eqz v4, :cond_9

    .line 187
    .line 188
    if-eq v4, v1, :cond_9

    .line 189
    .line 190
    const-string v1, "host_mismatch"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/f;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    return-object v1

    .line 200
    :cond_9
    new-instance v4, Lcom/unity3d/ads/adplayer/f$c;

    .line 201
    .line 202
    invoke-direct {v4, v0, v1, v8}, Lcom/unity3d/ads/adplayer/f$c;-><init>(Lcom/unity3d/ads/adplayer/f;Landroid/app/Activity;Lfj/e;)V

    .line 203
    .line 204
    .line 205
    iput v7, v2, Lcom/unity3d/ads/adplayer/f$b;->c:I

    .line 206
    .line 207
    invoke-static {v5, v6, v4, v2}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v3, :cond_a

    .line 212
    .line 213
    return-object v3

    .line 214
    :cond_a
    :goto_3
    check-cast v1, Lcom/unity3d/ads/adplayer/e;

    .line 215
    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    iget-object v11, v0, Lcom/unity3d/ads/adplayer/f;->e:Ll8/m8;

    .line 219
    .line 220
    const-string v12, "native_show_display_recovery_success"

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    iget-object v1, v0, Lcom/unity3d/ads/adplayer/f;->b:Li8/c;

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0xee

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    invoke-static/range {v11 .. v21}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    const-string v1, "confirm_timeout"

    .line 244
    .line 245
    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/f;->j(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    :goto_4
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    return-object v1
.end method

.method private final j(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/f;->e:Ll8/m8;

    .line 2
    .line 3
    const-string v1, "native_show_display_recovery_failure"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "reason"

    .line 7
    .line 8
    invoke-static {v3, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v5, p0, Lcom/unity3d/ads/adplayer/f;->b:Li8/c;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0xea

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-static/range {v0 .. v10}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final k(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "opportunityId"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/f;->h:Lc8/e;

    .line 16
    .line 17
    invoke-virtual {p1}, Lc8/e;->b()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "showOptions"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/f;->g:Lk8/l0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lk8/l0;->c()Ldk/l0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ldk/l0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string p2, "orientation"

    .line 57
    .line 58
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "isRecoveryReattach"

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private final m(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/f;->c:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzi/g4;->E0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    const/high16 v1, 0x10010000

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/high16 v0, 0x10010000

    .line 38
    .line 39
    :goto_2
    :try_start_0
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/unity3d/ads/adplayer/f;->k(Landroid/content/Context;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lbj/e0;->a:Lbj/e0;

    .line 49
    .line 50
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 57
    .line 58
    invoke-static {v2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_3
    invoke-static {v2}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_3
    if-eq v0, v1, :cond_4

    .line 74
    .line 75
    :try_start_1
    invoke-direct {p0, p1, v1}, Lcom/unity3d/ads/adplayer/f;->k(Landroid/content/Context;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 83
    .line 84
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    sget-object v0, Lbj/s;->b:Lbj/s$a;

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
    :goto_4
    move-object v2, p1

    .line 102
    :goto_5
    return-object v2
.end method

.method private final n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/f;->c:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->u()Lzi/e4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzi/e4;->t0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const-wide/16 v0, 0x7530

    .line 37
    .line 38
    :goto_2
    return-wide v0
.end method


# virtual methods
.method public final l(ZLfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/unity3d/ads/adplayer/f$e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/unity3d/ads/adplayer/f$e;

    .line 11
    .line 12
    iget v3, v2, Lcom/unity3d/ads/adplayer/f$e;->c:I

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
    iput v3, v2, Lcom/unity3d/ads/adplayer/f$e;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/unity3d/ads/adplayer/f$e;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/unity3d/ads/adplayer/f$e;-><init>(Lcom/unity3d/ads/adplayer/f;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/unity3d/ads/adplayer/f$e;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/unity3d/ads/adplayer/f$e;->c:I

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
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_5

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lcom/unity3d/ads/adplayer/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_3
    :try_start_1
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 77
    .line 78
    invoke-static/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/f;->g(Lcom/unity3d/ads/adplayer/f;)Ll8/m8;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "native_show_display_external_destroy"

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/f;->b(Lcom/unity3d/ads/adplayer/f;)Li8/c;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0xee

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    invoke-static/range {v7 .. v17}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->a:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v0, 0x0

    .line 114
    :goto_1
    iput v6, v2, Lcom/unity3d/ads/adplayer/f$e;->c:I

    .line 115
    .line 116
    invoke-static {v1, v0, v2}, Lcom/unity3d/ads/adplayer/f;->a(Lcom/unity3d/ads/adplayer/f;ZLfj/e;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v3, :cond_5

    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    const/4 v0, 0x0

    .line 134
    :goto_3
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-static/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/f;->e(Lcom/unity3d/ads/adplayer/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v0, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    const/4 v6, 0x0

    .line 147
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    goto :goto_6

    .line 156
    :goto_5
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 157
    .line 158
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_6
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    move-object v0, v2

    .line 177
    :cond_9
    return-object v0

    .line 178
    :goto_7
    throw v0
.end method

.method public final o(Lak/o0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/unity3d/ads/adplayer/c;->r:Lcom/unity3d/ads/adplayer/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/c$a;->a()Ldk/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/unity3d/ads/adplayer/f$g;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/unity3d/ads/adplayer/f$g;-><init>(Ldk/f;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/unity3d/ads/adplayer/f$f;

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/adplayer/f$f;-><init>(Ldk/f;Lcom/unity3d/ads/adplayer/f;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/unity3d/ads/adplayer/f$h;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/unity3d/ads/adplayer/f$h;-><init>(Lcom/unity3d/ads/adplayer/f;Lfj/e;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    sget-object v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->a:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/f;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;->e(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
