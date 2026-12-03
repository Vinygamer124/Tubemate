.class public final Le8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/b;


# instance fields
.field private final a:Lw9/a;

.field private final b:Ll8/m8;

.field private final c:Lak/o0;

.field private final d:Lak/k0;

.field private final e:Lak/k0;

.field private final f:Ly8/c;


# direct methods
.method public constructor <init>(Lw9/a;Ll8/m8;Lak/o0;Lak/k0;Lak/k0;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8/a;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Le8/a;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Le8/a;->c:Lak/o0;

    .line 9
    .line 10
    iput-object p4, p0, Le8/a;->d:Lak/k0;

    .line 11
    .line 12
    iput-object p5, p0, Le8/a;->e:Lak/k0;

    .line 13
    .line 14
    iput-object p6, p0, Le8/a;->f:Ly8/c;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Le8/a;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Le8/a;->b:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Le8/a;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le8/a;->c(Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lfj/e;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Le8/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le8/a$b;

    .line 7
    .line 8
    iget v1, v0, Le8/a$b;->h:I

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
    iput v1, v0, Le8/a$b;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le8/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le8/a$b;-><init>(Le8/a;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le8/a$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le8/a$b;->h:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const-string v5, "WVProbe"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Le8/a$b;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/webkit/WebView;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object v2, v0, Le8/a$b;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroid/webkit/WebView;

    .line 70
    .line 71
    iget-object v4, v0, Le8/a$b;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catchall_1
    move-exception p1

    .line 81
    move-object v11, v2

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    iget-wide v8, v0, Le8/a$b;->c:J

    .line 85
    .line 86
    iget-object v2, v0, Le8/a$b;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroid/webkit/WebView;

    .line 89
    .line 90
    iget-object v6, v0, Le8/a$b;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    :try_start_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    move-object v11, v2

    .line 100
    move-object v4, v6

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :catch_0
    move-exception p1

    .line 104
    move-object v7, v2

    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v6, v7}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v8, Lzj/j;->a:Lzj/j;

    .line 120
    .line 121
    invoke-virtual {v8}, Lzj/j;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    :try_start_3
    iget-object v10, p0, Le8/a;->a:Lw9/a;

    .line 126
    .line 127
    invoke-virtual {v10}, Lw9/a;->a()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-nez v10, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Le8/a;->f:Ly8/c;

    .line 134
    .line 135
    const-string v6, "runProbe: ApplicationContext not initialized"

    .line 136
    .line 137
    invoke-static {p1, v6, v7, v4, v7}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_5
    new-instance v11, Landroid/webkit/WebView;

    .line 144
    .line 145
    invoke-direct {v11, v10}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 146
    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Le8/a$c;

    .line 156
    .line 157
    invoke-direct {v10, p1}, Le8/a$c;-><init>(Lak/x;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v10, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Le8/a$d;

    .line 164
    .line 165
    invoke-direct {v10, v2, p1}, Le8/a$d;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lak/x;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v10}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 169
    .line 170
    .line 171
    const-string v10, "<html><script>if(1+1===2){WVProbe.onSuccess();}</script></html>"

    .line 172
    .line 173
    const-string v12, "text/html"

    .line 174
    .line 175
    const-string v13, "UTF-8"

    .line 176
    .line 177
    invoke-virtual {v11, v10, v12, v13}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Le8/a$g;

    .line 181
    .line 182
    invoke-direct {v10, p1, v7}, Le8/a$g;-><init>(Lak/x;Lfj/e;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Le8/a$b;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v11, v0, Le8/a$b;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iput-wide v8, v0, Le8/a$b;->c:J

    .line 190
    .line 191
    iput v6, v0, Le8/a$b;->h:I

    .line 192
    .line 193
    const-wide/16 v12, 0x1388

    .line 194
    .line 195
    invoke-static {v12, v13, v10, v0}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 199
    if-ne p1, v1, :cond_6

    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_6
    move-object v6, v2

    .line 203
    move-object v2, v11

    .line 204
    :goto_1
    :try_start_5
    check-cast p1, Lbj/e0;

    .line 205
    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    invoke-static {v8, v9}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lx8/m;->a(Lzj/i;)D

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 218
    .line 219
    :goto_2
    iget-object p1, p0, Le8/a;->e:Lak/k0;

    .line 220
    .line 221
    new-instance v10, Le8/a$e;

    .line 222
    .line 223
    invoke-direct {v10, p0, v8, v9, v7}, Le8/a$e;-><init>(Le8/a;DLfj/e;)V

    .line 224
    .line 225
    .line 226
    iput-object v6, v0, Le8/a$b;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v2, v0, Le8/a$b;->b:Ljava/lang/Object;

    .line 229
    .line 230
    iput v4, v0, Le8/a$b;->h:I

    .line 231
    .line 232
    invoke-static {p1, v10, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    if-ne p1, v1, :cond_8

    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 240
    .line 241
    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    if-eqz v2, :cond_d

    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catchall_3
    move-exception p1

    .line 251
    move-object v4, v2

    .line 252
    goto :goto_4

    .line 253
    :catch_1
    move-exception p1

    .line 254
    move-object v7, v11

    .line 255
    goto :goto_7

    .line 256
    :catchall_4
    move-exception p1

    .line 257
    move-object v4, v2

    .line 258
    move-object v11, v7

    .line 259
    :goto_4
    :try_start_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    if-nez v2, :cond_a

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_a

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_a
    iget-object p1, p0, Le8/a;->e:Lak/k0;

    .line 282
    .line 283
    new-instance v4, Le8/a$f;

    .line 284
    .line 285
    invoke-direct {v4, p0, v2, v7}, Le8/a$f;-><init>(Le8/a;Ljava/lang/String;Lfj/e;)V

    .line 286
    .line 287
    .line 288
    iput-object v11, v0, Le8/a$b;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v7, v0, Le8/a$b;->b:Ljava/lang/Object;

    .line 291
    .line 292
    iput v3, v0, Le8/a$b;->h:I

    .line 293
    .line 294
    invoke-static {p1, v4, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 298
    if-ne p1, v1, :cond_b

    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_b
    move-object v0, v11

    .line 302
    :goto_5
    if-eqz v0, :cond_c

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    if-eqz v0, :cond_d

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 310
    .line 311
    .line 312
    :cond_d
    :goto_6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 313
    .line 314
    return-object p1

    .line 315
    :catchall_5
    move-exception p1

    .line 316
    move-object v0, v11

    .line 317
    goto :goto_8

    .line 318
    :catch_2
    move-exception p1

    .line 319
    :goto_7
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 320
    :catchall_6
    move-exception p1

    .line 321
    move-object v0, v7

    .line 322
    :goto_8
    if-eqz v0, :cond_e

    .line 323
    .line 324
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_e
    if-eqz v0, :cond_f

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 330
    .line 331
    .line 332
    :cond_f
    throw p1
.end method


# virtual methods
.method public invoke()V
    .locals 6

    .line 1
    iget-object v0, p0, Le8/a;->c:Lak/o0;

    .line 2
    .line 3
    iget-object v1, p0, Le8/a;->d:Lak/k0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-instance v3, Le8/a$a;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v3, p0, v4}, Le8/a$a;-><init>(Le8/a;Lfj/e;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 15
    .line 16
    .line 17
    return-void
.end method
