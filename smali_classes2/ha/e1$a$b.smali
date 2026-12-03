.class Lha/e1$a$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/e1$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lha/e1$a;


# direct methods
.method constructor <init>(Lha/e1$a;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 2
    .line 3
    iput-object p2, p0, Lha/e1$a$b;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p3, p0, Lha/e1$a$b;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lha/e1$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 14
    .line 15
    iget-object v1, v0, Lha/e1$a;->m:Lha/e1;

    .line 16
    .line 17
    iget-object v0, v0, Lha/e1$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "click"

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lha/e1;->c(Lha/e1;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/e1$a$b;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 8
    .line 9
    iget-object v0, v0, Lha/e1$a;->m:Lha/e1;

    .line 10
    .line 11
    invoke-static {v0}, Lha/e1;->g(Lha/e1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 18
    .line 19
    iget-object v0, v0, Lha/e1$a;->m:Lha/e1;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lha/e1;->h(Lha/e1;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 25
    .line 26
    iget-object v0, v0, Lha/e1$a;->m:Lha/e1;

    .line 27
    .line 28
    invoke-static {v0}, Lha/e1;->e(Lha/e1;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 35
    .line 36
    iget-object v1, v0, Lha/e1$a;->m:Lha/e1;

    .line 37
    .line 38
    iget-object v0, v0, Lha/e1$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "shown"

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lha/e1;->c(Lha/e1;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 5
    .line 6
    iget-object p1, p1, Lha/e1$a;->m:Lha/e1;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p1, p2}, Lha/e1;->f(Lha/e1;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "l.ha_check"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    const-string v2, "http"

    .line 5
    .line 6
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const-string v3, "click"

    .line 11
    .line 12
    const-string v4, "android.intent.action.VIEW"

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    :try_start_1
    iget-object v2, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 17
    .line 18
    iget-object v2, v2, Lha/e1$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 29
    .line 30
    iget-object v2, p1, Lha/e1$a;->m:Lha/e1;

    .line 31
    .line 32
    iget-object p1, p1, Lha/e1$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, Lha/e1;->c(Lha/e1;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "D"

    .line 38
    .line 39
    iget-object v2, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 40
    .line 41
    iget-object v2, v2, Lha/e1$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 50
    .line 51
    iget-object p1, p1, Lha/e1$a;->m:Lha/e1;

    .line 52
    .line 53
    invoke-static {p1}, Lha/e1;->d(Lha/e1;)Lha/e1$c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, p2}, Lha/e1$c;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p1, "I"

    .line 62
    .line 63
    iget-object v2, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 64
    .line 65
    iget-object v2, v2, Lha/e1$a;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, v4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 83
    .line 84
    iget-object p2, p2, Lha/e1$a;->m:Lha/e1;

    .line 85
    .line 86
    invoke-static {p2}, Lha/e1;->a(Lha/e1;)Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroid/app/Activity;

    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    iget-object p1, p0, Lha/e1$a$b;->a:Landroid/app/Dialog;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_3
    iget-object p1, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 112
    .line 113
    iget-object p1, p1, Lha/e1$a;->d:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lha/e1$a$b;->a:Landroid/app/Dialog;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {p1, v4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 139
    .line 140
    iget-object p2, p2, Lha/e1$a;->m:Lha/e1;

    .line 141
    .line 142
    invoke-static {p2}, Lha/e1;->b(Lha/e1;)Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 150
    .line 151
    iget-object p2, p1, Lha/e1$a;->m:Lha/e1;

    .line 152
    .line 153
    iget-object p1, p1, Lha/e1$a;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p2, p1, v3}, Lha/e1;->c(Lha/e1;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lha/e1$a$b;->a:Landroid/app/Dialog;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object p1, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 164
    .line 165
    iget-object p1, p1, Lha/e1$a;->g:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p2, ""

    .line 174
    .line 175
    invoke-virtual {p1, v0, p2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 185
    .line 186
    iget-object v3, v3, Lha/e1$a;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x3a

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    const-string v2, "%s:%s:%d;%s"

    .line 207
    .line 208
    const/4 v3, 0x4

    .line 209
    new-array v3, v3, [Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v4, p0, Lha/e1$a$b;->c:Lha/e1$a;

    .line 212
    .line 213
    iget-object v5, v4, Lha/e1$a;->b:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    aput-object v5, v3, v6

    .line 217
    .line 218
    iget-object v4, v4, Lha/e1$a;->g:Ljava/lang/String;

    .line 219
    .line 220
    aput-object v4, v3, v1

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    const-wide/32 v6, 0xea60

    .line 227
    .line 228
    .line 229
    div-long/2addr v4, v6

    .line 230
    const-wide/16 v6, 0x3c

    .line 231
    .line 232
    add-long/2addr v4, v6

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/4 v5, 0x2

    .line 238
    aput-object v4, v3, v5

    .line 239
    .line 240
    const/4 v4, 0x3

    .line 241
    aput-object p2, v3, v4

    .line 242
    .line 243
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p1, v0, p2}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ln7/k;->a()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    .line 253
    .line 254
    :catch_0
    :cond_5
    return v1
.end method
