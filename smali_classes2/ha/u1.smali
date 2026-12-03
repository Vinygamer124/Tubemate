.class public Lha/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/u1$d;
    }
.end annotation


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static f:I

.field public static g:I


# instance fields
.field private a:Lha/u1$d;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 10
    .line 11
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x1e

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    filled-new-array {v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 26
    .line 27
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    sput-object v0, Lha/u1;->d:[Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 36
    .line 37
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 38
    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lha/u1;->e:[Ljava/lang/String;

    .line 44
    .line 45
    const/16 v0, 0x64

    .line 46
    .line 47
    sput v0, Lha/u1;->f:I

    .line 48
    .line 49
    const/16 v0, 0x65

    .line 50
    .line 51
    sput v0, Lha/u1;->g:I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lha/u1$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lha/u1;->b:I

    .line 6
    .line 7
    iput v0, p0, Lha/u1;->c:I

    .line 8
    .line 9
    iput-object p1, p0, Lha/u1;->a:Lha/u1$d;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;[Ljava/lang/String;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lha/u1;->l(Landroid/app/Activity;[Ljava/lang/String;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lha/u1;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lha/u1;->k(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lha/u1;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lha/u1;->j(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic d(Lha/u1;Landroid/content/DialogInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lha/u1;->o(Landroid/content/DialogInterface;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lha/u1;)Lha/u1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/u1;->a:Lha/u1$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lha/u1;Lha/u1$d;)Lha/u1$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lha/u1;->a:Lha/u1$d;

    .line 2
    .line 3
    return-object p1
.end method

.method private h(Landroid/app/Activity;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lha/u1;->a:Lha/u1$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1e

    .line 10
    .line 11
    const v3, 0x104000a

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lha/p1;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    sget-object v5, Lha/u1;->d:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v5}, Lha/c1;->t(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    :cond_1
    const/16 v5, 0x17

    .line 32
    .line 33
    if-lt v0, v5, :cond_7

    .line 34
    .line 35
    sget-object v5, Lha/u1;->d:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v5}, Lha/c1;->t(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_7

    .line 42
    .line 43
    :cond_2
    iget p2, p0, Lha/u1;->b:I

    .line 44
    .line 45
    add-int/lit8 v5, p2, 0x1

    .line 46
    .line 47
    iput v5, p0, Lha/u1;->b:I

    .line 48
    .line 49
    if-le p2, v4, :cond_3

    .line 50
    .line 51
    new-instance p2, Landroidx/appcompat/app/c$a;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sget v0, Lha/b2;->v0:I

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v0, Lha/r1;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lha/r1;-><init>(Lha/u1;Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    const/4 p2, 0x6

    .line 81
    new-array p2, p2, [Ljava/lang/Object;

    .line 82
    .line 83
    sget v5, Lha/b2;->V:I

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aput-object v5, p2, v1

    .line 90
    .line 91
    if-lt v0, v2, :cond_4

    .line 92
    .line 93
    const-string v5, "ALL FILE ACCESS:"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v5, "WRITE_STORAGE"

    .line 97
    .line 98
    :goto_0
    aput-object v5, p2, v4

    .line 99
    .line 100
    if-lt v0, v2, :cond_5

    .line 101
    .line 102
    sget v2, Lha/b2;->c:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget v2, Lha/b2;->C0:I

    .line 106
    .line 107
    :goto_1
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v5, 0x2

    .line 112
    aput-object v2, p2, v5

    .line 113
    .line 114
    sget v2, Lha/b2;->D0:I

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v5, 0x3

    .line 121
    aput-object v2, p2, v5

    .line 122
    .line 123
    const/16 v2, 0x21

    .line 124
    .line 125
    if-lt v0, v2, :cond_6

    .line 126
    .line 127
    new-array v0, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    sget v2, Lha/b2;->S:I

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v0, v1

    .line 136
    .line 137
    const-string v2, "\n- NOTIFICATION: %s"

    .line 138
    .line 139
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const-string v0, ""

    .line 145
    .line 146
    :goto_2
    const/4 v2, 0x4

    .line 147
    aput-object v0, p2, v2

    .line 148
    .line 149
    sget v0, Lha/b2;->E:I

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v2, 0x5

    .line 156
    aput-object v0, p2, v2

    .line 157
    .line 158
    const-string v0, "%s\n\n- %s : %s\n- READ_PHONE_STATE : %s%s\n- LOCATION : %s"

    .line 159
    .line 160
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 165
    .line 166
    invoke-direct {v0, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance v0, Lha/s1;

    .line 178
    .line 179
    invoke-direct {v0, p0, p1}, Lha/s1;-><init>(Lha/u1;Landroid/app/Activity;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v3, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    sget-boolean v0, Lha/c1;->p0:Z

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-static {p1}, Lha/u1;->i(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    iget v0, p0, Lha/u1;->c:I

    .line 201
    .line 202
    add-int/lit8 v2, v0, 0x1

    .line 203
    .line 204
    iput v2, p0, Lha/u1;->c:I

    .line 205
    .line 206
    if-le v0, v4, :cond_8

    .line 207
    .line 208
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 209
    .line 210
    invoke-direct {v0, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    sget v2, Lha/b2;->g:I

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Lha/u1$b;

    .line 228
    .line 229
    invoke-direct {v1, p0, p2}, Lha/u1$b;-><init>(Lha/u1;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    sget v0, Lha/b2;->E0:I

    .line 237
    .line 238
    new-instance v1, Lha/u1$a;

    .line 239
    .line 240
    invoke-direct {v1, p0, p1}, Lha/u1$a;-><init>(Lha/u1;Landroid/app/Activity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    new-instance p2, Landroidx/appcompat/app/c$a;

    .line 252
    .line 253
    invoke-direct {p2, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    sget v0, Lha/b2;->F:I

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p2, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    new-instance v0, Lha/u1$c;

    .line 271
    .line 272
    invoke-direct {v0, p0, p1}, Lha/u1$c;-><init>(Lha/u1;Landroid/app/Activity;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v3, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    iget-object p1, p0, Lha/u1;->a:Lha/u1$d;

    .line 284
    .line 285
    if-eqz p1, :cond_a

    .line 286
    .line 287
    invoke-interface {p1, p2}, Lha/u1$d;->b(Z)V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x0

    .line 291
    iput-object p1, p0, Lha/u1;->a:Lha/u1$d;

    .line 292
    .line 293
    :cond_a
    :goto_3
    return v4
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lha/o1;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private synthetic j(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "package"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p3, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 15
    .line 16
    invoke-direct {p2, v0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    nop

    .line 24
    :goto_0
    iget-object p1, p0, Lha/u1;->a:Lha/u1$d;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lha/u1$d;->d()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lha/u1;->a:Lha/u1$d;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private synthetic k(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p2, Lha/u1;->d:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lha/u1;->p(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic l(Landroid/app/Activity;[Ljava/lang/String;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget p3, Lha/u1;->g:I

    .line 5
    .line 6
    invoke-static {p0, p3}, Lha/u1;->n(Landroid/app/Activity;I)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lha/q1;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static n(Landroid/app/Activity;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/content/Intent;

    .line 3
    .line 4
    new-instance v2, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "package"

    .line 12
    .line 13
    invoke-static {v5, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 18
    .line 19
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    new-instance v2, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v4, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    .line 28
    .line 29
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v2, v1, v4

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    aget-object v5, v1, v2

    .line 39
    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0, v5, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :goto_1
    return v4

    .line 50
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v3
.end method

.method private o(Landroid/content/DialogInterface;Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "package:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    sget v0, Lha/u1;->f:I

    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lha/u1;->h(Landroid/app/Activity;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public m(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lha/u1;->h(Landroid/app/Activity;Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public p(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lha/p1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lha/u1;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Lha/u1;->b:I

    .line 18
    .line 19
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lha/b2;->I:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lha/b2;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lha/b2;->I0:I

    .line 42
    .line 43
    new-instance v2, Lha/t1;

    .line 44
    .line 45
    invoke-direct {v2, p1, p2, p3}, Lha/t1;-><init>(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v1, 0x17

    .line 57
    .line 58
    if-lt v0, v1, :cond_1

    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Lha/q1;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
