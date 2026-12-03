.class public Lha/g2$d;
.super Landroidx/appcompat/app/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private c:Lha/g2$c;

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Z

.field final synthetic h:Lha/g2;


# direct methods
.method public constructor <init>(Lha/g2;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/g2$d;->h:Lha/g2;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lha/g2$d;->f:I

    .line 8
    .line 9
    iput-object p2, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method private t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 2
    .line 3
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return v2
.end method


# virtual methods
.method public A(Lka/c;ZLha/g2$e;Z)Lha/g2$d;
    .locals 10

    .line 1
    iget-object v0, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d009a

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0004

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Landroid/widget/EditText;

    .line 20
    .line 21
    const v1, 0x7f0a0003

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v7, v1

    .line 29
    check-cast v7, Landroid/widget/EditText;

    .line 30
    .line 31
    const v1, 0x7f0a0002

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Landroid/widget/EditText;

    .line 40
    .line 41
    iget-object v1, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lq7/b;->d(Landroid/content/Context;Ljava/lang/String;)Lq7/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p1, Lka/c;->D:Lq7/a;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lq7/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lka/c;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v1, p1, v2, v2}, Lq7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    move-object v9, v1

    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    iget-object p1, v9, Lq7/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, v9, Lq7/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, v9, Lq7/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    iget-object p1, v9, Lq7/a;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object p1, v9, Lq7/a;->a:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    if-nez p2, :cond_6

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {v5, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const p1, 0x7f0a0067

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lha/g2$d$d;

    .line 124
    .line 125
    invoke-direct {p2, p0, v5, v7, v6}, Lha/g2$d$d;-><init>(Lha/g2$d;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    if-nez p4, :cond_7

    .line 132
    .line 133
    const p1, 0x7f0a0047

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/16 p2, 0x8

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    const p1, 0x7f0a0092

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/widget/CheckBox;

    .line 154
    .line 155
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string p4, "pref_album_art"

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-virtual {p2, p4, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 167
    .line 168
    .line 169
    new-instance p2, Lha/g2$d$e;

    .line 170
    .line 171
    invoke-direct {p2, p0}, Lha/g2$d$e;-><init>(Lha/g2$d;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-virtual {p0, v0}, Lha/g2$d;->K(Landroid/view/View;)Lha/g2$d;

    .line 178
    .line 179
    .line 180
    new-instance p1, Lha/g2$d$f;

    .line 181
    .line 182
    move-object v3, p1

    .line 183
    move-object v4, p0

    .line 184
    move-object v8, p3

    .line 185
    invoke-direct/range {v3 .. v9}, Lha/g2$d$f;-><init>(Lha/g2$d;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lha/g2$e;Lq7/a;)V

    .line 186
    .line 187
    .line 188
    const p2, 0x104000a

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 192
    .line 193
    .line 194
    return-object p0
.end method

.method public B(I)Lha/g2$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lha/g2$d;->C(Ljava/lang/CharSequence;)Lha/g2$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public C(Ljava/lang/CharSequence;)Lha/g2$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g2$d;->c:Lha/g2$c;

    .line 2
    .line 3
    invoke-super {p0, p1, v0}, Landroidx/appcompat/app/c$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public D(I)Lha/g2$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lha/g2$d;->E(Ljava/lang/CharSequence;)Lha/g2$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public E(Ljava/lang/CharSequence;)Lha/g2$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g2$d;->c:Lha/g2$c;

    .line 2
    .line 3
    invoke-super {p0, p1, v0}, Landroidx/appcompat/app/c$a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public F(Ljava/lang/String;Landroid/webkit/ValueCallback;Z)Lha/g2$d;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lha/g2$d;->K(Landroid/view/View;)Lha/g2$d;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lha/g2$d$a;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2, v0}, Lha/g2$d$a;-><init>(Lha/g2$d;Landroid/webkit/ValueCallback;Landroid/widget/EditText;)V

    .line 22
    .line 23
    .line 24
    const p2, 0x104000a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x1040000

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public G(I)Lha/g2$d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public H(Ljava/lang/CharSequence;)Lha/g2$d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public I(Lka/c;)Lha/g2$d;
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lha/g2$d;->J(Lka/c;I)Lha/g2$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public J(Lka/c;I)Lha/g2$d;
    .locals 6

    .line 1
    iget-object v0, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d00a4

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a013e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v2, p0, Lha/g2$d;->h:Lha/g2;

    .line 21
    .line 22
    const v3, 0x7f08017a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v1, v3}, Lha/g2;->d(Lka/c;Landroid/widget/ImageView;I)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0a0294

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v3, p1, Lka/c;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0a028f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    iget-wide v3, p1, Lka/c;->F:J

    .line 52
    .line 53
    long-to-int v4, v3

    .line 54
    div-int/lit16 v4, v4, 0x3e8

    .line 55
    .line 56
    invoke-static {v4}, Ln7/p;->b(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const v2, 0x7f0a00a7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/TextView;

    .line 71
    .line 72
    sget v3, Lha/g2;->e:I

    .line 73
    .line 74
    and-int/2addr v3, p2

    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    if-lez v3, :cond_0

    .line 78
    .line 79
    iget-object v3, p1, Lka/c;->o:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const v2, 0x7f0a011d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v3, p1, Lka/c;->s:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    sget v5, Lha/g2;->d:I

    .line 102
    .line 103
    and-int/2addr v5, p2

    .line 104
    if-lez v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    const v2, 0x7f0a0183

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v3, p1, Lka/c;->D:Lq7/a;

    .line 123
    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    sget v3, Lha/g2;->f:I

    .line 127
    .line 128
    and-int/2addr v3, p2

    .line 129
    if-lez v3, :cond_2

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v5, p1, Lka/c;->D:Lq7/a;

    .line 137
    .line 138
    iget-object v5, v5, Lq7/a;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, " / "

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v5, p1, Lka/c;->D:Lq7/a;

    .line 149
    .line 150
    iget-object v5, v5, Lq7/a;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    const v2, 0x7f0a02b2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v3, p1, Lka/c;->r:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    sget v3, Lha/g2;->g:I

    .line 180
    .line 181
    and-int/2addr p2, v3

    .line 182
    if-lez p2, :cond_3

    .line 183
    .line 184
    invoke-static {p1}, Loa/z;->f(Lka/c;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    const p1, 0x7f0a014d

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    new-instance v2, Lha/g2$d$c;

    .line 207
    .line 208
    invoke-direct {v2, p0, v1, p1}, Lha/g2$d$c;-><init>(Lha/g2$d;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c$a;->c(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 215
    .line 216
    .line 217
    return-object p0
.end method

.method public K(Landroid/view/View;)Lha/g2$d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic b(Z)Landroidx/appcompat/app/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(I)Landroidx/appcompat/app/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lha/g2$d;->z(I)Lha/g2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c$a;->f([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic r(I)Landroidx/appcompat/app/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s()Landroidx/appcompat/app/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-direct {p0}, Lha/g2$d;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lha/g2$d;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lha/g2$d;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lha/g2$d;->c:Lha/g2$c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v2, -0x3

    .line 35
    invoke-virtual {v0, v2, v3}, Lha/g2$c;->a(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v1, p0, Lha/g2$d;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lha/g2$d;->c:Lha/g2$c;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    iput-object v1, p0, Lha/g2$d;->e:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lha/g2$d;->c:Lha/g2$c;

    .line 46
    .line 47
    :try_start_0
    invoke-super {p0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object v0

    .line 52
    :catch_0
    return-object v1

    .line 53
    :cond_3
    :goto_0
    iput-object v1, p0, Lha/g2$d;->e:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lha/g2$d;->c:Lha/g2$c;

    .line 56
    .line 57
    return-object v1
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lha/g2$d;->H(Ljava/lang/CharSequence;)Lha/g2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lha/g2$d;->K(Landroid/view/View;)Lha/g2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u(Z)Lha/g2$d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;
    .locals 7

    .line 1
    iget-object v0, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-virtual/range {v1 .. v6}, Lha/g2$d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLha/g2$c;)Lha/g2$d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lha/g2$c;)Lha/g2$d;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lha/g2$d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLha/g2$c;)Lha/g2$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLha/g2$c;)Lha/g2$d;
    .locals 3

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p6, Lha/g2$d$b;

    .line 5
    .line 6
    invoke-direct {p6, p0}, Lha/g2$d$b;-><init>(Lha/g2$d;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iput-object p6, p0, Lha/g2$d;->c:Lha/g2$c;

    .line 10
    .line 11
    iput-object p2, p0, Lha/g2$d;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p6, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    iput-boolean v0, p0, Lha/g2$d;->g:Z

    .line 22
    .line 23
    iget-object v0, p0, Lha/g2$d;->d:Landroid/content/Context;

    .line 24
    .line 25
    const v1, 0x7f0d0099

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    const v1, 0x7f0a013f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1, p6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const p4, 0x7f0a027f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz p5, :cond_4

    .line 60
    .line 61
    const-string p5, "\n"

    .line 62
    .line 63
    const-string v1, "<br>"

    .line 64
    .line 65
    invoke-virtual {p1, p5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v1, 0x18

    .line 72
    .line 73
    if-lt p5, v1, :cond_3

    .line 74
    .line 75
    invoke-static {p1, p6}, Lha/h2;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget p1, p0, Lha/g2$d;->f:I

    .line 102
    .line 103
    const/4 p4, -0x1

    .line 104
    if-ne p1, p4, :cond_5

    .line 105
    .line 106
    const p1, 0x7f080220

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lha/g2$d;->z(I)Lha/g2$d;

    .line 110
    .line 111
    .line 112
    :cond_5
    const p1, 0x7f0a0092

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/CheckBox;

    .line 120
    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    const/16 p2, 0x8

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    if-eqz p3, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object p3, p0, Lha/g2$d;->c:Lha/g2$c;

    .line 135
    .line 136
    invoke-virtual {p3, p1, p2}, Lha/g2$c;->b(Landroid/widget/CheckBox;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {p0, v0}, Lha/g2$d;->K(Landroid/view/View;)Lha/g2$d;

    .line 140
    .line 141
    .line 142
    return-object p0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLha/g2$c;)Lha/g2$d;
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lha/g2$d;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLha/g2$c;)Lha/g2$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public z(I)Lha/g2$d;
    .locals 0

    .line 1
    iput p1, p0, Lha/g2$d;->f:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/c$a;->d(I)Landroidx/appcompat/app/c$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
