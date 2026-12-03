.class Lcom/springwalk/util/directorychooser/a$f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/a$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/springwalk/util/directorychooser/a$f;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/springwalk/util/directorychooser/a;->M(Lcom/springwalk/util/directorychooser/a;I)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    if-lt v2, v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/springwalk/util/directorychooser/a;->D()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/springwalk/util/directorychooser/a;->E(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/springwalk/util/directorychooser/a;->O(Lcom/springwalk/util/directorychooser/a;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 50
    .line 51
    invoke-static {p2, v1}, Lcom/springwalk/util/directorychooser/a;->B(Lcom/springwalk/util/directorychooser/a;Z)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/springwalk/util/directorychooser/a;->D()[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aget-object p2, v3, p2

    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/springwalk/util/directorychooser/a;->P(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v2, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/springwalk/util/directorychooser/a;->P(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/springwalk/util/directorychooser/a;->P(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    if-lt v3, v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/springwalk/util/directorychooser/a;->O(Lcom/springwalk/util/directorychooser/a;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/springwalk/util/directorychooser/a;->P(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v3, "/"

    .line 166
    .line 167
    const-string v4, ""

    .line 168
    .line 169
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 174
    .line 175
    iget-object v3, v3, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v4, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 184
    .line 185
    invoke-static {v4}, Lcom/springwalk/util/directorychooser/a;->I(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v4, v2}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v3, v2}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_3

    .line 202
    .line 203
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 206
    .line 207
    invoke-static {v3, v1}, Lcom/springwalk/util/directorychooser/a;->B(Lcom/springwalk/util/directorychooser/a;Z)V

    .line 208
    .line 209
    .line 210
    :cond_3
    invoke-virtual {v2, v0}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v3, :cond_5

    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v2, v0}, Lf0/c;->c(Ljava/lang/String;)Lf0/c;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    new-instance p2, Ljava/lang/SecurityException;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/SecurityException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    :catch_0
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 230
    .line 231
    iget-object p2, p2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 232
    .line 233
    invoke-static {p2, v1}, Lcom/springwalk/util/directorychooser/a;->B(Lcom/springwalk/util/directorychooser/a;Z)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 243
    .line 244
    invoke-static {v0, p2}, Lcom/springwalk/util/directorychooser/a;->J(Lcom/springwalk/util/directorychooser/a;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 248
    .line 249
    iget-object p2, p2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 250
    .line 251
    invoke-static {p2}, Lcom/springwalk/util/directorychooser/a;->R(Lcom/springwalk/util/directorychooser/a;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-nez p2, :cond_6

    .line 260
    .line 261
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a$f$c;->a:Lcom/springwalk/util/directorychooser/a$f;

    .line 262
    .line 263
    iget-object p2, p2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 264
    .line 265
    invoke-static {p2}, Lcom/springwalk/util/directorychooser/a;->R(Lcom/springwalk/util/directorychooser/a;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 273
    .line 274
    .line 275
    return-void
.end method
