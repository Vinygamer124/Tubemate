.class Ldevian/tubemate/v3/TubeMate$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 5
    .line 6
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->k1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 16
    .line 17
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->l1(Ldevian/tubemate/v3/TubeMate;)Landroidx/mediarouter/app/MediaRouteButton;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, v0}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->m1(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 34
    .line 35
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->o1(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 43
    .line 44
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->p1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/AutoCompleteTextView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 53
    .line 54
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->q1(Ldevian/tubemate/v3/TubeMate;)Lia/a;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lia/a;->g()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 62
    .line 63
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->p1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/AutoCompleteTextView;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 76
    .line 77
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->p1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/AutoCompleteTextView;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1, p1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 89
    .line 90
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->p1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/AutoCompleteTextView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 98
    .line 99
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->p1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/AutoCompleteTextView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_1
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 109
    .line 110
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->k1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 118
    .line 119
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->l1(Ldevian/tubemate/v3/TubeMate;)Landroidx/mediarouter/app/MediaRouteButton;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2, p1}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 127
    .line 128
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->m1(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 136
    .line 137
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->o1(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 145
    .line 146
    iget-object p2, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->r1(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 156
    .line 157
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->s1(Ldevian/tubemate/v3/TubeMate;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 164
    .line 165
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->k1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p2, Ldevian/tubemate/v3/TubeMate$r$a;

    .line 170
    .line 171
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/TubeMate$r$a;-><init>(Ldevian/tubemate/v3/TubeMate$r;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 178
    .line 179
    invoke-static {p1}, Lvl/j;->h(Landroid/app/Activity;)Lvl/j;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    sget-object v0, Lvl/j$e;->a:Lvl/j$e;

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Lvl/j;->q(Lvl/j$e;)Lvl/j;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance v0, Lvl/i;

    .line 190
    .line 191
    invoke-direct {v0}, Lvl/i;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const v2, 0x1060016

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, Lvl/i;->b(I)Lvl/i;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 212
    .line 213
    const v2, 0x7f120154

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lvl/i;->c(Ljava/lang/String;)Lvl/i;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v1, 0x53

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lvl/i;->e(I)Lvl/i;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p2, v0}, Lvl/j;->l(Lvl/i;)Lvl/j;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    new-instance v0, Lvl/c;

    .line 235
    .line 236
    invoke-direct {v0}, Lvl/c;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v1, Ldevian/tubemate/v3/TubeMate$r$b;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$r$b;-><init>(Ldevian/tubemate/v3/TubeMate$r;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lvl/c;->d(Landroid/view/View$OnClickListener;)Lvl/c;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p2, v0}, Lvl/j;->j(Lvl/c;)Lvl/j;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 253
    .line 254
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k1(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p2, v0}, Lvl/j;->i(Landroid/view/View;)Lvl/j;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->u1(Ldevian/tubemate/v3/TubeMate;Lvl/j;)Lvl/j;

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 267
    .line 268
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->v1(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_3

    .line 273
    .line 274
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r;->a:Ldevian/tubemate/v3/TubeMate;

    .line 275
    .line 276
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->v1(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->r1(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_0
    return-void
.end method
