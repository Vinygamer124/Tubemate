.class Ll7/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c;->g0(Ll7/c$i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$i;

.field final synthetic b:Z

.field final synthetic c:Ll7/c;


# direct methods
.method constructor <init>(Ll7/c;Ll7/c$i;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$b;->c:Ll7/c;

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll7/c$b;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ll7/c$b;->c:Ll7/c;

    .line 14
    .line 15
    iget v2, v1, Ll7/c;->v:I

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v2, v3, :cond_5

    .line 20
    .line 21
    iget-boolean v3, v1, Ll7/c;->w:Z

    .line 22
    .line 23
    if-nez v3, :cond_5

    .line 24
    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    iput-boolean v4, v1, Ll7/c;->w:Z

    .line 32
    .line 33
    invoke-static {v1}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 42
    .line 43
    iget-object v1, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 48
    .line 49
    invoke-static {v0}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 57
    .line 58
    iget-object v0, v0, Ll7/c$i;->b:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 69
    .line 70
    iget-object v0, v0, Ll7/c$i;->b:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/ViewGroup;

    .line 77
    .line 78
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 79
    .line 80
    iget-object v1, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 86
    .line 87
    invoke-static {v0}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 92
    .line 93
    iget-object v1, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 99
    .line 100
    invoke-static {v0}, Ll7/c;->C(Ll7/c;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 107
    .line 108
    invoke-static {v0}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 116
    .line 117
    invoke-static {v0}, Ll7/c;->D(Ll7/c;)Ll7/c$j;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 124
    .line 125
    invoke-static {v0}, Ll7/c;->D(Ll7/c;)Ll7/c$j;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Ll7/c$b;->c:Ll7/c;

    .line 130
    .line 131
    invoke-static {v1}, Ll7/c;->c(Ll7/c;)Lk7/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v1, v1, Lk7/a;->b:I

    .line 136
    .line 137
    invoke-interface {v0, v1}, Ll7/c$j;->c(I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_3
    if-le v0, v2, :cond_8

    .line 143
    .line 144
    invoke-static {v1}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 151
    .line 152
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 157
    .line 158
    iget-object v1, v1, Ll7/c$i;->a:Ll7/c$h;

    .line 159
    .line 160
    const-string v2, "fail_load_abnormal"

    .line 161
    .line 162
    invoke-virtual {v0, v1, v4, v2}, Ll7/d;->c(Ll7/c$h;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void

    .line 166
    :cond_5
    :goto_0
    iput-boolean v4, v1, Ll7/c;->w:Z

    .line 167
    .line 168
    iput v0, v1, Ll7/c;->v:I

    .line 169
    .line 170
    invoke-static {v1}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 178
    .line 179
    iget-object v0, v0, Ll7/c$i;->b:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget-object v0, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 190
    .line 191
    iget-object v0, v0, Ll7/c$i;->b:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/view/ViewGroup;

    .line 198
    .line 199
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 200
    .line 201
    iget-object v1, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 207
    .line 208
    invoke-static {v0}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 213
    .line 214
    iget-object v1, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 220
    .line 221
    invoke-static {v0}, Ll7/c;->C(Ll7/c;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 228
    .line 229
    invoke-static {v0}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 237
    .line 238
    invoke-static {v0}, Ll7/c;->D(Ll7/c;)Ll7/c$j;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 245
    .line 246
    invoke-static {v0}, Ll7/c;->D(Ll7/c;)Ll7/c$j;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v1, p0, Ll7/c$b;->c:Ll7/c;

    .line 251
    .line 252
    invoke-static {v1}, Ll7/c;->c(Ll7/c;)Lk7/a;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget v1, v1, Lk7/a;->b:I

    .line 257
    .line 258
    invoke-interface {v0, v1}, Ll7/c$j;->c(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_7
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 263
    .line 264
    invoke-static {v0}, Ll7/c;->a(Ll7/c;)Landroid/widget/LinearLayout;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v1, 0x8

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_1
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 274
    .line 275
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    iget-boolean v0, p0, Ll7/c$b;->b:Z

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 286
    .line 287
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 292
    .line 293
    iget-object v1, v1, Ll7/c$i;->a:Ll7/c$h;

    .line 294
    .line 295
    const-string v2, "success_load"

    .line 296
    .line 297
    invoke-virtual {v0, v1, v4, v2}, Ll7/d;->c(Ll7/c$h;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_9
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 302
    .line 303
    iget-object v1, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 304
    .line 305
    const-string v2, "fail_display_timeout"

    .line 306
    .line 307
    const/16 v3, 0x2710

    .line 308
    .line 309
    invoke-static {v0, v1, v4, v2, v3}, Ll7/c;->d(Ll7/c;Ll7/c$i;ILjava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_2
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 313
    .line 314
    invoke-static {v0}, Ll7/c;->e(Ll7/c;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    iget-object v0, p0, Ll7/c$b;->c:Ll7/c;

    .line 321
    .line 322
    invoke-static {v0}, Ll7/c;->f(Ll7/c;)Ll7/c$k;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ll7/c$k;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :catch_0
    move-exception v0

    .line 331
    iget-object v1, p0, Ll7/c$b;->c:Ll7/c;

    .line 332
    .line 333
    invoke-static {v1}, Ll7/c;->b(Ll7/c;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Ll7/c$b;->c:Ll7/c;

    .line 337
    .line 338
    iget-object v2, p0, Ll7/c$b;->a:Ll7/c$i;

    .line 339
    .line 340
    const-string v3, "fail_load_error"

    .line 341
    .line 342
    invoke-static {v1, v2, v3, v0}, Ll7/c;->g(Ll7/c;Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    :goto_3
    return-void
.end method
