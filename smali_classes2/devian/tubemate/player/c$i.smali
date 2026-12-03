.class Ldevian/tubemate/player/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c;->b(Landroid/media/MediaPlayer;Landroid/support/v4/media/session/PlaybackStateCompat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ldevian/tubemate/player/c;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/player/c$i;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->b0:Z

    .line 4
    .line 5
    if-nez v1, :cond_10

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/player/c;->A(Ldevian/tubemate/player/c;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Ldevian/tubemate/player/c$i;->a:I

    .line 16
    .line 17
    const v1, 0x7f08016c

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    if-eq v0, v2, :cond_a

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v0, v4, :cond_a

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const v5, 0x7f080169

    .line 31
    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-eq v0, v4, :cond_6

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    if-eq v0, v4, :cond_1

    .line 39
    .line 40
    if-eq v0, v6, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 43
    .line 44
    invoke-static {v0}, Ldevian/tubemate/player/c;->F(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 54
    .line 55
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 56
    .line 57
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->getCurrentPosition()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 64
    .line 65
    invoke-static {v1}, Ldevian/tubemate/player/c;->C(Ldevian/tubemate/player/c;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    div-int/lit16 v4, v0, 0x3e8

    .line 70
    .line 71
    invoke-static {v4}, Ln7/p;->b(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 79
    .line 80
    invoke-static {v1}, Ldevian/tubemate/player/c;->D(Ldevian/tubemate/player/c;)Landroid/widget/SeekBar;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    iget-object v4, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 87
    .line 88
    iget-object v4, v4, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 89
    .line 90
    invoke-virtual {v4}, Ldevian/tubemate/player/MediaPlayerManager3;->getDuration()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lez v4, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v0, v0, 0x64

    .line 97
    .line 98
    iget-object v4, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 99
    .line 100
    iget-object v4, v4, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 101
    .line 102
    invoke-virtual {v4}, Ldevian/tubemate/player/MediaPlayerManager3;->getDuration()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    div-int/2addr v0, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 114
    .line 115
    invoke-static {v0}, Ldevian/tubemate/player/c;->C(Ldevian/tubemate/player/c;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, ""

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 125
    .line 126
    invoke-static {v0}, Ldevian/tubemate/player/c;->D(Ldevian/tubemate/player/c;)Landroid/widget/SeekBar;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 134
    .line 135
    invoke-static {v0, v3}, Ldevian/tubemate/player/c;->E(Ldevian/tubemate/player/c;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 139
    .line 140
    invoke-static {v0}, Ldevian/tubemate/player/c;->F(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    new-array v0, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v1, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 150
    .line 151
    invoke-static {v1}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const v2, 0x7f120175

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    aput-object v1, v0, v3

    .line 163
    .line 164
    const-string v1, "(%s...)"

    .line 165
    .line 166
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 171
    .line 172
    invoke-static {v1}, Ldevian/tubemate/player/c;->G(Ldevian/tubemate/player/c;)Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 180
    .line 181
    invoke-static {v0}, Ldevian/tubemate/player/c;->D(Ldevian/tubemate/player/c;)Landroid/widget/SeekBar;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 189
    .line 190
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-static {v0}, Ldevian/tubemate/player/c;->H(Ldevian/tubemate/player/c;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 202
    .line 203
    invoke-static {v0}, Ldevian/tubemate/player/c;->I(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_5
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 211
    .line 212
    invoke-static {v0}, Ldevian/tubemate/player/c;->J(Ldevian/tubemate/player/c;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_6
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 218
    .line 219
    invoke-static {v0, v2}, Ldevian/tubemate/player/c;->E(Ldevian/tubemate/player/c;Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 223
    .line 224
    invoke-static {v0}, Ldevian/tubemate/player/c;->D(Ldevian/tubemate/player/c;)Landroid/widget/SeekBar;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 235
    .line 236
    invoke-static {v0}, Ldevian/tubemate/player/c;->D(Ldevian/tubemate/player/c;)Landroid/widget/SeekBar;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 244
    .line 245
    invoke-static {v0}, Ldevian/tubemate/player/c;->F(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 253
    .line 254
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    invoke-static {v0}, Ldevian/tubemate/player/c;->H(Ldevian/tubemate/player/c;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 266
    .line 267
    invoke-static {v0}, Ldevian/tubemate/player/c;->I(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    :cond_8
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 275
    .line 276
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->W:Z

    .line 277
    .line 278
    if-nez v1, :cond_9

    .line 279
    .line 280
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 281
    .line 282
    if-nez v1, :cond_9

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ldevian/tubemate/player/c;->z0(I)V

    .line 285
    .line 286
    .line 287
    :cond_9
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 288
    .line 289
    invoke-static {v0}, Ldevian/tubemate/player/c;->J(Ldevian/tubemate/player/c;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 293
    .line 294
    invoke-virtual {v0}, Ldevian/tubemate/player/c;->x0()Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_a
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 300
    .line 301
    invoke-static {v0}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v3}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 309
    .line 310
    iget-boolean v2, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 311
    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-static {v0}, Ldevian/tubemate/player/c;->I(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_b
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 322
    .line 323
    invoke-static {v0}, Ldevian/tubemate/player/c;->F(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_c
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 332
    .line 333
    invoke-static {v0}, Ldevian/tubemate/player/c;->F(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 341
    .line 342
    iput-boolean v3, v0, Ldevian/tubemate/player/c;->j0:Z

    .line 343
    .line 344
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 345
    .line 346
    if-eqz v1, :cond_d

    .line 347
    .line 348
    invoke-static {v0}, Ldevian/tubemate/player/c;->K(Ldevian/tubemate/player/c;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 355
    .line 356
    invoke-static {v0}, Ldevian/tubemate/player/c;->s(Ldevian/tubemate/player/c;)Ll7/c;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 363
    .line 364
    invoke-static {v0}, Ldevian/tubemate/player/c;->s(Ldevian/tubemate/player/c;)Ll7/c;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v3}, Ll7/c;->K(I)Ll7/e;

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    invoke-static {v0, v1}, Ldevian/tubemate/player/c;->h(Ldevian/tubemate/player/c;Ll7/e;)Ll7/e;

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 376
    .line 377
    invoke-static {v0}, Ldevian/tubemate/player/c;->g(Ldevian/tubemate/player/c;)Ll7/e;

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 381
    .line 382
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->r0:Z

    .line 383
    .line 384
    if-nez v1, :cond_10

    .line 385
    .line 386
    invoke-static {v0}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0, v3}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ldevian/tubemate/player/c;->Z(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_d
    iget-object v0, p0, Ldevian/tubemate/player/c$i;->b:Ldevian/tubemate/player/c;

    .line 400
    .line 401
    iget-object v1, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 402
    .line 403
    iget-boolean v2, v1, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 404
    .line 405
    if-eqz v2, :cond_f

    .line 406
    .line 407
    iget-boolean v2, v1, Ldevian/tubemate/player/MediaPlayerManager3;->R:Z

    .line 408
    .line 409
    if-nez v2, :cond_e

    .line 410
    .line 411
    const-wide/16 v1, 0x0

    .line 412
    .line 413
    invoke-static {v0, v1, v2}, Ldevian/tubemate/player/c;->B(Ldevian/tubemate/player/c;J)V

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_e
    iget v1, v1, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 418
    .line 419
    if-gez v1, :cond_10

    .line 420
    .line 421
    invoke-static {v0}, Ldevian/tubemate/player/c;->L(Ldevian/tubemate/player/c;)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_f
    invoke-static {v0}, Ldevian/tubemate/player/c;->L(Ldevian/tubemate/player/c;)V

    .line 426
    .line 427
    .line 428
    :cond_10
    :goto_2
    return-void
.end method
