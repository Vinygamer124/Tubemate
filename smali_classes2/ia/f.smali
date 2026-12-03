.class public Lia/f;
.super Lx7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/f$a;
    }
.end annotation


# instance fields
.field private u:Ljava/util/List;

.field private v:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private w:Lw7/a;

.field private x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Lx7/a;Lx7/d;Ly7/b;I)V
    .locals 7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move-object v5, p6

    .line 11
    move v6, p7

    .line 12
    invoke-direct/range {v0 .. v6}, Lx7/c;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lx7/a;Lx7/d;Ly7/b;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lia/f;->x:Landroid/content/Context;

    .line 16
    .line 17
    invoke-super {p0}, Lx7/c;->o()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lia/f;->u:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lia/f;->v:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lia/f;->w:Lw7/a;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lia/f$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lia/f;->v(Lia/f$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lia/f;->w(Landroid/view/ViewGroup;I)Lia/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Lia/f$a;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lia/f;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lka/k;

    .line 8
    .line 9
    iget-object v1, p1, Lia/c$b;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v2, v0, Lka/k;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lka/k;->e:Lka/c;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lka/c;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lka/c;->n(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    iget-object v5, p1, Lia/c$b;->g:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const-string v7, ""

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lka/k;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget-object v8, v1, Lka/c;->D:Lq7/a;

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    new-array v9, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v10, v8, Lq7/a;->c:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v10, v9, v3

    .line 58
    .line 59
    iget-object v8, v8, Lq7/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v8, v9, v2

    .line 62
    .line 63
    const-string v8, "%s / %s"

    .line 64
    .line 65
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v8, v7

    .line 71
    :goto_1
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p1, Lia/c$b;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-wide v7, v1, Lka/c;->F:J

    .line 79
    .line 80
    long-to-int v8, v7

    .line 81
    div-int/lit16 v8, v8, 0x3e8

    .line 82
    .line 83
    invoke-static {v8}, Ln7/p;->b(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_3
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget v5, v0, Lka/k;->a:I

    .line 91
    .line 92
    sget v7, Lka/k;->o:I

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    if-ne v5, v7, :cond_4

    .line 96
    .line 97
    iget-object v5, v0, Lka/k;->f:Lka/o;

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    iget v1, v0, Lka/k;->j:I

    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    iget-object v7, v0, Lka/k;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v5, v7}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v5, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v6, Lka/c;->H:Ljava/lang/String;

    .line 113
    .line 114
    aput-object v6, v5, v3

    .line 115
    .line 116
    iget-object v0, v0, Lka/k;->k:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v0, v5, v2

    .line 119
    .line 120
    const-string v0, "%s/%s.jpg"

    .line 121
    .line 122
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v2, v8

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lka/c;->g()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1}, Lka/c;->h()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v11, v1

    .line 143
    move-object v1, v0

    .line 144
    move-object v0, v2

    .line 145
    move-object v2, v11

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move-object v0, v8

    .line 148
    move-object v1, v0

    .line 149
    move-object v2, v1

    .line 150
    :goto_2
    const v3, 0x7f08016c

    .line 151
    .line 152
    .line 153
    :try_start_0
    new-instance v5, Lw7/b;

    .line 154
    .line 155
    new-instance v6, Lw7/e;

    .line 156
    .line 157
    iget-object v7, p0, Lia/f;->v:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 158
    .line 159
    iget-object v9, p1, Lia/c$b;->c:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-direct {v6, v7, p2, v9, v3}, Lw7/e;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/widget/ImageView;I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v5, v0, v6}, Lw7/b;-><init>(Ljava/lang/String;Lw7/c;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lw7/g;

    .line 168
    .line 169
    invoke-direct {v6, v1}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    new-instance v5, Lw7/f;

    .line 179
    .line 180
    invoke-direct {v5, v2, v4}, Lw7/f;-><init>(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v2, p0, Lia/f;->w:Lw7/a;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception v1

    .line 194
    invoke-static {v0, v1}, Ln7/i;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    if-eqz v8, :cond_7

    .line 198
    .line 199
    iget-object v0, p1, Lia/c$b;->c:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    iget-object v0, p1, Lia/c$b;->c:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    :goto_4
    iget-object p1, p1, Lia/c$b;->r:Landroid/view/View;

    .line 211
    .line 212
    iget-object v0, p0, Lia/f;->x:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0, p2}, Lx7/e;->k(I)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_8

    .line 223
    .line 224
    const p2, 0x7f060128

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    const p2, 0x106000d

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lia/f$a;
    .locals 3

    .line 1
    new-instance p2, Lia/f$a;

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
    const v1, 0x7f0d00a9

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
    invoke-direct {p2, p0, p1, p0}, Lia/f$a;-><init>(Lia/f;Landroid/view/View;Lx7/c;)V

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
    iput-object v0, p0, Lia/f;->u:Ljava/util/List;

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
