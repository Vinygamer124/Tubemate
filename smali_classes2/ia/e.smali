.class public Lia/e;
.super Lx7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/e$a;
    }
.end annotation


# instance fields
.field private u:Landroid/content/Context;

.field private v:Ljava/util/List;

.field private w:Lw7/a;

.field public final x:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final y:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Lx7/a;Lx7/d;Ly7/b;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v3, v0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    move v7, p7

    .line 19
    invoke-direct/range {v1 .. v7}, Lx7/c;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lx7/a;Lx7/d;Ly7/b;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lia/e;->u:Landroid/content/Context;

    .line 23
    .line 24
    invoke-super {p0}, Lx7/c;->o()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lia/e;->v:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lia/e;->w:Lw7/a;

    .line 35
    .line 36
    iput-object p3, p0, Lia/e;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f0700be

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    float-to-int p1, p1

    .line 50
    iput p1, p0, Lia/e;->y:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lia/e$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lia/e;->v(Lia/e$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lia/e;->w(Landroid/view/ViewGroup;I)Lia/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Lia/e$a;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lia/e;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lka/j;

    .line 8
    .line 9
    invoke-static {p1}, Lia/e$a;->e(Lia/e$a;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lka/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const v3, 0x7f08016c

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    if-lez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lka/k;

    .line 35
    .line 36
    iget v6, v1, Lka/k;->a:I

    .line 37
    .line 38
    sget v7, Lka/k;->o:I

    .line 39
    .line 40
    if-ne v6, v7, :cond_0

    .line 41
    .line 42
    iget-object v6, v1, Lka/k;->f:Lka/o;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iget v6, v1, Lka/k;->j:I

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    iget-object v8, v1, Lka/k;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v6, v7, v8}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x2

    .line 56
    new-array v7, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v8, Lka/c;->H:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v8, v7, v4

    .line 61
    .line 62
    iget-object v8, v1, Lka/k;->k:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v8, v7, v2

    .line 65
    .line 66
    const-string v8, "%s/%s.jpg"

    .line 67
    .line 68
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v8, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v6, v1, Lka/k;->e:Lka/c;

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Lka/c;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v7, v1, Lka/k;->e:Lka/c;

    .line 83
    .line 84
    invoke-virtual {v7}, Lka/c;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v8, v1, Lka/k;->e:Lka/c;

    .line 89
    .line 90
    invoke-virtual {v8}, Lka/c;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v9, v1, Lka/k;->e:Lka/c;

    .line 95
    .line 96
    iget-wide v9, v9, Lka/c;->E:J

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v6, v5

    .line 100
    move-object v7, v6

    .line 101
    move-object v8, v7

    .line 102
    :goto_0
    :try_start_0
    new-instance v9, Lw7/b;

    .line 103
    .line 104
    new-instance v10, Lw7/e;

    .line 105
    .line 106
    iget-object v11, p0, Lia/e;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-static {p1}, Lia/e$a;->f(Lia/e$a;)Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-direct {v10, v11, p2, v12, v3}, Lw7/e;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/widget/ImageView;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v9, v7, v10}, Lw7/b;-><init>(Ljava/lang/String;Lw7/c;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lw7/g;

    .line 119
    .line 120
    invoke-direct {v7, v6}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v7}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v8, :cond_2

    .line 128
    .line 129
    new-instance v7, Lw7/f;

    .line 130
    .line 131
    iget-object v1, v1, Lka/k;->e:Lka/c;

    .line 132
    .line 133
    invoke-virtual {v1}, Lka/c;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lka/c;->n(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-direct {v7, v8, v1}, Lw7/f;-><init>(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v1, p0, Lia/e;->w:Lw7/a;

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception v1

    .line 155
    invoke-static {v1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-static {p1}, Lia/e$a;->f(Lia/e$a;)Landroid/widget/ImageView;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-static {p1}, Lia/e$a;->f(Lia/e$a;)Landroid/widget/ImageView;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget v0, v0, Lka/j;->c:I

    .line 176
    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    invoke-static {p1}, Lia/e$a;->g(Lia/e$a;)Landroid/widget/ImageView;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const v1, 0x7f080246

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    invoke-static {p1}, Lia/e$a;->g(Lia/e$a;)Landroid/widget/ImageView;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const v1, 0x7f0802ae

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-static {p1}, Lia/e$a;->h(Lia/e$a;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lia/e;->u:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p0, p2}, Lx7/e;->k(I)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    const v3, 0x7f060128

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    const v3, 0x106000d

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    const/4 v1, -0x1

    .line 233
    const/4 v3, -0x2

    .line 234
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lia/e;->v:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sub-int/2addr v1, v2

    .line 244
    if-ne p2, v1, :cond_7

    .line 245
    .line 246
    iget p2, p0, Lia/e;->y:I

    .line 247
    .line 248
    invoke-virtual {v0, v4, v4, v4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-static {p1}, Lia/e$a;->h(Lia/e$a;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lia/e$a;
    .locals 3

    .line 1
    new-instance p2, Lia/e$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d00ab

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p0, p1, p0}, Lia/e$a;-><init>(Lia/e;Landroid/view/View;Lx7/c;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public x(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lia/e;->v:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lx7/c;->s(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
