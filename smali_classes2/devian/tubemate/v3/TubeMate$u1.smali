.class public Ldevian/tubemate/v3/TubeMate$u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "u1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/v3/TubeMate$u1$d;,
        Ldevian/tubemate/v3/TubeMate$u1$c;,
        Ldevian/tubemate/v3/TubeMate$u1$e;
    }
.end annotation


# instance fields
.field private a:Ldevian/tubemate/v3/TubeMate$u1$e;

.field private b:Ldevian/tubemate/v3/TubeMate$u1$e;

.field private c:Landroidx/drawerlayout/widget/DrawerLayout;

.field private d:Ldevian/tubemate/v3/TubeMate$u1$d;

.field private e:Ldevian/tubemate/v3/TubeMate$u1$d;

.field private f:Ljava/lang/Runnable;

.field private g:Landroidx/fragment/app/Fragment;

.field private h:Lvl/j;

.field private i:I

.field final synthetic j:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->f:Ljava/lang/Runnable;

    .line 8
    .line 9
    new-instance v5, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u1$c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/v3/TubeMate$u1$c;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u1$c;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-direct {v0, p0, v8}, Ldevian/tubemate/v3/TubeMate$u1$c;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const v0, 0x7f080214

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const v0, 0x7f080139

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v9, Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 58
    .line 59
    const v2, 0x7f0a0167

    .line 60
    .line 61
    .line 62
    const v3, 0x7f0a00c5

    .line 63
    .line 64
    .line 65
    const v4, 0x7f0a00c2

    .line 66
    .line 67
    .line 68
    move-object v0, v9

    .line 69
    move-object v1, p0

    .line 70
    move-object v7, p2

    .line 71
    invoke-direct/range {v0 .. v7}, Ldevian/tubemate/v3/TubeMate$u1$d;-><init>(Ldevian/tubemate/v3/TubeMate$u1;IIILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    iput-object v9, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 75
    .line 76
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 77
    .line 78
    const v1, 0x800003

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/v3/TubeMate$u1$e;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->a:Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 85
    .line 86
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 87
    .line 88
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->a:Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u1$c;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/v3/TubeMate$u1$c;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u1$c;

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/v3/TubeMate$u1$c;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u1$c;

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/v3/TubeMate$u1$c;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u1$c;

    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/v3/TubeMate$u1$c;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    const v0, 0x7f08013e

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const v0, 0x7f080205

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const v0, 0x7f080215

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    const v0, 0x7f080135

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v9, Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 184
    .line 185
    const v2, 0x7f0a0168

    .line 186
    .line 187
    .line 188
    const v3, 0x7f0a00c6

    .line 189
    .line 190
    .line 191
    move-object v0, v9

    .line 192
    move-object v1, p0

    .line 193
    invoke-direct/range {v0 .. v7}, Ldevian/tubemate/v3/TubeMate$u1$d;-><init>(Ldevian/tubemate/v3/TubeMate$u1;IIILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    iput-object v9, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 197
    .line 198
    new-instance v0, Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 199
    .line 200
    const v1, 0x800005

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/v3/TubeMate$u1$e;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->b:Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 207
    .line 208
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 209
    .line 210
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->b:Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 220
    .line 221
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const v1, 0x7f0a00c1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    const v0, 0x7f0a00c0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 243
    .line 244
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 250
    .line 251
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 256
    .line 257
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lz7/a;->d()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    sub-int/2addr v1, v8

    .line 266
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 278
    .line 279
    and-int/lit8 v0, v0, 0xf

    .line 280
    .line 281
    iput v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->i:I

    .line 282
    .line 283
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 292
    .line 293
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/TubeMate$u1;->o(I)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method static synthetic e(Ldevian/tubemate/v3/TubeMate$u1;)Lvl/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$u1;->h:Lvl/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ldevian/tubemate/v3/TubeMate$u1;Lvl/j;)Lvl/j;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->h:Lvl/j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$u1;->g:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Ldevian/tubemate/v3/TubeMate$u1;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->g:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-wide v1, 0x3fe6666666666666L    # 0.7

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 32
    .line 33
    if-le p1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v0

    .line 37
    :goto_0
    int-to-double v3, p1

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    mul-double v3, v3, v1

    .line 42
    .line 43
    double-to-int p1, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->i:I

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 61
    .line 62
    int-to-double v3, p1

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p1, -0x1

    .line 68
    :goto_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 69
    .line 70
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 79
    .line 80
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 81
    .line 82
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 83
    .line 84
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 92
    .line 93
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$e;

    .line 102
    .line 103
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 104
    .line 105
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 106
    .line 107
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p1, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 21
    .line 22
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean p1, p1, Ldevian/tubemate/player/c;->r0:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 31
    .line 32
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->d(I)Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lma/j;

    .line 46
    .line 47
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 48
    .line 49
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 54
    .line 55
    iget-object v1, v1, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 56
    .line 57
    iget-object v1, v1, Lka/j;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lma/j;->W(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->g:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 66
    .line 67
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->d(I)Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->g:Landroidx/fragment/app/Fragment;

    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 82
    .line 83
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->Y0(Ldevian/tubemate/v3/TubeMate;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 90
    .line 91
    invoke-static {p1}, Lvl/j;->h(Landroid/app/Activity;)Lvl/j;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v1, Lvl/j$e;->a:Lvl/j$e;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lvl/j;->q(Lvl/j$e;)Lvl/j;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Lvl/i;

    .line 102
    .line 103
    invoke-direct {v1}, Lvl/i;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v3, 0x1060016

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Lvl/i;->b(I)Lvl/i;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x4

    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 127
    .line 128
    const v4, 0x7f1200d2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x0

    .line 136
    aput-object v3, v2, v4

    .line 137
    .line 138
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 139
    .line 140
    const v4, 0x7f1201d0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    aput-object v3, v2, v0

    .line 148
    .line 149
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 150
    .line 151
    const v3, 0x7f120258

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v3, 0x2

    .line 159
    aput-object v0, v2, v3

    .line 160
    .line 161
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 162
    .line 163
    const v3, 0x7f120035

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v3, 0x3

    .line 171
    aput-object v0, v2, v3

    .line 172
    .line 173
    const-string v0, "%s, %s, %s, %s"

    .line 174
    .line 175
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lvl/i;->h(Ljava/lang/String;)Lvl/i;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 184
    .line 185
    const v2, 0x7f120151

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Lvl/i;->c(Ljava/lang/String;)Lvl/i;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Lvl/j;->l(Lvl/i;)Lvl/j;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lvl/c;

    .line 201
    .line 202
    invoke-direct {v0}, Lvl/c;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ldevian/tubemate/v3/TubeMate$u1$b;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$u1$b;-><init>(Ldevian/tubemate/v3/TubeMate$u1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lvl/c;->d(Landroid/view/View$OnClickListener;)Lvl/c;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Lvl/j;->j(Lvl/c;)Lvl/j;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 219
    .line 220
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v1, 0x7f0a00c2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Lvl/j;->i(Landroid/view/View;)Lvl/j;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->h:Lvl/j;

    .line 236
    .line 237
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 238
    .line 239
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->a1(Ldevian/tubemate/v3/TubeMate;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 244
    .line 245
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->d(I)Landroidx/fragment/app/Fragment;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->g:Landroidx/fragment/app/Fragment;

    .line 258
    .line 259
    :goto_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 260
    .line 261
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 262
    .line 263
    if-eqz p1, :cond_3

    .line 264
    .line 265
    iget-boolean p1, p1, Ldevian/tubemate/DownloadService;->o:Z

    .line 266
    .line 267
    if-nez p1, :cond_4

    .line 268
    .line 269
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 270
    .line 271
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 281
    .line 282
    const v2, 0x7f12015f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const/16 v1, 0x20

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 298
    .line 299
    const v2, 0x7f1201db

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p1, v0}, Lha/g2;->g(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_4
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->c1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->c1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$t1;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 22
    .line 23
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->c1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$t1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$t1;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->g:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v1, v0, Lma/g;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lma/g;

    .line 39
    .line 40
    invoke-virtual {v0}, Lma/g;->y()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 44
    .line 45
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 53
    .line 54
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 65
    .line 66
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 75
    .line 76
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Lz7/a;->t(I)Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lma/j;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lma/j;->y()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 93
    .line 94
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 101
    .line 102
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 111
    .line 112
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lz7/a;->d()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v0, v1

    .line 121
    if-eq p1, v0, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 124
    .line 125
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 130
    .line 131
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lz7/a;->d()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sub-int/2addr v0, v1

    .line 140
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->f:Ljava/lang/Runnable;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 149
    .line 150
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->f:Ljava/lang/Runnable;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->f:Ljava/lang/Runnable;

    .line 160
    .line 161
    :cond_5
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->g:Landroidx/fragment/app/Fragment;

    .line 162
    .line 163
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->h:Lvl/j;

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p1}, Lvl/j;->d()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->h:Lvl/j;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "drawer_close"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 15
    .line 16
    new-instance v1, Ldevian/tubemate/v3/TubeMate$u1$a;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/TubeMate$u1$a;-><init>(Ldevian/tubemate/v3/TubeMate$u1;I)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x12c

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public m(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$u1;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate$u1;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "drawer_close_all"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawers()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p(II)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    const v0, 0x800003

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 10
    .line 11
    :goto_0
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lz7/a;->t(I)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public q()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->g:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    const v1, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 13
    .line 14
    const v1, 0x800005

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public s(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$u1;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->removeDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 8
    .line 9
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 10
    .line 11
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->a(Ldevian/tubemate/v3/TubeMate$u1$d;)Lcom/google/android/material/navigation/NavigationView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0a00c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 28
    .line 29
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$u1;->b:Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->I(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->b:Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 39
    .line 40
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 41
    .line 42
    invoke-virtual {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->e()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 46
    .line 47
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 48
    .line 49
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$u1;->a:Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->I(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->a:Ldevian/tubemate/v3/TubeMate$u1$e;

    .line 59
    .line 60
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 61
    .line 62
    invoke-virtual {v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->e()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 66
    .line 67
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->f:Ljava/lang/Runnable;

    .line 68
    .line 69
    return-void
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->d:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lz7/a;->x(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->e:Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 11
    .line 12
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->b(Ldevian/tubemate/v3/TubeMate$u1$d;)Lz7/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lz7/a;->x(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "drawer_open"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
