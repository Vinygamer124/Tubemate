.class public final Lcom/unity3d/ads/adplayer/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/adplayer/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/adplayer/g$c;
    }
.end annotation


# static fields
.field public static final p:Lcom/unity3d/ads/adplayer/g$c;


# instance fields
.field private final b:Lc8/q0;

.field private final c:Lk8/d0;

.field private final d:Lk8/m0;

.field private final e:Lak/k0;

.field private final f:Ll8/m8;

.field private final g:Lc8/r0;

.field private final h:Ldk/y;

.field private final i:Ldk/y;

.field private final j:Lnj/l;

.field private final k:Lak/o0;

.field private final l:Ldk/f;

.field private final m:Ldk/c0;

.field private final n:Ldk/f;

.field private final o:Ldk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/unity3d/ads/adplayer/g$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/g$c;-><init>(Loj/k;)V

    sput-object v0, Lcom/unity3d/ads/adplayer/g;->p:Lcom/unity3d/ads/adplayer/g$c;

    return-void
.end method

.method public constructor <init>(Lc8/q0;Lk8/d0;Lk8/m0;Lak/k0;Ll8/m8;Lc8/r0;Lak/o0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/g;->b:Lc8/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/g;->c:Lk8/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/unity3d/ads/adplayer/g;->d:Lk8/m0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/unity3d/ads/adplayer/g;->e:Lak/k0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/unity3d/ads/adplayer/g;->f:Ll8/m8;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/unity3d/ads/adplayer/g;->g:Lc8/r0;

    .line 15
    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p2}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lcom/unity3d/ads/adplayer/g;->h:Ldk/y;

    .line 23
    .line 24
    invoke-static {p2}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/g;->i:Ldk/y;

    .line 29
    .line 30
    new-instance p5, Lc8/d0;

    .line 31
    .line 32
    invoke-direct {p5, p0}, Lc8/d0;-><init>(Lcom/unity3d/ads/adplayer/g;)V

    .line 33
    .line 34
    .line 35
    iput-object p5, p0, Lcom/unity3d/ads/adplayer/g;->j:Lnj/l;

    .line 36
    .line 37
    invoke-static {p7, p4}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    new-instance p6, Lak/n0;

    .line 42
    .line 43
    const-string v0, "WebViewAdPlayer"

    .line 44
    .line 45
    invoke-direct {p6, v0}, Lak/n0;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p6}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iput-object p4, p0, Lcom/unity3d/ads/adplayer/g;->k:Lak/o0;

    .line 53
    .line 54
    invoke-interface {p1}, Lc8/q0;->d()Ldk/c0;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    new-instance p6, Lcom/unity3d/ads/adplayer/g$g;

    .line 59
    .line 60
    invoke-direct {p6, p4}, Lcom/unity3d/ads/adplayer/g$g;-><init>(Ldk/f;)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Lcom/unity3d/ads/adplayer/g$m;

    .line 64
    .line 65
    invoke-direct {p4, p6}, Lcom/unity3d/ads/adplayer/g$m;-><init>(Ldk/f;)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, Lcom/unity3d/ads/adplayer/g;->l:Ldk/f;

    .line 69
    .line 70
    const/4 p4, 0x2

    .line 71
    new-array p6, p4, [Ldk/f;

    .line 72
    .line 73
    invoke-interface {p1}, Lc8/q0;->d()Ldk/c0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/unity3d/ads/adplayer/g$h;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/unity3d/ads/adplayer/g$h;-><init>(Ldk/f;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/unity3d/ads/adplayer/g$n;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/g$n;-><init>(Ldk/f;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/unity3d/ads/adplayer/g$d;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v1, v2}, Lcom/unity3d/ads/adplayer/g$d;-><init>(Lfj/e;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p3, v1}, Ldk/h;->x(Ldk/f;Ldk/f;Lnj/q;)Ldk/f;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const/4 v0, 0x0

    .line 98
    aput-object p3, p6, v0

    .line 99
    .line 100
    new-instance p3, Lcom/unity3d/ads/adplayer/g$i;

    .line 101
    .line 102
    invoke-direct {p3, p2}, Lcom/unity3d/ads/adplayer/g$i;-><init>(Ldk/f;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcom/unity3d/ads/adplayer/g$o;

    .line 106
    .line 107
    invoke-direct {p2, p3}, Lcom/unity3d/ads/adplayer/g$o;-><init>(Ldk/f;)V

    .line 108
    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    aput-object p2, p6, p3

    .line 112
    .line 113
    invoke-static {p6}, Ldk/h;->C([Ldk/f;)Ldk/f;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 118
    .line 119
    .line 120
    move-result-object p6

    .line 121
    sget-object v1, Ldk/i0;->a:Ldk/i0$a;

    .line 122
    .line 123
    invoke-virtual {v1}, Ldk/i0$a;->a()Ldk/i0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-static {p2, p6, v2, v3}, Ldk/h;->H(Ldk/f;Lak/o0;Ldk/i0;I)Ldk/c0;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/g;->m:Ldk/c0;

    .line 134
    .line 135
    new-array p2, p4, [Ldk/f;

    .line 136
    .line 137
    invoke-interface {p1}, Lc8/q0;->d()Ldk/c0;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    new-instance p6, Lcom/unity3d/ads/adplayer/g$j;

    .line 142
    .line 143
    invoke-direct {p6, p4}, Lcom/unity3d/ads/adplayer/g$j;-><init>(Ldk/f;)V

    .line 144
    .line 145
    .line 146
    new-instance p4, Lcom/unity3d/ads/adplayer/g$p;

    .line 147
    .line 148
    invoke-direct {p4, p6}, Lcom/unity3d/ads/adplayer/g$p;-><init>(Ldk/f;)V

    .line 149
    .line 150
    .line 151
    aput-object p4, p2, v0

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/g;->d()Lc8/r0;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-interface {p4}, Lc8/r0;->d()Ldk/l0;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    new-instance p6, Lcom/unity3d/ads/adplayer/g$k;

    .line 162
    .line 163
    invoke-direct {p6, p4}, Lcom/unity3d/ads/adplayer/g$k;-><init>(Ldk/f;)V

    .line 164
    .line 165
    .line 166
    new-instance p4, Lcom/unity3d/ads/adplayer/g$q;

    .line 167
    .line 168
    invoke-direct {p4, p6}, Lcom/unity3d/ads/adplayer/g$q;-><init>(Ldk/f;)V

    .line 169
    .line 170
    .line 171
    aput-object p4, p2, p3

    .line 172
    .line 173
    invoke-static {p2}, Ldk/h;->C([Ldk/f;)Ldk/f;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {v1}, Ldk/i0$a;->a()Ldk/i0;

    .line 182
    .line 183
    .line 184
    move-result-object p6

    .line 185
    invoke-static {p2, p4, p6, p3}, Ldk/h;->H(Ldk/f;Lak/o0;Ldk/i0;I)Ldk/c0;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p2, p3}, Ldk/h;->J(Ldk/f;I)Ldk/f;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/g;->n:Ldk/f;

    .line 194
    .line 195
    invoke-interface {p1}, Lc8/q0;->d()Ldk/c0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance p2, Lcom/unity3d/ads/adplayer/g$l;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Lcom/unity3d/ads/adplayer/g$l;-><init>(Ldk/f;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/unity3d/ads/adplayer/g$r;

    .line 205
    .line 206
    invoke-direct {p1, p2}, Lcom/unity3d/ads/adplayer/g$r;-><init>(Ldk/f;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/g;->o:Ldk/f;

    .line 210
    .line 211
    sget-object p2, Ll9/e;->d:Ll9/e$a;

    .line 212
    .line 213
    invoke-virtual {p2, p5}, Ll9/e$a;->a(Lnj/l;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p7}, Lak/o0;->r()Lfj/i;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p2}, Lak/d2;->i(Lfj/i;)Lak/a2;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-instance p3, Lc8/g0;

    .line 225
    .line 226
    invoke-direct {p3, p0}, Lc8/g0;-><init>(Lcom/unity3d/ads/adplayer/g;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p2, p3}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 230
    .line 231
    .line 232
    new-instance p2, Lcom/unity3d/ads/adplayer/g$a;

    .line 233
    .line 234
    sget-object p3, Lcom/unity3d/ads/adplayer/a;->a:Lcom/unity3d/ads/adplayer/a$a;

    .line 235
    .line 236
    invoke-virtual {p3}, Lcom/unity3d/ads/adplayer/a$a;->a()Ldk/x;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    invoke-direct {p2, p4}, Lcom/unity3d/ads/adplayer/g$a;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, p2}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {p1, p2}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3}, Lcom/unity3d/ads/adplayer/a$a;->a()Ldk/x;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance p2, Lcom/unity3d/ads/adplayer/g$b;

    .line 259
    .line 260
    invoke-direct {p2, p0}, Lcom/unity3d/ads/adplayer/g$b;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1, p2}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p1, p2}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method private static final B(Ljava/lang/String;)Ld8/s;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "eventType"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "data"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ld8/e;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Ld8/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method private static final E()Ld8/s;
    .locals 1

    .line 1
    new-instance v0, Ld8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ld8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final F(Lnj/a;Lfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/unity3d/ads/adplayer/g$f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/unity3d/ads/adplayer/g$f;

    .line 11
    .line 12
    iget v3, v2, Lcom/unity3d/ads/adplayer/g$f;->d:I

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
    iput v3, v2, Lcom/unity3d/ads/adplayer/g$f;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/unity3d/ads/adplayer/g$f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/unity3d/ads/adplayer/g$f;-><init>(Lcom/unity3d/ads/adplayer/g;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/unity3d/ads/adplayer/g$f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/unity3d/ads/adplayer/g$f;->d:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    iget-object v4, v2, Lcom/unity3d/ads/adplayer/g$f;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lnj/a;

    .line 61
    .line 62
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
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/adplayer/g;->h()Ldk/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object/from16 v4, p1

    .line 74
    .line 75
    iput-object v4, v2, Lcom/unity3d/ads/adplayer/g$f;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iput v6, v2, Lcom/unity3d/ads/adplayer/g$f;->d:I

    .line 78
    .line 79
    invoke-static {v1, v2}, Ldk/h;->I(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v3, :cond_4

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    :goto_1
    check-cast v1, Ld8/b;

    .line 87
    .line 88
    instance-of v7, v1, Ld8/b$b;

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    iget-object v8, v0, Lcom/unity3d/ads/adplayer/g;->f:Ll8/m8;

    .line 93
    .line 94
    const-string v9, "bridge_send_event_failed"

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v2, 0x3

    .line 98
    new-array v2, v2, [Lbj/r;

    .line 99
    .line 100
    const-string v3, "reason"

    .line 101
    .line 102
    const-string v4, "adviewer"

    .line 103
    .line 104
    invoke-static {v3, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x0

    .line 109
    aput-object v3, v2, v4

    .line 110
    .line 111
    check-cast v1, Ld8/b$b;

    .line 112
    .line 113
    invoke-virtual {v1}, Ld8/b$b;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v4, "reason_debug"

    .line 118
    .line 119
    invoke-static {v4, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v2, v6

    .line 124
    .line 125
    invoke-virtual {v1}, Ld8/b$b;->a()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v3, "reason_code"

    .line 134
    .line 135
    invoke-static {v3, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    aput-object v1, v2, v5

    .line 140
    .line 141
    invoke-static {v2}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0xfa

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_5
    invoke-interface {v4}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ld8/s;

    .line 166
    .line 167
    iget-object v4, v0, Lcom/unity3d/ads/adplayer/g;->b:Lc8/q0;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    iput-object v6, v2, Lcom/unity3d/ads/adplayer/g$f;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iput v5, v2, Lcom/unity3d/ads/adplayer/g$f;->d:I

    .line 173
    .line 174
    invoke-interface {v4, v1, v2}, Lc8/q0;->c(Ld8/s;Lfj/e;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v3, :cond_6

    .line 179
    .line 180
    return-object v3

    .line 181
    :cond_6
    :goto_2
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 182
    .line 183
    return-object v1
.end method

.method private static final H(Z)Ld8/s;
    .locals 1

    .line 1
    new-instance v0, Ld8/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld8/g;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final J(Z)Ld8/s;
    .locals 1

    .line 1
    new-instance v0, Ld8/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld8/h;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final L(Lf9/e;)Ld8/s;
    .locals 1

    .line 1
    new-instance v0, Ld8/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld8/i;-><init>(Lf9/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final N([B)Ld8/s;
    .locals 2

    .line 1
    new-instance v0, Ld8/j;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Ld8/j;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final P([B)Ld8/s;
    .locals 2

    .line 1
    new-instance v0, Ld8/l;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Ld8/l;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final R(Z)Ld8/s;
    .locals 1

    .line 1
    new-instance v0, Ld8/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld8/m;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final T(D)Ld8/s;
    .locals 1

    .line 1
    new-instance v0, Ld8/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ld8/n;-><init>(D)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final U(Lcom/unity3d/ads/adplayer/g;Ll9/h;)Lbj/e0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/unity3d/ads/adplayer/g$s;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/unity3d/ads/adplayer/g$s;-><init>(Lcom/unity3d/ads/adplayer/g;Ll9/h;Lfj/e;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic i()Ld8/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unity3d/ads/adplayer/g;->E()Ld8/s;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lcom/unity3d/ads/adplayer/g;Ll9/h;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/g;->U(Lcom/unity3d/ads/adplayer/g;Ll9/h;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k([B)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/g;->z([B)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l([B)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/g;->N([B)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Z)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/g;->H(Z)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(D)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/g;->T(D)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Z)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/g;->R(Z)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/unity3d/ads/adplayer/g;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/g;->u(Lcom/unity3d/ads/adplayer/g;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q([B)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/g;->P([B)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lf9/e;)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/g;->L(Lf9/e;)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Z)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/g;->J(Z)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;)Ld8/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/g;->B(Ljava/lang/String;)Ld8/s;

    move-result-object p0

    return-object p0
.end method

.method private static final u(Lcom/unity3d/ads/adplayer/g;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    sget-object p1, Ll9/e;->d:Ll9/e$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/g;->j:Lnj/l;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ll9/e$a;->b(Lnj/l;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic v(Lcom/unity3d/ads/adplayer/g;)Lc8/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/g;->b:Lc8/q0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/unity3d/ads/adplayer/g;Lnj/a;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final z([B)Ld8/s;
    .locals 2

    .line 1
    new-instance v0, Ld8/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Ld8/d;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/m0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/m0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public C(Ljava/util/Map;Lfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/unity3d/ads/adplayer/g$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/g$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/g$e;->n:I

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
    iput v1, v0, Lcom/unity3d/ads/adplayer/g$e;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/g$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/unity3d/ads/adplayer/g$e;-><init>(Lcom/unity3d/ads/adplayer/g;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/unity3d/ads/adplayer/g$e;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/g$e;->n:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/g$e;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lorg/json/JSONObject;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/unity3d/ads/adplayer/g$e;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/unity3d/ads/adplayer/g$e;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lorg/json/JSONObject;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/unity3d/ads/adplayer/g$e;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lorg/json/JSONObject;

    .line 74
    .line 75
    iget-object v9, v0, Lcom/unity3d/ads/adplayer/g$e;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/g$e;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lorg/json/JSONObject;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/unity3d/ads/adplayer/g$e;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v0, Lcom/unity3d/ads/adplayer/g$e;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lorg/json/JSONObject;

    .line 95
    .line 96
    iget-object v9, v0, Lcom/unity3d/ads/adplayer/g$e;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lorg/json/JSONObject;

    .line 99
    .line 100
    iget-object v10, v0, Lcom/unity3d/ads/adplayer/g$e;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Ljava/util/Map;

    .line 103
    .line 104
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v11, v2

    .line 108
    move-object v2, p2

    .line 109
    move-object p2, v8

    .line 110
    move-object v8, v11

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/unity3d/ads/adplayer/g;->d:Lk8/m0;

    .line 116
    .line 117
    invoke-interface {p2}, Lk8/m0;->u()Lzi/e4;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Lzi/e4;->p0()Lzi/i4;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    sget-object v2, Lzi/i4;->h:Lzi/i4;

    .line 126
    .line 127
    if-eq p2, v2, :cond_5

    .line 128
    .line 129
    sget-object v2, Lzi/i4;->d:Lzi/i4;

    .line 130
    .line 131
    if-ne p2, v2, :cond_6

    .line 132
    .line 133
    :cond_5
    iget-object p2, p0, Lcom/unity3d/ads/adplayer/g;->i:Ldk/y;

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {p2, v2}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    new-instance p2, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/g;->c:Lk8/d0;

    .line 148
    .line 149
    invoke-interface {v2}, Lk8/d0;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v8, "orientation"

    .line 154
    .line 155
    invoke-virtual {p2, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/g;->c:Lk8/d0;

    .line 159
    .line 160
    invoke-interface {v2}, Lk8/d0;->j()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v8, "connectionType"

    .line 165
    .line 166
    invoke-virtual {p2, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/g;->c:Lk8/d0;

    .line 170
    .line 171
    invoke-interface {v2}, Lk8/d0;->e()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eq v2, v4, :cond_7

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    const/4 v2, 0x0

    .line 180
    :goto_1
    const-string v8, "isMuted"

    .line 181
    .line 182
    invoke-virtual {p2, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/g;->c:Lk8/d0;

    .line 186
    .line 187
    invoke-interface {v2}, Lk8/d0;->getVolume()D

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    const-string v2, "volume"

    .line 192
    .line 193
    invoke-virtual {p2, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/g;->d:Lk8/m0;

    .line 197
    .line 198
    iput-object p1, v0, Lcom/unity3d/ads/adplayer/g$e;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p2, v0, Lcom/unity3d/ads/adplayer/g$e;->b:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p2, v0, Lcom/unity3d/ads/adplayer/g$e;->c:Ljava/lang/Object;

    .line 203
    .line 204
    const-string v8, "privacy"

    .line 205
    .line 206
    iput-object v8, v0, Lcom/unity3d/ads/adplayer/g$e;->d:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p2, v0, Lcom/unity3d/ads/adplayer/g$e;->g:Ljava/lang/Object;

    .line 209
    .line 210
    iput v7, v0, Lcom/unity3d/ads/adplayer/g$e;->n:I

    .line 211
    .line 212
    invoke-interface {v2, v0}, Lk8/m0;->U(Lfj/e;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v2, v1, :cond_8

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_8
    move-object v10, p1

    .line 220
    move-object p1, p2

    .line 221
    move-object v9, p1

    .line 222
    :goto_2
    check-cast v2, Lcom/google/protobuf/h;

    .line 223
    .line 224
    invoke-static {v2, v5, v7, v6}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {p1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/g;->d:Lk8/m0;

    .line 232
    .line 233
    iput-object v10, v0, Lcom/unity3d/ads/adplayer/g$e;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, v0, Lcom/unity3d/ads/adplayer/g$e;->b:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p2, v0, Lcom/unity3d/ads/adplayer/g$e;->c:Ljava/lang/Object;

    .line 238
    .line 239
    const-string v2, "privacyFsm"

    .line 240
    .line 241
    iput-object v2, v0, Lcom/unity3d/ads/adplayer/g$e;->d:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object p2, v0, Lcom/unity3d/ads/adplayer/g$e;->g:Ljava/lang/Object;

    .line 244
    .line 245
    iput v4, v0, Lcom/unity3d/ads/adplayer/g$e;->n:I

    .line 246
    .line 247
    invoke-interface {p1, v0}, Lk8/m0;->Z(Lfj/e;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v1, :cond_9

    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_9
    move-object v4, p2

    .line 255
    move-object v8, v9

    .line 256
    move-object v9, v10

    .line 257
    move-object p2, p1

    .line 258
    move-object p1, v4

    .line 259
    :goto_3
    check-cast p2, Lcom/google/protobuf/h;

    .line 260
    .line 261
    invoke-static {p2, v5, v7, v6}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/g;->c:Lk8/d0;

    .line 269
    .line 270
    invoke-interface {p1}, Lk8/d0;->D()Ldk/y;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {p1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lzi/i0;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/google/protobuf/a;->k()Lcom/google/protobuf/h;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, v5, v7, v6}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string p2, "allowedPii"

    .line 289
    .line 290
    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    if-eqz v9, :cond_c

    .line 294
    .line 295
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    :cond_a
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    const-string v10, "objectId"

    .line 325
    .line 326
    invoke-static {v9, v10}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    xor-int/2addr v9, v7

    .line 331
    if-eqz v9, :cond_a

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {p1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    xor-int/2addr p2, v7

    .line 350
    if-eqz p2, :cond_c

    .line 351
    .line 352
    new-instance p2, Lorg/json/JSONObject;

    .line 353
    .line 354
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    const-string p1, "showOptions"

    .line 358
    .line 359
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    :cond_c
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/g;->b:Lc8/q0;

    .line 363
    .line 364
    new-array p2, v7, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v8, p2, v5

    .line 367
    .line 368
    iput-object v6, v0, Lcom/unity3d/ads/adplayer/g$e;->a:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v6, v0, Lcom/unity3d/ads/adplayer/g$e;->b:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v6, v0, Lcom/unity3d/ads/adplayer/g$e;->c:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v6, v0, Lcom/unity3d/ads/adplayer/g$e;->d:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v6, v0, Lcom/unity3d/ads/adplayer/g$e;->g:Ljava/lang/Object;

    .line 377
    .line 378
    iput v3, v0, Lcom/unity3d/ads/adplayer/g$e;->n:I

    .line 379
    .line 380
    const-string v2, "webview"

    .line 381
    .line 382
    const-string v3, "show"

    .line 383
    .line 384
    invoke-interface {p1, v2, v3, p2, v0}, Lc8/q0;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-ne p1, v1, :cond_d

    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_d
    :goto_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 392
    .line 393
    return-object p1
.end method

.method public D(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Lc8/l0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public G(ZLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/i0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/i0;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public I(ZLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/j0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/j0;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public K(Lf9/e;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/o0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/o0;-><init>(Lf9/e;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public M([BLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/e0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/e0;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public O([BLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/k0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/k0;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public Q(ZLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/n0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/n0;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public S(DLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/f0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lc8/f0;-><init>(D)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/a$b;->a(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lc8/c0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/a$b;->b(Lcom/unity3d/ads/adplayer/a;Lc8/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Lak/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/g;->k:Lak/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lc8/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/g;->g:Lc8/r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public e([BLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc8/h0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/h0;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/unity3d/ads/adplayer/g;->F(Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object p1
.end method

.method public f()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/g;->l:Ldk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic g()Ldk/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/g;->y()Ldk/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/g;->n:Ldk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/g;->h:Ldk/y;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()Ldk/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/g;->m:Ldk/c0;

    .line 2
    .line 3
    return-object v0
.end method
