.class Lha/e1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/e1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic m:Lha/e1;


# direct methods
.method constructor <init>(Lha/e1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/e1$a;->m:Lha/e1;

    .line 2
    .line 3
    iput p2, p0, Lha/e1$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lha/e1$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lha/e1$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lha/e1$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lha/e1$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lha/e1$a;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lha/e1$a;->m:Lha/e1;

    .line 2
    .line 3
    invoke-static {v0}, Lha/e1;->a(Lha/e1;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lha/e1$a;->m:Lha/e1;

    .line 10
    .line 11
    invoke-static {v0}, Lha/e1;->a(Lha/e1;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    iget v1, p0, Lha/e1$a;->a:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "l.ha.f_"

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lha/e1$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v1, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v5, v4, 0x1

    .line 63
    .line 64
    iget v6, p0, Lha/e1$a;->a:I

    .line 65
    .line 66
    rem-int/2addr v5, v6

    .line 67
    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lha/e1$a;->a:I

    .line 75
    .line 76
    rem-int/2addr v4, v1

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v1, Landroid/app/Dialog;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, -0x1

    .line 94
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 101
    .line 102
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 110
    .line 111
    .line 112
    sget v4, Lha/z1;->a:I

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setContentView(I)V

    .line 115
    .line 116
    .line 117
    sget v4, Lha/y1;->a:I

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget v5, Lha/y1;->b:I

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroid/widget/CheckBox;

    .line 130
    .line 131
    sget v6, Lha/y1;->o:I

    .line 132
    .line 133
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Landroid/webkit/WebView;

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v7, La8/a;

    .line 153
    .line 154
    invoke-direct {v7, v0}, La8/a;-><init>(Landroid/app/Activity;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lha/e1$a$a;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lha/e1$a$a;-><init>(Lha/e1$a;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, La8/a;->b(La8/g;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lha/e1$a$b;

    .line 169
    .line 170
    invoke-direct {v0, p0, v1, v4}, Lha/e1$a$b;-><init>(Lha/e1$a;Landroid/app/Dialog;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lha/e1$a;->h:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const-string v0, "file://%s/.tubemate/ad/%s/index.html"

    .line 182
    .line 183
    const/4 v7, 0x2

    .line 184
    new-array v7, v7, [Ljava/lang/Object;

    .line 185
    .line 186
    sget-object v8, Lha/c1;->f:Ljava/lang/String;

    .line 187
    .line 188
    aput-object v8, v7, v2

    .line 189
    .line 190
    iget-object v8, p0, Lha/e1$a;->b:Ljava/lang/String;

    .line 191
    .line 192
    aput-object v8, v7, v3

    .line 193
    .line 194
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_1
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lha/e1$a;->m:Lha/e1;

    .line 202
    .line 203
    iget-object v7, p0, Lha/e1$a;->b:Ljava/lang/String;

    .line 204
    .line 205
    const-string v8, "request"

    .line 206
    .line 207
    invoke-static {v0, v7, v8}, Lha/e1;->c(Lha/e1;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lha/e1$a;->m:Lha/e1;

    .line 211
    .line 212
    invoke-static {v0, v3}, Lha/e1;->h(Lha/e1;Z)Z

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lha/e1$a;->m:Lha/e1;

    .line 216
    .line 217
    invoke-static {v0, v2}, Lha/e1;->f(Lha/e1;Z)Z

    .line 218
    .line 219
    .line 220
    new-instance v0, Lha/e1$a$c;

    .line 221
    .line 222
    invoke-direct {v0, p0, v5, v1}, Lha/e1$a$c;-><init>(Lha/e1$a;Landroid/widget/CheckBox;Landroid/app/Dialog;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lha/e1$a$d;

    .line 229
    .line 230
    invoke-direct {v0, p0, v5}, Lha/e1$a$d;-><init>(Lha/e1$a;Landroid/widget/CheckBox;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lha/e1$a$e;

    .line 237
    .line 238
    invoke-direct {v0, p0, v6}, Lha/e1$a$e;-><init>(Lha/e1$a;Landroid/webkit/WebView;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lha/e1$a;->m:Lha/e1;

    .line 245
    .line 246
    invoke-static {v0}, Lha/e1;->j(Lha/e1;)Landroid/os/Handler;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v2, Lha/e1$a$f;

    .line 251
    .line 252
    invoke-direct {v2, p0, v5, v4}, Lha/e1$a$f;-><init>(Lha/e1$a;Landroid/widget/CheckBox;Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    const-wide/16 v6, 0x7d0

    .line 256
    .line 257
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x4

    .line 261
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lha/e1$a;->m:Lha/e1;

    .line 271
    .line 272
    invoke-static {v0}, Lha/e1;->k(Lha/e1;)Lha/f2;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    iget-object v0, p0, Lha/e1$a;->m:Lha/e1;

    .line 279
    .line 280
    invoke-static {v0}, Lha/e1;->k(Lha/e1;)Lha/f2;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v1, p0, Lha/e1$a;->b:Ljava/lang/String;

    .line 285
    .line 286
    const/4 v2, 0x3

    .line 287
    invoke-static {v2}, Lha/e1;->l(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v3, "view"

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2, v3}, Lha/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Ln7/i;->b(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    :goto_2
    return-void
.end method
