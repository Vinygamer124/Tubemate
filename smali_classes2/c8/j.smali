.class public final Lc8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/j$b;
    }
.end annotation


# static fields
.field public static final k:Lc8/j$b;

.field private static final l:Ljava/lang/StringBuilder;

.field private static final m:Ljk/a;


# instance fields
.field private final a:Landroid/webkit/WebView;

.field private final b:Lc8/f;

.field private final c:Ll8/o8;

.field private final d:Lw9/a;

.field private final e:Li8/c;

.field private final f:Ll8/m8;

.field private final g:Lak/o0;

.field private final h:Ldk/y;

.field private final i:Ldk/l0;

.field private final j:Ldk/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc8/j$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc8/j$b;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc8/j;->k:Lc8/j$b;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v2, 0x1000

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lc8/j;->l:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lc8/j;->m:Ljk/a;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lc8/f;Ll8/o8;Lak/k0;Lak/k0;Lak/o0;Lw9/a;Li8/c;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8/j;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lc8/j;->b:Lc8/f;

    .line 7
    .line 8
    iput-object p3, p0, Lc8/j;->c:Ll8/o8;

    .line 9
    .line 10
    iput-object p7, p0, Lc8/j;->d:Lw9/a;

    .line 11
    .line 12
    iput-object p8, p0, Lc8/j;->e:Li8/c;

    .line 13
    .line 14
    iput-object p9, p0, Lc8/j;->f:Ll8/m8;

    .line 15
    .line 16
    invoke-static {p6, p4}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lak/n0;

    .line 21
    .line 22
    const-string p4, "AndroidWebViewContainer"

    .line 23
    .line 24
    invoke-direct {p3, p4}, Lak/n0;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lc8/j;->g:Lak/o0;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p3}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    iput-object p4, p0, Lc8/j;->h:Ldk/y;

    .line 39
    .line 40
    invoke-static {p4}, Ldk/h;->c(Ldk/y;)Ldk/l0;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    iput-object p4, p0, Lc8/j;->i:Ldk/l0;

    .line 45
    .line 46
    invoke-virtual {p2}, Lc8/f;->d()Ldk/l0;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    iput-object p4, p0, Lc8/j;->j:Ldk/l0;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc8/f;->d()Ldk/l0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p4, Lc8/j$m;

    .line 57
    .line 58
    invoke-direct {p4, p2}, Lc8/j$m;-><init>(Ldk/f;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lc8/j$a;

    .line 62
    .line 63
    invoke-direct {p2, p0, p3}, Lc8/j$a;-><init>(Lc8/j;Lfj/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p4, p2}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, p5}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p2, p1}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lc8/j;->b()Landroid/webkit/WebView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lc8/g;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lc8/g;-><init>(Lc8/j;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lc8/j;->m()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic h(Lc8/j;Landroid/view/View;Landroidx/core/view/c1;)Landroidx/core/view/c1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lc8/j;->n(Lc8/j;Landroid/view/View;Landroidx/core/view/c1;)Landroidx/core/view/c1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lc8/j;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lc8/j;->k(Lc8/j;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lbj/r;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lc8/j;->o(Lbj/r;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Lc8/j;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lc8/j;->h:Ldk/y;

    .line 18
    .line 19
    invoke-interface {p0, p2}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final synthetic l(Lc8/j;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc8/j;->r(Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc8/j;->b()Landroid/webkit/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc8/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lc8/h;-><init>(Lc8/j;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/core/view/o0;->s0(Landroid/view/View;Landroidx/core/view/f0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final n(Lc8/j;Landroid/view/View;Landroidx/core/view/c1;)Landroidx/core/view/c1;
    .locals 12

    .line 1
    invoke-static {}, Landroidx/core/view/c1$m;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2, p1}, Landroidx/core/view/c1;->f(I)Landroidx/core/graphics/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Landroidx/core/view/c1$m;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2, v0}, Landroidx/core/view/c1;->f(I)Landroidx/core/graphics/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lc8/j;->d:Lw9/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lw9/a;->a()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 49
    .line 50
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-static {v1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move-object v1, v2

    .line 65
    :cond_0
    check-cast v1, Ljava/lang/Float;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    :goto_1
    iget v3, p1, Landroidx/core/graphics/b;->a:I

    .line 77
    .line 78
    iget v4, v0, Landroidx/core/graphics/b;->a:I

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3, v1}, Lc8/j;->p(IF)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v4, p1, Landroidx/core/graphics/b;->b:I

    .line 89
    .line 90
    iget v5, v0, Landroidx/core/graphics/b;->b:I

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4, v1}, Lc8/j;->p(IF)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget v5, p1, Landroidx/core/graphics/b;->c:I

    .line 101
    .line 102
    iget v6, v0, Landroidx/core/graphics/b;->c:I

    .line 103
    .line 104
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5, v1}, Lc8/j;->p(IF)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget p1, p1, Landroidx/core/graphics/b;->d:I

    .line 113
    .line 114
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 115
    .line 116
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1, v1}, Lc8/j;->p(IF)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-direct {p0, p2, v1}, Lc8/j;->q(Landroidx/core/view/c1;F)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v6, 0x4

    .line 129
    new-array v6, v6, [Lbj/r;

    .line 130
    .line 131
    const-string v7, "inset-left"

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v7, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v7, 0x0

    .line 142
    aput-object v3, v6, v7

    .line 143
    .line 144
    const-string v3, "inset-right"

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v3, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/4 v5, 0x1

    .line 155
    aput-object v3, v6, v5

    .line 156
    .line 157
    const-string v3, "inset-top"

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v3, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v4, 0x2

    .line 168
    aput-object v3, v6, v4

    .line 169
    .line 170
    const-string v3, "inset-bottom"

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v3, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 v3, 0x3

    .line 181
    aput-object p1, v6, v3

    .line 182
    .line 183
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-direct {p0, p2, v1}, Lc8/j;->s(Landroidx/core/view/c1;F)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lcj/r;->i0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/util/Collection;

    .line 200
    .line 201
    const-string v1, "cutout"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lc8/n;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-static {p1, v1}, Lcj/r;->i0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/Iterable;

    .line 214
    .line 215
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v3, 0xa

    .line 218
    .line 219
    invoke-static {p1, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_2

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lbj/r;

    .line 241
    .line 242
    invoke-virtual {v3}, Lbj/r;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v3}, Lbj/r;->b()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    new-instance v8, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v3, "px"

    .line 267
    .line 268
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v6, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_2
    new-array p1, v4, [Lbj/r;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v3, "cutout-count"

    .line 294
    .line 295
    invoke-static {v3, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    aput-object v0, p1, v7

    .line 300
    .line 301
    const-string v0, "fold-count"

    .line 302
    .line 303
    const-string v3, "0"

    .line 304
    .line 305
    invoke-static {v0, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    aput-object v0, p1, v5

    .line 310
    .line 311
    invoke-static {p1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-static {v1, p1}, Lcj/r;->i0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    move-object v3, p1

    .line 322
    check-cast v3, Ljava/lang/Iterable;

    .line 323
    .line 324
    const-string v4, "\n"

    .line 325
    .line 326
    const-string v5, "(function() {\n    const root = document.documentElement;\n"

    .line 327
    .line 328
    const-string v6, "\n})();"

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    new-instance v9, Lc8/i;

    .line 333
    .line 334
    invoke-direct {v9}, Lc8/i;-><init>()V

    .line 335
    .line 336
    .line 337
    const/16 v10, 0x18

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-static/range {v3 .. v11}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget-object v3, p0, Lc8/j;->g:Lak/o0;

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v5, 0x0

    .line 348
    new-instance v6, Lc8/j$e;

    .line 349
    .line 350
    invoke-direct {v6, p0, p1, v2}, Lc8/j$e;-><init>(Lc8/j;Ljava/lang/String;Lfj/e;)V

    .line 351
    .line 352
    .line 353
    const/4 v7, 0x3

    .line 354
    invoke-static/range {v3 .. v8}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 355
    .line 356
    .line 357
    return-object p2
.end method

.method private static final o(Lbj/r;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbj/r;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbj/r;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "    root.style.setProperty(\'--safe-area-"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "\', \'"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, "\');"

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static final p(IF)I
    .locals 0

    .line 1
    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private final q(Landroidx/core/view/c1;F)Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/core/view/c1;->v()Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/core/view/x1;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p1, p2}, Lc8/n;->d(Landroid/view/DisplayCutout;F)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    return-object p1
.end method

.method private final r(Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lc8/j$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc8/j$l;

    .line 7
    .line 8
    iget v1, v0, Lc8/j$l;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc8/j$l;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc8/j$l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc8/j$l;-><init>(Lc8/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc8/j$l;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc8/j$l;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lc8/j$l;->c:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lc8/j;->a(Lfj/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    iget-object v2, p0, Lc8/j;->f:Ll8/m8;

    .line 63
    .line 64
    sget-object v3, Lzi/o1;->I:Lzi/o1;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v11, 0xfe

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lc8/j;->c:Ll8/o8;

    .line 80
    .line 81
    new-instance v6, Ld8/r;

    .line 82
    .line 83
    const-string v1, "Render process gone"

    .line 84
    .line 85
    sget-object v2, Ld8/a;->A:Ld8/a;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x4

    .line 89
    move-object v0, v6

    .line 90
    invoke-direct/range {v0 .. v5}, Ld8/r;-><init>(Ljava/lang/String;Ld8/a;Ljava/lang/Integer;ILoj/k;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lc8/j;->e:Li8/c;

    .line 98
    .line 99
    invoke-interface {p1, v0, v1}, Ll8/o8;->a(Ljava/util/List;Li8/c;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 103
    .line 104
    return-object p1
.end method

.method private final s(Landroidx/core/view/c1;F)Ljava/util/List;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/core/view/c1;->v()Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2}, Lc8/n;->g(Landroid/view/WindowInsets;F)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Lc8/n;->b()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p2}, Lc8/n;->a(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    return-object p1
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lc8/j$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc8/j$f;

    .line 7
    .line 8
    iget v1, v0, Lc8/j$f;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc8/j$f;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc8/j$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc8/j$f;-><init>(Lc8/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc8/j$f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc8/j$f;->c:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lc8/j;->g:Lak/o0;

    .line 55
    .line 56
    invoke-interface {p1}, Lak/o0;->r()Lfj/i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v2, Lak/m2;->b:Lak/m2;

    .line 61
    .line 62
    invoke-interface {p1, v2}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lc8/j$g;

    .line 67
    .line 68
    invoke-direct {v2, p0, v3}, Lc8/j$g;-><init>(Lc8/j;Lfj/e;)V

    .line 69
    .line 70
    .line 71
    iput v4, v0, Lc8/j$f;->c:I

    .line 72
    .line 73
    invoke-static {p1, v2, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    iget-object p1, p0, Lc8/j;->g:Lak/o0;

    .line 81
    .line 82
    invoke-static {p1, v3, v4, v3}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 86
    .line 87
    return-object p1
.end method

.method public b()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/j;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lc8/j$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc8/j$j;

    .line 7
    .line 8
    iget v1, v0, Lc8/j$j;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc8/j$j;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc8/j$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc8/j$j;-><init>(Lc8/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc8/j$j;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc8/j$j;->d:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    iget-object p1, v0, Lc8/j$j;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lc8/j;->g:Lak/o0;

    .line 72
    .line 73
    invoke-interface {p2}, Lak/o0;->r()Lfj/i;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, Lc8/j$k;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v2, p0, p1, v6}, Lc8/j$k;-><init>(Lc8/j;Ljava/lang/String;Lfj/e;)V

    .line 81
    .line 82
    .line 83
    iput v5, v0, Lc8/j$j;->d:I

    .line 84
    .line 85
    invoke-static {p2, v2, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    :goto_1
    iget-object p1, p0, Lc8/j;->b:Lc8/f;

    .line 93
    .line 94
    invoke-virtual {p1}, Lc8/f;->c()Lak/v0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput v4, v0, Lc8/j$j;->d:I

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_6

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_6
    :goto_2
    move-object p1, p2

    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    move-object p2, p1

    .line 111
    check-cast p2, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    xor-int/2addr p2, v5

    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    iput-object p1, v0, Lc8/j$j;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lc8/j$j;->d:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lc8/j;->a(Lfj/e;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_7

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_7
    :goto_3
    iget-object p2, p0, Lc8/j;->c:Ll8/o8;

    .line 132
    .line 133
    iget-object v0, p0, Lc8/j;->e:Li8/c;

    .line 134
    .line 135
    invoke-interface {p2, p1, v0}, Ll8/o8;->a(Ljava/util/List;Li8/c;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lc8/b0;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Lc8/b0;-><init>(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :cond_8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 145
    .line 146
    return-object p1
.end method

.method public d()Ldk/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/j;->j:Ldk/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lc8/z;Lorg/json/JSONArray;Lfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lc8/j$h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lc8/j$h;

    .line 11
    .line 12
    iget v3, v2, Lc8/j$h;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc8/j$h;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc8/j$h;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lc8/j$h;-><init>(Lc8/j;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lc8/j$h;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lc8/j$h;->h:I

    .line 36
    .line 37
    const-string v5, ";"

    .line 38
    .line 39
    const-string v6, ")"

    .line 40
    .line 41
    const-string v7, "("

    .line 42
    .line 43
    const-string v8, "javascript:window.nativebridge."

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eq v4, v10, :cond_2

    .line 51
    .line 52
    if-ne v4, v9, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v4, v2, Lc8/j$h;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljk/a;

    .line 70
    .line 71
    iget-object v10, v2, Lc8/j$h;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v2, Lc8/j$h;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v12, Lc8/z;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual/range {p1 .. p1}, Lc8/z;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/lit8 v4, v4, 0x1f

    .line 99
    .line 100
    add-int/2addr v4, v10

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    add-int/2addr v4, v12

    .line 106
    add-int/2addr v4, v10

    .line 107
    add-int/2addr v4, v10

    .line 108
    sget-object v12, Lc8/j;->l:Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->capacity()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-le v4, v12, :cond_4

    .line 115
    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lc8/z;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object v4, Lc8/j;->m:Ljk/a;

    .line 149
    .line 150
    move-object/from16 v12, p1

    .line 151
    .line 152
    iput-object v12, v2, Lc8/j$h;->a:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v0, v2, Lc8/j$h;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v4, v2, Lc8/j$h;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iput v10, v2, Lc8/j$h;->h:I

    .line 159
    .line 160
    invoke-interface {v4, v11, v2}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 164
    if-ne v10, v3, :cond_5

    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_5
    move-object v10, v0

    .line 168
    :goto_1
    :try_start_3
    sget-object v0, Lc8/j;->l:Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-static {v0}, Lxj/p;->j(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Lc8/z;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    :try_start_4
    invoke-interface {v4, v11}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    iget-object v12, v1, Lc8/j;->g:Lak/o0;

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    new-instance v15, Lc8/j$i;

    .line 207
    .line 208
    invoke-direct {v15, v1, v0, v11}, Lc8/j$i;-><init>(Lc8/j;Ljava/lang/String;Lfj/e;)V

    .line 209
    .line 210
    .line 211
    const/16 v16, 0x3

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    invoke-static/range {v12 .. v17}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v11, v2, Lc8/j$h;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v11, v2, Lc8/j$h;->b:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v11, v2, Lc8/j$h;->c:Ljava/lang/Object;

    .line 224
    .line 225
    iput v9, v2, Lc8/j$h;->h:I

    .line 226
    .line 227
    invoke-interface {v0, v2}, Lak/a2;->n(Lfj/e;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v3, :cond_6

    .line 232
    .line 233
    return-object v3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    invoke-interface {v4, v11}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 239
    :catch_0
    :cond_6
    :goto_3
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 240
    .line 241
    return-object v0
.end method

.method public f(Lc8/q0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lc8/j$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc8/j$c;

    .line 7
    .line 8
    iget v1, v0, Lc8/j$c;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc8/j$c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc8/j$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc8/j$c;-><init>(Lc8/j;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc8/j$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc8/j$c;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p3, p0, Lc8/j;->g:Lak/o0;

    .line 54
    .line 55
    invoke-interface {p3}, Lak/o0;->r()Lfj/i;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    new-instance v2, Lc8/j$d;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v2, p0, p2, p1, v4}, Lc8/j$d;-><init>(Lc8/j;Ljava/lang/String;Lc8/q0;Lfj/e;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lc8/j$c;->c:I

    .line 66
    .line 67
    invoke-static {p3, v2, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :catch_0
    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 75
    .line 76
    return-object p1
.end method

.method public g()Ldk/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/j;->i:Ldk/l0;

    .line 2
    .line 3
    return-object v0
.end method
