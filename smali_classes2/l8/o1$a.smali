.class final Ll8/o1$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/o1;->e(Landroid/view/View;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic g:Ll8/o1;

.field final synthetic h:Landroid/view/View;


# direct methods
.method constructor <init>(Ll8/o1;Landroid/view/View;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/o1$a;->g:Ll8/o1;

    iput-object p2, p0, Ll8/o1$a;->h:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Ll8/o1$a;

    iget-object v0, p0, Ll8/o1$a;->g:Ll8/o1;

    iget-object v1, p0, Ll8/o1$a;->h:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Ll8/o1$a;-><init>(Ll8/o1;Landroid/view/View;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/o1$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/o1$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/o1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/o1$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/o1$a;->d:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ll8/o1$a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-object v0, p0, Ll8/o1$a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v0, p0, Ll8/o1$a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/view/Window;

    .line 23
    .line 24
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ll8/o1$a;->g:Ll8/o1;

    .line 41
    .line 42
    invoke-static {p1}, Ll8/o1;->c(Ll8/o1;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v1, 0x1a

    .line 47
    .line 48
    const/16 v3, 0x29

    .line 49
    .line 50
    if-lt p1, v1, :cond_c

    .line 51
    .line 52
    iget-object p1, p0, Ll8/o1$a;->h:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v1, p0, Ll8/o1$a;->h:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v4, 0x0

    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_0
    if-eqz v5, :cond_b

    .line 73
    .line 74
    iget-object v3, p0, Ll8/o1$a;->g:Ll8/o1;

    .line 75
    .line 76
    invoke-static {v3}, Ll8/o1;->b(Ll8/o1;)Lg8/a1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v3}, Lg8/a1;->a()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_8

    .line 93
    .line 94
    :cond_3
    iget-object v3, p0, Ll8/o1$a;->g:Ll8/o1;

    .line 95
    .line 96
    iget-object v5, p0, Ll8/o1$a;->h:Landroid/view/View;

    .line 97
    .line 98
    invoke-static {v3, v5}, Ll8/o1;->a(Ll8/o1;Landroid/view/View;)Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v3, v5

    .line 111
    :goto_1
    if-nez v3, :cond_8

    .line 112
    .line 113
    iget-object v3, p0, Ll8/o1$a;->g:Ll8/o1;

    .line 114
    .line 115
    iget-object v6, p0, Ll8/o1$a;->h:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v3, v6}, Ll8/o1;->a(Ll8/o1;Landroid/view/View;)Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v3, v5

    .line 133
    :goto_2
    if-nez v3, :cond_8

    .line 134
    .line 135
    invoke-static {}, Lw9/c;->a()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v3, v5

    .line 147
    :goto_3
    if-eqz v3, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string v0, "No window available to capture the ad view"

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_8
    :goto_4
    const/4 v5, 0x2

    .line 163
    new-array v5, v5, [I

    .line 164
    .line 165
    iget-object v6, p0, Ll8/o1$a;->h:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Landroid/graphics/Rect;

    .line 171
    .line 172
    aget v4, v5, v4

    .line 173
    .line 174
    aget v5, v5, v2

    .line 175
    .line 176
    add-int v7, v4, p1

    .line 177
    .line 178
    add-int v8, v5, v1

    .line 179
    .line 180
    invoke-direct {v6, v4, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    invoke-static {p1, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object v3, p0, Ll8/o1$a;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v6, p0, Ll8/o1$a;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p1, p0, Ll8/o1$a;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iput v2, p0, Ll8/o1$a;->d:I

    .line 196
    .line 197
    new-instance v1, Lak/p;

    .line 198
    .line 199
    invoke-static {p0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-direct {v1, v4, v2}, Lak/p;-><init>(Lfj/e;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lak/p;->I()V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ll8/o1$a$a;

    .line 210
    .line 211
    invoke-direct {v2, v1, p1}, Ll8/o1$a$a;-><init>(Lak/n;Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Ll8/m1;->a(Ljava/lang/Object;)Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v4, Landroid/os/Handler;

    .line 219
    .line 220
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v6, p1, v2, v4}, Ll8/n1;->a(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lak/p;->B()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne p1, v1, :cond_9

    .line 239
    .line 240
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    if-ne p1, v0, :cond_a

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_a
    :goto_5
    return-object p1

    .line 247
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v2, "Target view not laid out yet ("

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const/16 p1, 0x78

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v1, "Screen capture requires API 26+ (got "

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Ll8/o1$a;->g:Ll8/o1;

    .line 298
    .line 299
    invoke-static {v1}, Ll8/o1;->c(Ll8/o1;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p1
.end method
