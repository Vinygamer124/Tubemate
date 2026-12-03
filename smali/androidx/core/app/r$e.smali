.class public abstract Landroidx/core/app/r$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# instance fields
.field protected a:Landroidx/core/app/r$d;

.field b:Ljava/lang/CharSequence;

.field c:Ljava/lang/CharSequence;

.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/core/app/r$e;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method private e(III)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/app/r$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/app/r$e;->f(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private f(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/app/r$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p3

    .line 17
    :goto_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {v0, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2, v2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {v0, p2, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance p2, Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method private g(IIII)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget v0, Lt/c;->c:I

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, v0, p4, p2}, Landroidx/core/app/r$e;->e(III)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    new-instance v0, Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/core/app/r$d;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 33
    .line 34
    .line 35
    sub-int/2addr p2, p3

    .line 36
    div-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    add-int/2addr p3, p2

    .line 39
    invoke-virtual {p1, p2, p2, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    const/4 p3, -0x1

    .line 45
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {p2, p3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    return-object p4
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/core/app/r$e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.summaryText"

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/core/app/r$e;->c:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/core/app/r$e;->b:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "android.title.big"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/core/app/r$e;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public abstract b(Landroidx/core/app/q;)V
.end method

.method public c(ZIZ)Landroid/widget/RemoteViews;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/app/r$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v7, Landroid/widget/RemoteViews;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/core/app/r$d;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v7, v1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/core/app/r$d;->f()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v1, -0x1

    .line 31
    if-ge p2, v1, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x15

    .line 39
    .line 40
    if-ge v10, v2, :cond_2

    .line 41
    .line 42
    const-string v3, "setBackgroundResource"

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    sget p2, Lt/d;->M:I

    .line 47
    .line 48
    sget v4, Lt/c;->b:I

    .line 49
    .line 50
    invoke-virtual {v7, p2, v3, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sget p2, Lt/d;->I:I

    .line 54
    .line 55
    sget v4, Lt/c;->e:I

    .line 56
    .line 57
    invoke-virtual {v7, p2, v3, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget p2, Lt/d;->M:I

    .line 62
    .line 63
    sget v4, Lt/c;->a:I

    .line 64
    .line 65
    invoke-virtual {v7, p2, v3, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sget p2, Lt/d;->I:I

    .line 69
    .line 70
    sget v4, Lt/c;->d:I

    .line 71
    .line 72
    invoke-virtual {v7, p2, v3, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    iget-object p2, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 76
    .line 77
    iget-object v3, p2, Landroidx/core/app/r$d;->j:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    sget p2, Lt/d;->I:I

    .line 82
    .line 83
    invoke-virtual {v7, p2, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 87
    .line 88
    iget-object v3, v3, Landroidx/core/app/r$d;->j:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v7, p2, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 96
    .line 97
    iget-object p1, p1, Landroidx/core/app/r$d;->S:Landroid/app/Notification;

    .line 98
    .line 99
    iget p1, p1, Landroid/app/Notification;->icon:I

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    sget p1, Lt/b;->e:I

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sget p2, Lt/b;->f:I

    .line 110
    .line 111
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    mul-int/lit8 p2, p2, 0x2

    .line 116
    .line 117
    sub-int p2, p1, p2

    .line 118
    .line 119
    if-lt v10, v2, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 122
    .line 123
    iget-object v3, v1, Landroidx/core/app/r$d;->S:Landroid/app/Notification;

    .line 124
    .line 125
    iget v3, v3, Landroid/app/Notification;->icon:I

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/core/app/r$d;->d()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-direct {p0, v3, p1, p2, v1}, Landroidx/core/app/r$e;->g(IIII)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget p2, Lt/d;->N:I

    .line 136
    .line 137
    invoke-virtual {v7, p2, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    sget p1, Lt/d;->N:I

    .line 142
    .line 143
    iget-object p2, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 144
    .line 145
    iget-object p2, p2, Landroidx/core/app/r$d;->S:Landroid/app/Notification;

    .line 146
    .line 147
    iget p2, p2, Landroid/app/Notification;->icon:I

    .line 148
    .line 149
    invoke-virtual {p0, p2, v1}, Landroidx/core/app/r$e;->d(II)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v7, p1, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget p1, Lt/d;->N:I

    .line 157
    .line 158
    invoke-virtual {v7, p1, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p2, Landroidx/core/app/r$d;->S:Landroid/app/Notification;

    .line 165
    .line 166
    iget p1, p1, Landroid/app/Notification;->icon:I

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    sget p1, Lt/d;->I:I

    .line 171
    .line 172
    invoke-virtual {v7, p1, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 173
    .line 174
    .line 175
    if-lt v10, v2, :cond_5

    .line 176
    .line 177
    sget p2, Lt/b;->d:I

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    sget v1, Lt/b;->c:I

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sub-int/2addr p2, v1

    .line 190
    sget v1, Lt/b;->g:I

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v3, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 197
    .line 198
    iget-object v4, v3, Landroidx/core/app/r$d;->S:Landroid/app/Notification;

    .line 199
    .line 200
    iget v4, v4, Landroid/app/Notification;->icon:I

    .line 201
    .line 202
    invoke-virtual {v3}, Landroidx/core/app/r$d;->d()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-direct {p0, v4, p2, v1, v3}, Landroidx/core/app/r$e;->g(IIII)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {v7, p1, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    iget-object p2, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 215
    .line 216
    iget-object p2, p2, Landroidx/core/app/r$d;->S:Landroid/app/Notification;

    .line 217
    .line 218
    iget p2, p2, Landroid/app/Notification;->icon:I

    .line 219
    .line 220
    invoke-virtual {p0, p2, v1}, Landroidx/core/app/r$e;->d(II)Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {v7, p1, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_3
    iget-object p1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 228
    .line 229
    iget-object p1, p1, Landroidx/core/app/r$d;->e:Ljava/lang/CharSequence;

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    sget p2, Lt/d;->f0:I

    .line 234
    .line 235
    invoke-virtual {v7, p2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object p1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 239
    .line 240
    iget-object p1, p1, Landroidx/core/app/r$d;->f:Ljava/lang/CharSequence;

    .line 241
    .line 242
    if-eqz p1, :cond_8

    .line 243
    .line 244
    sget p2, Lt/d;->c0:I

    .line 245
    .line 246
    invoke-virtual {v7, p2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    const/4 p1, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    const/4 p1, 0x0

    .line 252
    :goto_4
    if-ge v10, v2, :cond_9

    .line 253
    .line 254
    iget-object p2, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 255
    .line 256
    iget-object p2, p2, Landroidx/core/app/r$d;->j:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    if-eqz p2, :cond_9

    .line 259
    .line 260
    const/4 p2, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    const/4 p2, 0x0

    .line 263
    :goto_5
    iget-object v1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 264
    .line 265
    iget-object v2, v1, Landroidx/core/app/r$d;->k:Ljava/lang/CharSequence;

    .line 266
    .line 267
    const/16 v11, 0x8

    .line 268
    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    sget p1, Lt/d;->J:I

    .line 272
    .line 273
    invoke-virtual {v7, p1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, p1, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 277
    .line 278
    .line 279
    :goto_6
    const/4 p1, 0x1

    .line 280
    const/4 p2, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_a
    iget v1, v1, Landroidx/core/app/r$d;->l:I

    .line 283
    .line 284
    if-lez v1, :cond_c

    .line 285
    .line 286
    sget p1, Lt/e;->a:I

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object p2, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 293
    .line 294
    iget p2, p2, Landroidx/core/app/r$d;->l:I

    .line 295
    .line 296
    if-le p2, p1, :cond_b

    .line 297
    .line 298
    sget p1, Lt/d;->J:I

    .line 299
    .line 300
    sget p2, Lt/f;->a:I

    .line 301
    .line 302
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {v7, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_b
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    sget p2, Lt/d;->J:I

    .line 315
    .line 316
    iget-object v1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 317
    .line 318
    iget v1, v1, Landroidx/core/app/r$d;->l:I

    .line 319
    .line 320
    int-to-long v1, v1

    .line 321
    invoke-virtual {p1, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v7, p2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    :goto_7
    sget p1, Lt/d;->J:I

    .line 329
    .line 330
    invoke-virtual {v7, p1, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_c
    sget v1, Lt/d;->J:I

    .line 335
    .line 336
    invoke-virtual {v7, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 337
    .line 338
    .line 339
    :goto_8
    iget-object v1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 340
    .line 341
    iget-object v1, v1, Landroidx/core/app/r$d;->r:Ljava/lang/CharSequence;

    .line 342
    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    sget v2, Lt/d;->c0:I

    .line 346
    .line 347
    invoke-virtual {v7, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 351
    .line 352
    iget-object v1, v1, Landroidx/core/app/r$d;->f:Ljava/lang/CharSequence;

    .line 353
    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    sget v2, Lt/d;->d0:I

    .line 357
    .line 358
    invoke-virtual {v7, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v2, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x1

    .line 365
    goto :goto_9

    .line 366
    :cond_d
    sget v1, Lt/d;->d0:I

    .line 367
    .line 368
    invoke-virtual {v7, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 369
    .line 370
    .line 371
    :cond_e
    const/4 v1, 0x0

    .line 372
    :goto_9
    if-eqz v1, :cond_10

    .line 373
    .line 374
    if-eqz p3, :cond_f

    .line 375
    .line 376
    sget p3, Lt/b;->h:I

    .line 377
    .line 378
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    int-to-float p3, p3

    .line 383
    sget v0, Lt/d;->c0:I

    .line 384
    .line 385
    invoke-virtual {v7, v0, v9, p3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 386
    .line 387
    .line 388
    :cond_f
    sget v2, Lt/d;->K:I

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    move-object v1, v7

    .line 395
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 396
    .line 397
    .line 398
    :cond_10
    iget-object p3, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 399
    .line 400
    invoke-virtual {p3}, Landroidx/core/app/r$d;->g()J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    const-wide/16 v2, 0x0

    .line 405
    .line 406
    cmp-long p3, v0, v2

    .line 407
    .line 408
    if-eqz p3, :cond_12

    .line 409
    .line 410
    iget-object p2, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 411
    .line 412
    iget-boolean p2, p2, Landroidx/core/app/r$d;->o:Z

    .line 413
    .line 414
    if-eqz p2, :cond_11

    .line 415
    .line 416
    sget p2, Lt/d;->H:I

    .line 417
    .line 418
    invoke-virtual {v7, p2, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 419
    .line 420
    .line 421
    iget-object p3, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 422
    .line 423
    invoke-virtual {p3}, Landroidx/core/app/r$d;->g()J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    sub-long/2addr v2, v4

    .line 436
    add-long/2addr v0, v2

    .line 437
    const-string p3, "setBase"

    .line 438
    .line 439
    invoke-virtual {v7, p2, p3, v0, v1}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 440
    .line 441
    .line 442
    const-string p3, "setStarted"

    .line 443
    .line 444
    invoke-virtual {v7, p2, p3, v8}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    iget-object p3, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 448
    .line 449
    iget-boolean p3, p3, Landroidx/core/app/r$d;->p:Z

    .line 450
    .line 451
    if-eqz p3, :cond_13

    .line 452
    .line 453
    const/16 v0, 0x18

    .line 454
    .line 455
    if-lt v10, v0, :cond_13

    .line 456
    .line 457
    invoke-static {v7, p2, p3}, Landroidx/core/app/s;->a(Landroid/widget/RemoteViews;IZ)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_11
    sget p2, Lt/d;->e0:I

    .line 462
    .line 463
    invoke-virtual {v7, p2, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 464
    .line 465
    .line 466
    iget-object p3, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 467
    .line 468
    invoke-virtual {p3}, Landroidx/core/app/r$d;->g()J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    const-string p3, "setTime"

    .line 473
    .line 474
    invoke-virtual {v7, p2, p3, v0, v1}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_12
    move v8, p2

    .line 479
    :cond_13
    :goto_a
    sget p2, Lt/d;->O:I

    .line 480
    .line 481
    if-eqz v8, :cond_14

    .line 482
    .line 483
    const/4 p3, 0x0

    .line 484
    goto :goto_b

    .line 485
    :cond_14
    const/16 p3, 0x8

    .line 486
    .line 487
    :goto_b
    invoke-virtual {v7, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 488
    .line 489
    .line 490
    sget p2, Lt/d;->L:I

    .line 491
    .line 492
    if-eqz p1, :cond_15

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_15
    const/16 v9, 0x8

    .line 496
    .line 497
    :goto_c
    invoke-virtual {v7, p2, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 498
    .line 499
    .line 500
    return-object v7
.end method

.method public d(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/core/app/r$e;->e(III)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Landroidx/core/app/q;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public j(Landroidx/core/app/q;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Landroidx/core/app/q;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Landroidx/core/app/r$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/core/app/r$e;->a:Landroidx/core/app/r$d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/core/app/r$d;->z(Landroidx/core/app/r$e;)Landroidx/core/app/r$d;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
