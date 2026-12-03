.class Landroidx/appcompat/widget/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroidx/appcompat/widget/r2;

.field private c:Landroidx/appcompat/widget/r2;

.field private d:Landroidx/appcompat/widget/r2;

.field private e:Landroidx/appcompat/widget/r2;

.field private f:Landroidx/appcompat/widget/r2;

.field private g:Landroidx/appcompat/widget/r2;

.field private h:Landroidx/appcompat/widget/r2;

.field private final i:Landroidx/appcompat/widget/e1;

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/r0;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/e1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/e1;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 18
    .line 19
    return-void
.end method

.method private B(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/e1;->v(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C(Landroid/content/Context;Landroidx/appcompat/widget/t2;)V
    .locals 10

    .line 1
    sget v0, Le/j;->a3:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/t2;->k(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x1c

    .line 17
    .line 18
    if-lt v0, v4, :cond_0

    .line 19
    .line 20
    sget v5, Le/j;->j3:I

    .line 21
    .line 22
    invoke-virtual {p2, v5, v2}, Landroidx/appcompat/widget/t2;->k(II)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iput v5, p0, Landroidx/appcompat/widget/r0;->k:I

    .line 27
    .line 28
    if-eq v5, v2, :cond_0

    .line 29
    .line 30
    iget v5, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 31
    .line 32
    and-int/2addr v5, v1

    .line 33
    or-int/2addr v5, v3

    .line 34
    iput v5, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 35
    .line 36
    :cond_0
    sget v5, Le/j;->i3:I

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    if-nez v6, :cond_6

    .line 44
    .line 45
    sget v6, Le/j;->k3:I

    .line 46
    .line 47
    invoke-virtual {p2, v6}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget p1, Le/j;->Z2:I

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iput-boolean v3, p0, Landroidx/appcompat/widget/r0;->m:Z

    .line 63
    .line 64
    invoke-virtual {p2, p1, v7}, Landroidx/appcompat/widget/t2;->k(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eq p1, v7, :cond_4

    .line 69
    .line 70
    if-eq p1, v1, :cond_3

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    if-eq p1, p2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    :cond_5
    :goto_0
    return-void

    .line 91
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    sget v6, Le/j;->k3:I

    .line 95
    .line 96
    invoke-virtual {p2, v6}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    move v5, v6

    .line 103
    :cond_7
    iget v6, p0, Landroidx/appcompat/widget/r0;->k:I

    .line 104
    .line 105
    iget v8, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_c

    .line 112
    .line 113
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    iget-object v9, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Landroidx/appcompat/widget/r0$a;

    .line 121
    .line 122
    invoke-direct {v9, p0, v6, v8, p1}, Landroidx/appcompat/widget/r0$a;-><init>(Landroidx/appcompat/widget/r0;IILjava/lang/ref/WeakReference;)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 126
    .line 127
    invoke-virtual {p2, v5, p1, v9}, Landroidx/appcompat/widget/t2;->j(IILandroidx/core/content/res/h$e;)Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    if-lt v0, v4, :cond_9

    .line 134
    .line 135
    iget v0, p0, Landroidx/appcompat/widget/r0;->k:I

    .line 136
    .line 137
    if-eq v0, v2, :cond_9

    .line 138
    .line 139
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget v0, p0, Landroidx/appcompat/widget/r0;->k:I

    .line 144
    .line 145
    iget v6, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 146
    .line 147
    and-int/2addr v6, v1

    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    const/4 v6, 0x0

    .line 153
    :goto_2
    invoke-static {p1, v0, v6}, Landroidx/appcompat/widget/q0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 161
    .line 162
    :cond_a
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 163
    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_b
    const/4 p1, 0x0

    .line 169
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/r0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_0
    nop

    .line 173
    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 174
    .line 175
    if-nez p1, :cond_f

    .line 176
    .line 177
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/t2;->o(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_f

    .line 182
    .line 183
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-lt p2, v4, :cond_e

    .line 186
    .line 187
    iget p2, p0, Landroidx/appcompat/widget/r0;->k:I

    .line 188
    .line 189
    if-eq p2, v2, :cond_e

    .line 190
    .line 191
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget p2, p0, Landroidx/appcompat/widget/r0;->k:I

    .line 196
    .line 197
    iget v0, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 198
    .line 199
    and-int/2addr v0, v1

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    :cond_d
    invoke-static {p1, p2, v3}, Landroidx/appcompat/widget/q0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 211
    .line 212
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 217
    .line 218
    :cond_f
    :goto_6
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/r2;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/j;->i(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/r2;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/r2;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/j;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/appcompat/widget/r2;

    .line 8
    .line 9
    invoke-direct {p1}, Landroidx/appcompat/widget/r2;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Landroidx/appcompat/widget/r2;->d:Z

    .line 14
    .line 15
    iput-object p0, p1, Landroidx/appcompat/widget/r2;->a:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-nez p5, :cond_a

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    goto :goto_7

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    if-eqz p4, :cond_f

    .line 17
    .line 18
    :cond_1
    iget-object p5, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    aget-object p6, p5, v2

    .line 25
    .line 26
    if-nez p6, :cond_7

    .line 27
    .line 28
    aget-object v4, p5, v3

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    iget-object p5, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    iget-object p6, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    aget-object p1, p5, v2

    .line 45
    .line 46
    :goto_0
    if-eqz p2, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    aget-object p2, p5, v1

    .line 50
    .line 51
    :goto_1
    if-eqz p3, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    aget-object p3, p5, v3

    .line 55
    .line 56
    :goto_2
    if-eqz p4, :cond_6

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    aget-object p4, p5, v0

    .line 60
    .line 61
    :goto_3
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_c

    .line 65
    :cond_7
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_8
    aget-object p2, p5, v1

    .line 71
    .line 72
    :goto_5
    aget-object p3, p5, v3

    .line 73
    .line 74
    if-eqz p4, :cond_9

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_9
    aget-object p4, p5, v0

    .line 78
    .line 79
    :goto_6
    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_a
    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p3, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz p5, :cond_b

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_b
    aget-object p5, p1, v2

    .line 95
    .line 96
    :goto_8
    if-eqz p2, :cond_c

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_c
    aget-object p2, p1, v1

    .line 100
    .line 101
    :goto_9
    if-eqz p6, :cond_d

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_d
    aget-object p6, p1, v3

    .line 105
    .line 106
    :goto_a
    if-eqz p4, :cond_e

    .line 107
    .line 108
    goto :goto_b

    .line 109
    :cond_e
    aget-object p4, p1, v0

    .line 110
    .line 111
    :goto_b
    invoke-virtual {p3, p5, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :cond_f
    :goto_c
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->b:Landroidx/appcompat/widget/r2;

    .line 4
    .line 5
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->c:Landroidx/appcompat/widget/r2;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->d:Landroidx/appcompat/widget/r2;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->e:Landroidx/appcompat/widget/r2;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->f:Landroidx/appcompat/widget/r2;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->g:Landroidx/appcompat/widget/r2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method A(IF)V
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/core/widget/b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/r0;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/r0;->B(IF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->b:Landroidx/appcompat/widget/r2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->c:Landroidx/appcompat/widget/r2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->d:Landroidx/appcompat/widget/r2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->e:Landroidx/appcompat/widget/r2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/appcompat/widget/r0;->b:Landroidx/appcompat/widget/r2;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/r0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/r2;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/appcompat/widget/r0;->c:Landroidx/appcompat/widget/r2;

    .line 36
    .line 37
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/r0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/r2;)V

    .line 38
    .line 39
    .line 40
    aget-object v3, v0, v1

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/appcompat/widget/r0;->d:Landroidx/appcompat/widget/r2;

    .line 43
    .line 44
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/r0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/r2;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/appcompat/widget/r0;->e:Landroidx/appcompat/widget/r2;

    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/r0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/r2;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->f:Landroidx/appcompat/widget/r2;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->g:Landroidx/appcompat/widget/r2;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Landroidx/appcompat/widget/r0;->f:Landroidx/appcompat/widget/r2;

    .line 72
    .line 73
    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/r0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/r2;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/appcompat/widget/r0;->g:Landroidx/appcompat/widget/r2;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/r0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/r2;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method h()[I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->k()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method j()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/r2;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/r2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method m(Landroid/util/AttributeSet;I)V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/j;->b()Landroidx/appcompat/widget/j;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    sget-object v2, Le/j;->a0:[I

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    invoke-static {v10, v8, v2, v9, v12}, Landroidx/appcompat/widget/t2;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/t2;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v13}, Landroidx/appcompat/widget/t2;->r()Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    move/from16 v5, p2

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Landroidx/core/view/o0;->f0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 40
    .line 41
    .line 42
    sget v0, Le/j;->b0:I

    .line 43
    .line 44
    const/4 v14, -0x1

    .line 45
    invoke-virtual {v13, v0, v14}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v1, Le/j;->e0:I

    .line 50
    .line 51
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/r0;->d(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/r2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v7, Landroidx/appcompat/widget/r0;->b:Landroidx/appcompat/widget/r2;

    .line 66
    .line 67
    :cond_0
    sget v1, Le/j;->c0:I

    .line 68
    .line 69
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/r0;->d(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/r2;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v7, Landroidx/appcompat/widget/r0;->c:Landroidx/appcompat/widget/r2;

    .line 84
    .line 85
    :cond_1
    sget v1, Le/j;->f0:I

    .line 86
    .line 87
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/r0;->d(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/r2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v7, Landroidx/appcompat/widget/r0;->d:Landroidx/appcompat/widget/r2;

    .line 102
    .line 103
    :cond_2
    sget v1, Le/j;->d0:I

    .line 104
    .line 105
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/r0;->d(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/r2;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v7, Landroidx/appcompat/widget/r0;->e:Landroidx/appcompat/widget/r2;

    .line 120
    .line 121
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    sget v2, Le/j;->g0:I

    .line 124
    .line 125
    invoke-virtual {v13, v2}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/r0;->d(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/r2;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v7, Landroidx/appcompat/widget/r0;->f:Landroidx/appcompat/widget/r2;

    .line 140
    .line 141
    :cond_4
    sget v2, Le/j;->h0:I

    .line 142
    .line 143
    invoke-virtual {v13, v2}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/r0;->d(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/r2;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v7, Landroidx/appcompat/widget/r0;->g:Landroidx/appcompat/widget/r2;

    .line 158
    .line 159
    :cond_5
    invoke-virtual {v13}, Landroidx/appcompat/widget/t2;->w()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 169
    .line 170
    const/16 v3, 0x1a

    .line 171
    .line 172
    const/16 v5, 0x17

    .line 173
    .line 174
    if-eq v0, v14, :cond_d

    .line 175
    .line 176
    sget-object v6, Le/j;->X2:[I

    .line 177
    .line 178
    invoke-static {v10, v0, v6}, Landroidx/appcompat/widget/t2;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/t2;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    sget v6, Le/j;->m3:I

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0, v6, v12}, Landroidx/appcompat/widget/t2;->a(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v15, 0x1

    .line 197
    goto :goto_0

    .line 198
    :cond_6
    const/4 v6, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    :goto_0
    invoke-direct {v7, v10, v0}, Landroidx/appcompat/widget/r0;->C(Landroid/content/Context;Landroidx/appcompat/widget/t2;)V

    .line 201
    .line 202
    .line 203
    if-ge v1, v5, :cond_9

    .line 204
    .line 205
    sget v4, Le/j;->b3:I

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_7

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_1

    .line 218
    :cond_7
    const/4 v4, 0x0

    .line 219
    :goto_1
    sget v13, Le/j;->c3:I

    .line 220
    .line 221
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    if-eqz v18, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    const/4 v13, 0x0

    .line 233
    :goto_2
    sget v14, Le/j;->d3:I

    .line 234
    .line 235
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    if-eqz v19, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    const/4 v4, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    :cond_a
    const/4 v14, 0x0

    .line 249
    :goto_3
    sget v5, Le/j;->n3:I

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_b

    .line 256
    .line 257
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/t2;->o(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    const/4 v5, 0x0

    .line 263
    :goto_4
    if-lt v1, v3, :cond_c

    .line 264
    .line 265
    sget v3, Le/j;->l3:I

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 268
    .line 269
    .line 270
    move-result v21

    .line 271
    if-eqz v21, :cond_c

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->o(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    goto :goto_5

    .line 278
    :cond_c
    const/4 v3, 0x0

    .line 279
    :goto_5
    invoke-virtual {v0}, Landroidx/appcompat/widget/t2;->w()V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_d
    const/4 v3, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    :goto_6
    sget-object v0, Le/j;->X2:[I

    .line 291
    .line 292
    invoke-static {v10, v8, v0, v9, v12}, Landroidx/appcompat/widget/t2;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/t2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v2, :cond_e

    .line 297
    .line 298
    sget v12, Le/j;->m3:I

    .line 299
    .line 300
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 301
    .line 302
    .line 303
    move-result v22

    .line 304
    if-eqz v22, :cond_e

    .line 305
    .line 306
    move-object/from16 v22, v3

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-virtual {v0, v12, v3}, Landroidx/appcompat/widget/t2;->a(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    const/16 v3, 0x17

    .line 314
    .line 315
    const/4 v15, 0x1

    .line 316
    goto :goto_7

    .line 317
    :cond_e
    move-object/from16 v22, v3

    .line 318
    .line 319
    const/16 v3, 0x17

    .line 320
    .line 321
    :goto_7
    if-ge v1, v3, :cond_11

    .line 322
    .line 323
    sget v3, Le/j;->b3:I

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_f

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :cond_f
    sget v3, Le/j;->c3:I

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_10

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    :cond_10
    sget v3, Le/j;->d3:I

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-eqz v12, :cond_11

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    :cond_11
    sget v3, Le/j;->n3:I

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_12

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->o(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :cond_12
    const/16 v3, 0x1a

    .line 372
    .line 373
    if-lt v1, v3, :cond_13

    .line 374
    .line 375
    sget v3, Le/j;->l3:I

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_13

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/t2;->o(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    goto :goto_8

    .line 388
    :cond_13
    move-object/from16 v3, v22

    .line 389
    .line 390
    :goto_8
    const/16 v12, 0x1c

    .line 391
    .line 392
    if-lt v1, v12, :cond_14

    .line 393
    .line 394
    sget v12, Le/j;->Y2:I

    .line 395
    .line 396
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    if-eqz v16, :cond_14

    .line 401
    .line 402
    move-object/from16 v16, v11

    .line 403
    .line 404
    const/4 v11, -0x1

    .line 405
    invoke-virtual {v0, v12, v11}, Landroidx/appcompat/widget/t2;->f(II)I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-nez v12, :cond_15

    .line 410
    .line 411
    iget-object v11, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-virtual {v11, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_14
    move-object/from16 v16, v11

    .line 420
    .line 421
    :cond_15
    :goto_9
    invoke-direct {v7, v10, v0}, Landroidx/appcompat/widget/r0;->C(Landroid/content/Context;Landroidx/appcompat/widget/t2;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Landroidx/appcompat/widget/t2;->w()V

    .line 425
    .line 426
    .line 427
    if-eqz v4, :cond_16

    .line 428
    .line 429
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 432
    .line 433
    .line 434
    :cond_16
    if-eqz v13, :cond_17

    .line 435
    .line 436
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 439
    .line 440
    .line 441
    :cond_17
    if-eqz v14, :cond_18

    .line 442
    .line 443
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 446
    .line 447
    .line 448
    :cond_18
    if-nez v2, :cond_19

    .line 449
    .line 450
    if-eqz v15, :cond_19

    .line 451
    .line 452
    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/r0;->s(Z)V

    .line 453
    .line 454
    .line 455
    :cond_19
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 456
    .line 457
    if-eqz v0, :cond_1b

    .line 458
    .line 459
    iget v2, v7, Landroidx/appcompat/widget/r0;->k:I

    .line 460
    .line 461
    const/4 v4, -0x1

    .line 462
    if-ne v2, v4, :cond_1a

    .line 463
    .line 464
    iget-object v2, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 465
    .line 466
    iget v4, v7, Landroidx/appcompat/widget/r0;->j:I

    .line 467
    .line 468
    invoke-virtual {v2, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_1a
    iget-object v2, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 475
    .line 476
    .line 477
    :cond_1b
    :goto_a
    if-eqz v3, :cond_1c

    .line 478
    .line 479
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 480
    .line 481
    invoke-static {v0, v3}, Landroidx/appcompat/widget/j0;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    :cond_1c
    if-eqz v5, :cond_1e

    .line 485
    .line 486
    const/16 v0, 0x18

    .line 487
    .line 488
    if-lt v1, v0, :cond_1d

    .line 489
    .line 490
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-static {v5}, Landroidx/appcompat/widget/k0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v0, v1}, Landroidx/appcompat/widget/l0;->a(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_1d
    const/16 v0, 0x15

    .line 501
    .line 502
    if-lt v1, v0, :cond_1e

    .line 503
    .line 504
    const/16 v0, 0x2c

    .line 505
    .line 506
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    const/4 v1, 0x0

    .line 511
    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-object v1, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 516
    .line 517
    invoke-static {v0}, Landroidx/appcompat/widget/m0;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 522
    .line 523
    .line 524
    :cond_1e
    :goto_b
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    invoke-virtual {v0, v1, v9}, Landroidx/appcompat/widget/e1;->q(Landroid/util/AttributeSet;I)V

    .line 529
    .line 530
    .line 531
    sget-boolean v0, Landroidx/core/widget/b;->i:Z

    .line 532
    .line 533
    if-eqz v0, :cond_20

    .line 534
    .line 535
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 536
    .line 537
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->l()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_20

    .line 542
    .line 543
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroidx/appcompat/widget/e1;->k()[I

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    array-length v2, v0

    .line 550
    if-lez v2, :cond_20

    .line 551
    .line 552
    iget-object v2, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-static {v2}, Landroidx/appcompat/widget/n0;->a(Landroid/widget/TextView;)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    int-to-float v2, v2

    .line 559
    const/high16 v3, -0x40800000    # -1.0f

    .line 560
    .line 561
    cmpl-float v2, v2, v3

    .line 562
    .line 563
    if-eqz v2, :cond_1f

    .line 564
    .line 565
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 566
    .line 567
    iget-object v2, v7, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 568
    .line 569
    invoke-virtual {v2}, Landroidx/appcompat/widget/e1;->i()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iget-object v3, v7, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 574
    .line 575
    invoke-virtual {v3}, Landroidx/appcompat/widget/e1;->h()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    iget-object v4, v7, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 580
    .line 581
    invoke-virtual {v4}, Landroidx/appcompat/widget/e1;->j()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    const/4 v5, 0x0

    .line 586
    invoke-static {v0, v2, v3, v4, v5}, Landroidx/appcompat/widget/o0;->a(Landroid/widget/TextView;IIII)V

    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_1f
    const/4 v5, 0x0

    .line 591
    iget-object v2, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 592
    .line 593
    invoke-static {v2, v0, v5}, Landroidx/appcompat/widget/p0;->a(Landroid/widget/TextView;[II)V

    .line 594
    .line 595
    .line 596
    :cond_20
    :goto_c
    sget-object v0, Le/j;->i0:[I

    .line 597
    .line 598
    invoke-static {v10, v1, v0}, Landroidx/appcompat/widget/t2;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/t2;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    sget v0, Le/j;->q0:I

    .line 603
    .line 604
    const/4 v1, -0x1

    .line 605
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    move-object/from16 v2, v16

    .line 610
    .line 611
    if-eq v0, v1, :cond_21

    .line 612
    .line 613
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/j;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object v3, v0

    .line 618
    goto :goto_d

    .line 619
    :cond_21
    const/4 v3, 0x0

    .line 620
    :goto_d
    sget v0, Le/j;->v0:I

    .line 621
    .line 622
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eq v0, v1, :cond_22

    .line 627
    .line 628
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/j;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    move-object v4, v0

    .line 633
    goto :goto_e

    .line 634
    :cond_22
    const/4 v4, 0x0

    .line 635
    :goto_e
    sget v0, Le/j;->r0:I

    .line 636
    .line 637
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eq v0, v1, :cond_23

    .line 642
    .line 643
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/j;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move-object v5, v0

    .line 648
    goto :goto_f

    .line 649
    :cond_23
    const/4 v5, 0x0

    .line 650
    :goto_f
    sget v0, Le/j;->o0:I

    .line 651
    .line 652
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eq v0, v1, :cond_24

    .line 657
    .line 658
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/j;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move-object v6, v0

    .line 663
    goto :goto_10

    .line 664
    :cond_24
    const/4 v6, 0x0

    .line 665
    :goto_10
    sget v0, Le/j;->s0:I

    .line 666
    .line 667
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eq v0, v1, :cond_25

    .line 672
    .line 673
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/j;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object v9, v0

    .line 678
    goto :goto_11

    .line 679
    :cond_25
    const/4 v9, 0x0

    .line 680
    :goto_11
    sget v0, Le/j;->p0:I

    .line 681
    .line 682
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/t2;->n(II)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eq v0, v1, :cond_26

    .line 687
    .line 688
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/j;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object v10, v0

    .line 693
    goto :goto_12

    .line 694
    :cond_26
    const/4 v10, 0x0

    .line 695
    :goto_12
    move-object/from16 v0, p0

    .line 696
    .line 697
    move-object v1, v3

    .line 698
    move-object v2, v4

    .line 699
    move-object v3, v5

    .line 700
    move-object v4, v6

    .line 701
    move-object v5, v9

    .line 702
    move-object v6, v10

    .line 703
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/r0;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 704
    .line 705
    .line 706
    sget v0, Le/j;->t0:I

    .line 707
    .line 708
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_27

    .line 713
    .line 714
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget-object v1, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 719
    .line 720
    invoke-static {v1, v0}, Landroidx/core/widget/j;->h(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 721
    .line 722
    .line 723
    :cond_27
    sget v0, Le/j;->u0:I

    .line 724
    .line 725
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_28

    .line 730
    .line 731
    const/4 v1, -0x1

    .line 732
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/t2;->k(II)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-static {v0, v2}, Landroidx/appcompat/widget/p1;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iget-object v2, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 742
    .line 743
    invoke-static {v2, v0}, Landroidx/core/widget/j;->i(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_28
    const/4 v1, -0x1

    .line 748
    :goto_13
    sget v0, Le/j;->w0:I

    .line 749
    .line 750
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/t2;->f(II)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    sget v2, Le/j;->x0:I

    .line 755
    .line 756
    invoke-virtual {v8, v2, v1}, Landroidx/appcompat/widget/t2;->f(II)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    sget v3, Le/j;->y0:I

    .line 761
    .line 762
    invoke-virtual {v8, v3, v1}, Landroidx/appcompat/widget/t2;->f(II)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-virtual {v8}, Landroidx/appcompat/widget/t2;->w()V

    .line 767
    .line 768
    .line 769
    if-eq v0, v1, :cond_29

    .line 770
    .line 771
    iget-object v4, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 772
    .line 773
    invoke-static {v4, v0}, Landroidx/core/widget/j;->k(Landroid/widget/TextView;I)V

    .line 774
    .line 775
    .line 776
    :cond_29
    if-eq v2, v1, :cond_2a

    .line 777
    .line 778
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-static {v0, v2}, Landroidx/core/widget/j;->l(Landroid/widget/TextView;I)V

    .line 781
    .line 782
    .line 783
    :cond_2a
    if-eq v3, v1, :cond_2b

    .line 784
    .line 785
    iget-object v0, v7, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 786
    .line 787
    invoke-static {v0, v3}, Landroidx/core/widget/j;->m(Landroid/widget/TextView;I)V

    .line 788
    .line 789
    .line 790
    :cond_2b
    return-void
.end method

.method n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/r0;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/view/o0;->P(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 22
    .line 23
    new-instance v1, Landroidx/appcompat/widget/r0$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/appcompat/widget/r0$b;-><init>(Landroidx/appcompat/widget/r0;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method o(ZIIII)V
    .locals 0

    .line 1
    sget-boolean p1, Landroidx/core/widget/b;->i:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/r0;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/r0;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method q(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-object v0, Le/j;->X2:[I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/t2;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/t2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Le/j;->m3:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/t2;->a(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/r0;->s(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x17

    .line 26
    .line 27
    if-ge v0, v1, :cond_3

    .line 28
    .line 29
    sget v1, Le/j;->b3:I

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget v1, Le/j;->d3:I

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget v1, Le/j;->c3:I

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/t2;->c(I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v3, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sget v1, Le/j;->Y2:I

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    invoke-virtual {p2, v1, v3}, Landroidx/appcompat/widget/t2;->f(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/r0;->C(Landroid/content/Context;Landroidx/appcompat/widget/t2;)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x1a

    .line 111
    .line 112
    if-lt v0, p1, :cond_5

    .line 113
    .line 114
    sget p1, Le/j;->l3:I

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/t2;->s(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/t2;->o(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-static {v0, p1}, Landroidx/appcompat/widget/j0;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p2}, Landroidx/appcompat/widget/t2;->w()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Landroidx/appcompat/widget/r0;->l:Landroid/graphics/Typeface;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p2, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 141
    .line 142
    iget v0, p0, Landroidx/appcompat/widget/r0;->j:I

    .line 143
    .line 144
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p1}, Lx/c;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method t(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/e1;->r(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method u([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/e1;->s([II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->i:Landroidx/appcompat/widget/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/e1;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method w(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/r2;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/r2;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/r2;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/r2;->d:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/r0;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method x(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/r2;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/r2;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/r0;->h:Landroidx/appcompat/widget/r2;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/r2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/r2;->c:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/r0;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
