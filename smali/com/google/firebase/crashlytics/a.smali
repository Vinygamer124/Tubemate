.class public Lcom/google/firebase/crashlytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Li5/s;


# direct methods
.method private constructor <init>(Li5/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->a:Li5/s;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lcom/google/firebase/crashlytics/a;
    .locals 2

    .line 1
    invoke-static {}, Lx4/f;->l()Lx4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx4/f;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/firebase/crashlytics/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method static b(Lx4/f;Lc6/e;Lb6/a;Lb6/a;Lb6/a;)Lcom/google/firebase/crashlytics/a;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx4/f;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "Initializing Firebase Crashlytics "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Li5/s;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " for "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lf5/g;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v15, Ln5/f;

    .line 46
    .line 47
    invoke-direct {v15, v0}, Ln5/f;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Li5/y;

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    invoke-direct {v3, v2}, Li5/y;-><init>(Lx4/f;)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Li5/d0;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-direct {v14, v0, v1, v4, v3}, Li5/d0;-><init>(Landroid/content/Context;Ljava/lang/String;Lc6/e;Li5/y;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lf5/d;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    invoke-direct {v7, v1}, Lf5/d;-><init>(Lb6/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Le5/d;

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-direct {v1, v4}, Le5/d;-><init>(Lb6/a;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "Crashlytics Exception Handler"

    .line 79
    .line 80
    invoke-static {v4}, Li5/a0;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v13, Li5/n;

    .line 85
    .line 86
    invoke-direct {v13, v3, v15}, Li5/n;-><init>(Li5/y;Ln5/f;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v13}, Ll6/a;->e(Ll6/b;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lf5/l;

    .line 93
    .line 94
    move-object/from16 v4, p4

    .line 95
    .line 96
    invoke-direct {v11, v4}, Lf5/l;-><init>(Lb6/a;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Li5/s;

    .line 100
    .line 101
    invoke-virtual {v1}, Le5/d;->e()Lh5/b;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v1}, Le5/d;->d()Lg5/a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v4, v10

    .line 110
    move-object/from16 v5, p0

    .line 111
    .line 112
    move-object v6, v14

    .line 113
    move-object v8, v3

    .line 114
    move-object/from16 v16, v10

    .line 115
    .line 116
    move-object v10, v1

    .line 117
    move-object v1, v11

    .line 118
    move-object v11, v15

    .line 119
    move-object/from16 v17, v14

    .line 120
    .line 121
    move-object v14, v1

    .line 122
    invoke-direct/range {v4 .. v14}, Li5/s;-><init>(Lx4/f;Li5/d0;Lf5/a;Li5/y;Lh5/b;Lg5/a;Ln5/f;Ljava/util/concurrent/ExecutorService;Li5/n;Lf5/l;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lx4/f;->n()Lx4/o;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lx4/o;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v0}, Li5/j;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v0}, Li5/j;->j(Landroid/content/Context;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v6, "Mapping file ID is: "

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Lf5/g;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_0

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Li5/g;

    .line 180
    .line 181
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/4 v8, 0x3

    .line 186
    new-array v8, v8, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v2}, Li5/g;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/4 v10, 0x0

    .line 193
    aput-object v9, v8, v10

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    invoke-virtual {v2}, Li5/g;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    aput-object v10, v8, v9

    .line 201
    .line 202
    const/4 v9, 0x2

    .line 203
    invoke-virtual {v2}, Li5/g;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    aput-object v2, v8, v9

    .line 208
    .line 209
    const-string v2, "Build id for %s on %s: %s"

    .line 210
    .line 211
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v6, v2}, Lf5/g;->b(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_0
    new-instance v6, Lf5/f;

    .line 220
    .line 221
    invoke-direct {v6, v0}, Lf5/f;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    move-object v1, v0

    .line 225
    move-object/from16 v2, v17

    .line 226
    .line 227
    move-object v8, v3

    .line 228
    move-object v3, v7

    .line 229
    :try_start_0
    invoke-static/range {v1 .. v6}, Li5/b;->a(Landroid/content/Context;Li5/d0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf5/f;)Li5/b;

    .line 230
    .line 231
    .line 232
    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v3, "Installer package name is: "

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v3, v9, Li5/b;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v2}, Lf5/g;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "com.google.firebase.crashlytics.startup"

    .line 260
    .line 261
    invoke-static {v1}, Li5/a0;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    new-instance v4, Lm5/b;

    .line 266
    .line 267
    invoke-direct {v4}, Lm5/b;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v5, v9, Li5/b;->f:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v6, v9, Li5/b;->g:Ljava/lang/String;

    .line 273
    .line 274
    move-object v1, v0

    .line 275
    move-object v2, v7

    .line 276
    move-object/from16 v3, v17

    .line 277
    .line 278
    move-object v7, v15

    .line 279
    invoke-static/range {v1 .. v8}, Lp5/f;->l(Landroid/content/Context;Ljava/lang/String;Li5/d0;Lm5/b;Ljava/lang/String;Ljava/lang/String;Ln5/f;Li5/y;)Lp5/f;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v10}, Lp5/f;->o(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Lcom/google/firebase/crashlytics/a$a;

    .line 288
    .line 289
    invoke-direct {v2}, Lcom/google/firebase/crashlytics/a$a;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v16

    .line 296
    .line 297
    invoke-virtual {v1, v9, v0}, Li5/s;->o(Li5/b;Lp5/i;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    new-instance v3, Lcom/google/firebase/crashlytics/a$b;

    .line 302
    .line 303
    invoke-direct {v3, v2, v1, v0}, Lcom/google/firebase/crashlytics/a$b;-><init>(ZLi5/s;Lp5/f;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v3}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/google/firebase/crashlytics/a;

    .line 310
    .line 311
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/a;-><init>(Li5/s;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :catch_0
    move-exception v0

    .line 316
    move-object v1, v0

    .line 317
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v2, "Error retrieving app package info."

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Lf5/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Li5/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li5/s;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "A null value was passed to recordException. Ignoring."

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lf5/g;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Li5/s;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Li5/s;->l(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Li5/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li5/s;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Li5/s;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Li5/s;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
