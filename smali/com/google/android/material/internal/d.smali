.class public final Lcom/google/android/material/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final T:Z

.field private static final U:Landroid/graphics/Paint;


# instance fields
.field private A:Landroid/graphics/Paint;

.field private B:F

.field private C:F

.field private D:F

.field private E:F

.field private F:[I

.field private G:Z

.field private final H:Landroid/text/TextPaint;

.field private final I:Landroid/text/TextPaint;

.field private J:Landroid/animation/TimeInterpolator;

.field private K:Landroid/animation/TimeInterpolator;

.field private L:F

.field private M:F

.field private N:F

.field private O:I

.field private P:F

.field private Q:F

.field private R:F

.field private S:I

.field private final a:Landroid/view/View;

.field private b:Z

.field private c:F

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/RectF;

.field private g:I

.field private h:I

.field private i:F

.field private j:F

.field private k:Landroid/content/res/ColorStateList;

.field private l:Landroid/content/res/ColorStateList;

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:Landroid/graphics/Typeface;

.field private t:Landroid/graphics/Typeface;

.field private u:Landroid/graphics/Typeface;

.field private v:Ljava/lang/CharSequence;

.field private w:Ljava/lang/CharSequence;

.field private x:Z

.field private y:Z

.field private z:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/google/android/material/internal/d;->T:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/google/android/material/internal/d;->U:Landroid/graphics/Paint;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/material/internal/d;->g:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/internal/d;->h:I

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/material/internal/d;->i:F

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/material/internal/d;->j:F

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 17
    .line 18
    new-instance p1, Landroid/text/TextPaint;

    .line 19
    .line 20
    const/16 v0, 0x81

    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance v0, Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/material/internal/d;->I:Landroid/text/TextPaint;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/material/internal/d;->f:Landroid/graphics/RectF;

    .line 54
    .line 55
    return-void
.end method

.method private I(F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/d;->g(F)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lcom/google/android/material/internal/d;->T:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/google/android/material/internal/d;->D:F

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float p1, p1, v0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/internal/d;->y:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/material/internal/d;->j()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/core/view/o0;->b0(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static a(IIF)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float v1, v1, v0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    mul-float v2, v2, p2

    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    mul-float v2, v2, v0

    .line 25
    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float v3, v3, p2

    .line 32
    .line 33
    add-float/2addr v2, v3

    .line 34
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float v3, v3, v0

    .line 40
    .line 41
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float v4, v4, p2

    .line 47
    .line 48
    add-float/2addr v3, v4

    .line 49
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    mul-float p0, p0, v0

    .line 55
    .line 56
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    mul-float p1, p1, p2

    .line 62
    .line 63
    add-float/2addr p0, p1

    .line 64
    float-to-int p1, v1

    .line 65
    float-to-int p2, v2

    .line 66
    float-to-int v0, v3

    .line 67
    float-to-int p0, p0

    .line 68
    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method private b()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->E:F

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/internal/d;->j:F

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/material/internal/d;->g(F)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v4, v1, v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget v4, p0, Lcom/google/android/material/internal/d;->h:I

    .line 27
    .line 28
    iget-boolean v5, p0, Lcom/google/android/material/internal/d;->x:Z

    .line 29
    .line 30
    invoke-static {v4, v5}, Landroidx/core/view/o;->b(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    and-int/lit8 v5, v4, 0x70

    .line 35
    .line 36
    const/16 v6, 0x50

    .line 37
    .line 38
    const/16 v7, 0x30

    .line 39
    .line 40
    const/high16 v8, 0x40000000    # 2.0f

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-eq v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v5, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v9, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    sub-float/2addr v5, v9

    .line 59
    div-float/2addr v5, v8

    .line 60
    iget-object v9, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    sub-float/2addr v5, v9

    .line 67
    iget-object v9, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    int-to-float v9, v9

    .line 74
    add-float/2addr v9, v5

    .line 75
    iput v9, p0, Lcom/google/android/material/internal/d;->n:F

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v5, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    iput v5, p0, Lcom/google/android/material/internal/d;->n:F

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v5, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    iget-object v9, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 92
    .line 93
    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    sub-float/2addr v5, v9

    .line 98
    iput v5, p0, Lcom/google/android/material/internal/d;->n:F

    .line 99
    .line 100
    :goto_1
    const v5, 0x800007

    .line 101
    .line 102
    .line 103
    and-int/2addr v4, v5

    .line 104
    const/4 v9, 0x5

    .line 105
    const/4 v10, 0x1

    .line 106
    if-eq v4, v10, :cond_4

    .line 107
    .line 108
    if-eq v4, v9, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    iput v1, p0, Lcom/google/android/material/internal/d;->p:F

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v4, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 119
    .line 120
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    int-to-float v4, v4

    .line 123
    sub-float/2addr v4, v1

    .line 124
    iput v4, p0, Lcom/google/android/material/internal/d;->p:F

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v4, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-float v4, v4

    .line 134
    div-float/2addr v1, v8

    .line 135
    sub-float/2addr v4, v1

    .line 136
    iput v4, p0, Lcom/google/android/material/internal/d;->p:F

    .line 137
    .line 138
    :goto_2
    iget v1, p0, Lcom/google/android/material/internal/d;->i:F

    .line 139
    .line 140
    invoke-direct {p0, v1}, Lcom/google/android/material/internal/d;->g(F)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-object v3, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v3, v1, v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :cond_5
    iget v1, p0, Lcom/google/android/material/internal/d;->g:I

    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/google/android/material/internal/d;->x:Z

    .line 160
    .line 161
    invoke-static {v1, v2}, Landroidx/core/view/o;->b(II)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    and-int/lit8 v2, v1, 0x70

    .line 166
    .line 167
    if-eq v2, v7, :cond_7

    .line 168
    .line 169
    if-eq v2, v6, :cond_6

    .line 170
    .line 171
    iget-object v2, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v4, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-float/2addr v2, v4

    .line 184
    div-float/2addr v2, v8

    .line 185
    iget-object v4, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-float/2addr v2, v4

    .line 192
    iget-object v4, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    int-to-float v4, v4

    .line 199
    add-float/2addr v4, v2

    .line 200
    iput v4, p0, Lcom/google/android/material/internal/d;->m:F

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    iget-object v2, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 204
    .line 205
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    iput v2, p0, Lcom/google/android/material/internal/d;->m:F

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    iget-object v2, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 212
    .line 213
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 214
    .line 215
    int-to-float v2, v2

    .line 216
    iget-object v4, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-float/2addr v2, v4

    .line 223
    iput v2, p0, Lcom/google/android/material/internal/d;->m:F

    .line 224
    .line 225
    :goto_3
    and-int/2addr v1, v5

    .line 226
    if-eq v1, v10, :cond_9

    .line 227
    .line 228
    if-eq v1, v9, :cond_8

    .line 229
    .line 230
    iget-object v1, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 231
    .line 232
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 233
    .line 234
    int-to-float v1, v1

    .line 235
    iput v1, p0, Lcom/google/android/material/internal/d;->o:F

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    iget-object v1, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 239
    .line 240
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 241
    .line 242
    int-to-float v1, v1

    .line 243
    sub-float/2addr v1, v3

    .line 244
    iput v1, p0, Lcom/google/android/material/internal/d;->o:F

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    iget-object v1, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-float v1, v1

    .line 254
    div-float/2addr v3, v8

    .line 255
    sub-float/2addr v1, v3

    .line 256
    iput v1, p0, Lcom/google/android/material/internal/d;->o:F

    .line 257
    .line 258
    :goto_4
    invoke-direct {p0}, Lcom/google/android/material/internal/d;->h()V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/d;->I(F)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->c:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/d;->f(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/view/o0;->z(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v0, Landroidx/core/text/p;->d:Landroidx/core/text/o;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Landroidx/core/text/p;->c:Landroidx/core/text/o;

    .line 19
    .line 20
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v0, p1, v1, v2}, Landroidx/core/text/o;->a(Ljava/lang/CharSequence;II)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method private f(F)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/d;->r(F)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/material/internal/d;->o:F

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/material/internal/d;->p:F

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/material/internal/d;->J:Landroid/animation/TimeInterpolator;

    .line 9
    .line 10
    invoke-static {v0, v1, p1, v2}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/google/android/material/internal/d;->q:F

    .line 15
    .line 16
    iget v0, p0, Lcom/google/android/material/internal/d;->m:F

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/material/internal/d;->n:F

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/material/internal/d;->J:Landroid/animation/TimeInterpolator;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, v2}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/google/android/material/internal/d;->r:F

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/material/internal/d;->i:F

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/material/internal/d;->j:F

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/material/internal/d;->K:Landroid/animation/TimeInterpolator;

    .line 33
    .line 34
    invoke-static {v0, v1, p1, v2}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/d;->I(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/material/internal/d;->l:Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/material/internal/d;->k:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/google/android/material/internal/d;->o()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->n()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1, v2, p1}, Lcom/google/android/material/internal/d;->a(IIF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->n()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 75
    .line 76
    iget v1, p0, Lcom/google/android/material/internal/d;->P:F

    .line 77
    .line 78
    iget v2, p0, Lcom/google/android/material/internal/d;->L:F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, Lcom/google/android/material/internal/d;->Q:F

    .line 86
    .line 87
    iget v4, p0, Lcom/google/android/material/internal/d;->M:F

    .line 88
    .line 89
    invoke-static {v2, v4, p1, v3}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget v4, p0, Lcom/google/android/material/internal/d;->R:F

    .line 94
    .line 95
    iget v5, p0, Lcom/google/android/material/internal/d;->N:F

    .line 96
    .line 97
    invoke-static {v4, v5, p1, v3}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v4, p0, Lcom/google/android/material/internal/d;->S:I

    .line 102
    .line 103
    iget v5, p0, Lcom/google/android/material/internal/d;->O:I

    .line 104
    .line 105
    invoke-static {v4, v5, p1}, Lcom/google/android/material/internal/d;->a(IIF)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {p1}, Landroidx/core/view/o0;->b0(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private g(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->v:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget v2, p0, Lcom/google/android/material/internal/d;->j:F

    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/google/android/material/internal/d;->s(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lcom/google/android/material/internal/d;->j:F

    .line 33
    .line 34
    iput v3, p0, Lcom/google/android/material/internal/d;->D:F

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/material/internal/d;->u:Landroid/graphics/Typeface;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/android/material/internal/d;->s:Landroid/graphics/Typeface;

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    iput-object v2, p0, Lcom/google/android/material/internal/d;->u:Landroid/graphics/Typeface;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget v2, p0, Lcom/google/android/material/internal/d;->i:F

    .line 49
    .line 50
    iget-object v6, p0, Lcom/google/android/material/internal/d;->u:Landroid/graphics/Typeface;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/google/android/material/internal/d;->t:Landroid/graphics/Typeface;

    .line 53
    .line 54
    if-eq v6, v7, :cond_3

    .line 55
    .line 56
    iput-object v7, p0, Lcom/google/android/material/internal/d;->u:Landroid/graphics/Typeface;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v6, 0x0

    .line 61
    :goto_0
    invoke-static {p1, v2}, Lcom/google/android/material/internal/d;->s(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    iput v3, p0, Lcom/google/android/material/internal/d;->D:F

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget v7, p0, Lcom/google/android/material/internal/d;->i:F

    .line 71
    .line 72
    div-float/2addr p1, v7

    .line 73
    iput p1, p0, Lcom/google/android/material/internal/d;->D:F

    .line 74
    .line 75
    :goto_1
    iget p1, p0, Lcom/google/android/material/internal/d;->j:F

    .line 76
    .line 77
    iget v7, p0, Lcom/google/android/material/internal/d;->i:F

    .line 78
    .line 79
    div-float/2addr p1, v7

    .line 80
    mul-float v7, v1, p1

    .line 81
    .line 82
    cmpl-float v7, v7, v0

    .line 83
    .line 84
    if-lez v7, :cond_5

    .line 85
    .line 86
    div-float/2addr v0, p1

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move v0, v1

    .line 93
    :goto_2
    move p1, v2

    .line 94
    move v1, v6

    .line 95
    :goto_3
    const/4 v2, 0x0

    .line 96
    cmpl-float v2, v0, v2

    .line 97
    .line 98
    if-lez v2, :cond_8

    .line 99
    .line 100
    iget v2, p0, Lcom/google/android/material/internal/d;->E:F

    .line 101
    .line 102
    cmpl-float v2, v2, p1

    .line 103
    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/google/android/material/internal/d;->G:Z

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 v1, 0x0

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 116
    :goto_5
    iput p1, p0, Lcom/google/android/material/internal/d;->E:F

    .line 117
    .line 118
    iput-boolean v5, p0, Lcom/google/android/material/internal/d;->G:Z

    .line 119
    .line 120
    :cond_8
    iget-object p1, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    :cond_9
    iget-object p1, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 127
    .line 128
    iget v1, p0, Lcom/google/android/material/internal/d;->E:F

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/material/internal/d;->u:Landroid/graphics/Typeface;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 141
    .line 142
    iget v1, p0, Lcom/google/android/material/internal/d;->D:F

    .line 143
    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    const/4 v4, 0x0

    .line 150
    :goto_6
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/google/android/material/internal/d;->v:Ljava/lang/CharSequence;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 156
    .line 157
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 158
    .line 159
    invoke-static {p1, v1, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 164
    .line 165
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_b

    .line 170
    .line 171
    iput-object p1, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/d;->e(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput-boolean p1, p0, Lcom/google/android/material/internal/d;->x:Z

    .line 178
    .line 179
    :cond_b
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private j()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/d;->f(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/google/android/material/internal/d;->B:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/google/android/material/internal/d;->C:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lcom/google/android/material/internal/d;->C:F

    .line 60
    .line 61
    iget v2, p0, Lcom/google/android/material/internal/d;->B:F

    .line 62
    .line 63
    sub-float/2addr v1, v2

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    if-gtz v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    new-instance v2, Landroid/graphics/Canvas;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    int-to-float v0, v1

    .line 97
    iget-object v1, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-float v7, v0, v1

    .line 104
    .line 105
    iget-object v8, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 106
    .line 107
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/material/internal/d;->A:Landroid/graphics/Paint;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    new-instance v0, Landroid/graphics/Paint;

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/google/android/material/internal/d;->A:Landroid/graphics/Paint;

    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method private o()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->F:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/internal/d;->k:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->k:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private q(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->j:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/internal/d;->s:Landroid/graphics/Typeface;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private r(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->f:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    iget-object v3, p0, Lcom/google/android/material/internal/d;->J:Landroid/animation/TimeInterpolator;

    .line 14
    .line 15
    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/material/internal/d;->f:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v1, p0, Lcom/google/android/material/internal/d;->m:F

    .line 24
    .line 25
    iget v2, p0, Lcom/google/android/material/internal/d;->n:F

    .line 26
    .line 27
    iget-object v3, p0, Lcom/google/android/material/internal/d;->J:Landroid/animation/TimeInterpolator;

    .line 28
    .line 29
    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/material/internal/d;->f:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    iget-object v2, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v3, p0, Lcom/google/android/material/internal/d;->J:Landroid/animation/TimeInterpolator;

    .line 48
    .line 49
    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/material/internal/d;->f:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    iget-object v2, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    iget-object v3, p0, Lcom/google/android/material/internal/d;->J:Landroid/animation/TimeInterpolator;

    .line 68
    .line 69
    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/d;->u(FFFLandroid/animation/TimeInterpolator;)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 74
    .line 75
    return-void
.end method

.method private static s(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const p1, 0x3a83126f    # 0.001f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p0, p1

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private static u(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lm4/a;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private w(I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x10103ac

    .line 8
    .line 9
    .line 10
    filled-new-array {v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method private static y(Landroid/graphics/Rect;IIII)Z
    .locals 1

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-ne p1, p3, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    if-ne p0, p4, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public A(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Le/j;->X2:[I

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Landroidx/appcompat/widget/t2;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/t2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Le/j;->b3:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/google/android/material/internal/d;->l:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    :cond_0
    sget v1, Le/j;->Y2:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v2, p0, Lcom/google/android/material/internal/d;->j:F

    .line 36
    .line 37
    float-to-int v2, v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/t2;->f(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    iput v1, p0, Lcom/google/android/material/internal/d;->j:F

    .line 44
    .line 45
    :cond_1
    sget v1, Le/j;->e3:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/t2;->k(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/google/android/material/internal/d;->O:I

    .line 53
    .line 54
    sget v1, Le/j;->f3:I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/t2;->i(IF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lcom/google/android/material/internal/d;->M:F

    .line 62
    .line 63
    sget v1, Le/j;->g3:I

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/t2;->i(IF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/google/android/material/internal/d;->N:F

    .line 70
    .line 71
    sget v1, Le/j;->h3:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/t2;->i(IF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/google/android/material/internal/d;->L:F

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/appcompat/widget/t2;->w()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/d;->w(I)Landroid/graphics/Typeface;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/google/android/material/internal/d;->s:Landroid/graphics/Typeface;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public B(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->l:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/internal/d;->l:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/internal/d;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public D(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/d;->y(Landroid/graphics/Rect;IIII)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/google/android/material/internal/d;->G:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->v()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public E(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->k:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/internal/d;->k:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public F(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->g:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/internal/d;->g:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public G(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->i:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/internal/d;->i:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public H(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lw/a;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lcom/google/android/material/internal/d;->c:F

    .line 9
    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/google/android/material/internal/d;->c:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/material/internal/d;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public J(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/d;->J:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K([I)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/d;->F:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->t()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public L(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/internal/d;->v:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/internal/d;->v:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/material/internal/d;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public M(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/d;->K:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/d;->t:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/internal/d;->s:Landroid/graphics/Typeface;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->x()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->v:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->I:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/d;->q(Landroid/text/TextPaint;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/material/internal/d;->I:Landroid/text/TextPaint;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/material/internal/d;->v:Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/material/internal/d;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget v6, p0, Lcom/google/android/material/internal/d;->q:F

    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/material/internal/d;->r:F

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/google/android/material/internal/d;->y:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/material/internal/d;->B:F

    .line 31
    .line 32
    iget v4, p0, Lcom/google/android/material/internal/d;->D:F

    .line 33
    .line 34
    mul-float v3, v3, v4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Lcom/google/android/material/internal/d;->D:F

    .line 44
    .line 45
    mul-float v3, v3, v4

    .line 46
    .line 47
    iget-object v4, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 50
    .line 51
    .line 52
    :goto_1
    if-eqz v2, :cond_2

    .line 53
    .line 54
    add-float/2addr v1, v3

    .line 55
    :cond_2
    move v7, v1

    .line 56
    iget v1, p0, Lcom/google/android/material/internal/d;->D:F

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    cmpl-float v3, v1, v3

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v1, v1, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 65
    .line 66
    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/google/android/material/internal/d;->A:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v6, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v3, p0, Lcom/google/android/material/internal/d;->w:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-object v8, p0, Lcom/google/android/material/internal/d;->H:Landroid/text/TextPaint;

    .line 85
    .line 86
    move-object v2, p1

    .line 87
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public k(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->v:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/d;->e(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->c()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-float/2addr v1, v2

    .line 23
    :goto_0
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->c()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-float/2addr v1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    int-to-float v1, v0

    .line 43
    :goto_1
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->m()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-float/2addr v0, v1

    .line 55
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    return-void
.end method

.method public l()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->l:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->I:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/d;->q(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/internal/d;->I:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    neg-float v0, v0

    .line 13
    return v0
.end method

.method public n()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->F:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/internal/d;->l:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->l:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public p()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->l:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->k:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/material/internal/d;->d:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/internal/d;->b:Z

    .line 37
    .line 38
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/material/internal/d;->b()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/material/internal/d;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public z(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/d;->y(Landroid/graphics/Rect;IIII)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/internal/d;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/google/android/material/internal/d;->G:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->v()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
