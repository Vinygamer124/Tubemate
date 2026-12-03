.class Lma/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/springwalk/util/directorychooser/a$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/m;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lma/m;


# direct methods
.method constructor <init>(Lma/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/m$b;->d:Lma/m;

    .line 2
    .line 3
    iput-object p2, p0, Lma/m$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lma/m$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lma/m$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 9

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object p1, p0, Lma/m$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_6

    .line 10
    .line 11
    const p1, 0x104000a

    .line 12
    .line 13
    .line 14
    const v0, 0x7f120261

    .line 15
    .line 16
    .line 17
    const v1, 0x7f12002f

    .line 18
    .line 19
    .line 20
    const v2, 0x7f12013f

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    sget-boolean p3, Lha/c1;->D:Z

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    new-array p3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lma/m$b;->d:Lma/m;

    .line 36
    .line 37
    const v7, 0x7f12012c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, p3, v5

    .line 45
    .line 46
    iget-object v3, p0, Lma/m$b;->d:Lma/m;

    .line 47
    .line 48
    new-array v7, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v7, v5

    .line 55
    .line 56
    invoke-virtual {v3, v2, v7}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, p3, v6

    .line 61
    .line 62
    aput-object p2, p3, v4

    .line 63
    .line 64
    const-string v1, "[%s]\n%s\n\n%s"

    .line 65
    .line 66
    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-instance v1, Lha/g2;

    .line 71
    .line 72
    iget-object v2, p0, Lma/m$b;->d:Lma/m;

    .line 73
    .line 74
    invoke-static {v2}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Lha/g2;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lha/g2;->b()Lha/g2$d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lma/m$b$a;

    .line 90
    .line 91
    invoke-direct {v1, p0, p2}, Lma/m$b$a;-><init>(Lma/m$b;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p2, "l.nm_ext_warn"

    .line 95
    .line 96
    invoke-virtual {v0, p3, p2, v1}, Lha/g2$d;->w(Ljava/lang/String;Ljava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/high16 p2, 0x1040000

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_0
    sget-boolean p3, Lha/c1;->D:Z

    .line 116
    .line 117
    if-nez p3, :cond_5

    .line 118
    .line 119
    new-instance p3, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, p0, Lma/m$b;->d:Lma/m;

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lha/c1;->b0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p3, v7, v8}, Ln7/e;->n(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-nez p3, :cond_5

    .line 137
    .line 138
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/16 v7, 0x1e

    .line 141
    .line 142
    if-lt p3, v7, :cond_1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_1
    const/16 v7, 0x15

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    if-lt p3, v7, :cond_3

    .line 150
    .line 151
    sget-boolean p3, Lha/c1;->J:Z

    .line 152
    .line 153
    if-eqz p3, :cond_2

    .line 154
    .line 155
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    new-instance v3, Lha/g1;

    .line 160
    .line 161
    invoke-direct {v3, p2, v8}, Lha/g1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v3}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    new-instance p3, Lha/g2;

    .line 168
    .line 169
    iget-object v3, p0, Lma/m$b;->d:Lma/m;

    .line 170
    .line 171
    invoke-static {v3}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {p3, v3}, Lha/g2;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3}, Lha/g2;->b()Lha/g2$d;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3, v0}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    new-array v0, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v3, p0, Lma/m$b;->d:Lma/m;

    .line 189
    .line 190
    const v4, 0x7f120250

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    aput-object v3, v0, v5

    .line 198
    .line 199
    iget-object v3, p0, Lma/m$b;->d:Lma/m;

    .line 200
    .line 201
    new-array v4, v6, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    aput-object v1, v4, v5

    .line 208
    .line 209
    invoke-virtual {v3, v2, v4}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    aput-object v1, v0, v6

    .line 214
    .line 215
    const-string v1, "%s\n%s"

    .line 216
    .line 217
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p3, v0}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    new-instance v0, Lma/m$b$b;

    .line 226
    .line 227
    invoke-direct {v0, p0, p2}, Lma/m$b$b;-><init>(Lma/m$b;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, p1, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    sget-boolean p1, Lha/c1;->J:Z

    .line 239
    .line 240
    if-eqz p1, :cond_4

    .line 241
    .line 242
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance p3, Lha/g1;

    .line 247
    .line 248
    invoke-direct {p3, p2, v8}, Lha/g1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p3}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    .line 255
    .line 256
    iget-object p3, p0, Lma/m$b;->d:Lma/m;

    .line 257
    .line 258
    const v0, 0x7f1200e8

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    aput-object p3, p1, v5

    .line 266
    .line 267
    iget-object p3, p0, Lma/m$b;->d:Lma/m;

    .line 268
    .line 269
    const v0, 0x7f1201b4

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    aput-object p3, p1, v6

    .line 277
    .line 278
    aput-object p2, p1, v4

    .line 279
    .line 280
    const-string p2, "[%s] %s\n%s"

    .line 281
    .line 282
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object p2, p0, Lma/m$b;->d:Lma/m;

    .line 287
    .line 288
    invoke-static {p2}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-static {p2, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_5
    :goto_0
    invoke-virtual {p0, p2}, Lma/m$b;->c(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    :goto_1
    return-void
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lma/m$b;->d:Lma/m;

    .line 2
    .line 3
    invoke-static {v0}, Lma/m;->c(Lma/m;)Ln7/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lma/m$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "l.dl_sd_asked"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lma/m$b;->d:Lma/m;

    .line 24
    .line 25
    iget-object v1, p0, Lma/m$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "%s\n%s"

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p0, Lma/m$b;->d:Lma/m;

    .line 40
    .line 41
    const v4, 0x7f12013e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lha/c1;->k()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v1, p0, Lma/m$b;->d:Lma/m;

    .line 63
    .line 64
    invoke-static {v1}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v2, Ldevian/tubemate/v3/TubeMate;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "tm.C"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "android.intent.extra.UID"

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "msg"

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lma/m$b;->d:Lma/m;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lma/m$b;->d:Lma/m;

    .line 98
    .line 99
    invoke-static {p1}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
