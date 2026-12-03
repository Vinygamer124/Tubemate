.class Lcom/springwalk/util/directorychooser/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/springwalk/util/directorychooser/a;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/springwalk/util/directorychooser/a$f;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lb8/e;->l:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/springwalk/util/directorychooser/a;->z(Lcom/springwalk/util/directorychooser/a;)Lcom/springwalk/util/directorychooser/a$i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/springwalk/util/directorychooser/a;->U(Lcom/springwalk/util/directorychooser/a;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/a;->V(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/a;->z(Lcom/springwalk/util/directorychooser/a;)Lcom/springwalk/util/directorychooser/a$i;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/springwalk/util/directorychooser/a;->W(Lcom/springwalk/util/directorychooser/a;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {}, Lcom/springwalk/util/directorychooser/a;->C()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/springwalk/util/directorychooser/a;->D()[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aget-object v4, v4, v2

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-static {}, Lcom/springwalk/util/directorychooser/a;->D()[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aget-object v4, v4, v2

    .line 81
    .line 82
    iget-object v5, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/springwalk/util/directorychooser/a;->E(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v2, 0x0

    .line 96
    :goto_0
    invoke-interface {v1, v3, v0, v2}, Lcom/springwalk/util/directorychooser/a$i;->a(ILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/c;->dismiss()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    sget v1, Lb8/e;->h:I

    .line 107
    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/c;->dismiss()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_3
    sget v1, Lb8/e;->j:I

    .line 118
    .line 119
    if-ne v0, v1, :cond_4

    .line 120
    .line 121
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/a;->F(Lcom/springwalk/util/directorychooser/a;)[I

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v3, 0x4

    .line 139
    aget v1, v1, v3

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroid/widget/EditText;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v1, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/springwalk/util/directorychooser/a$f$a;

    .line 162
    .line 163
    invoke-direct {v2, p0, v1}, Lcom/springwalk/util/directorychooser/a$f$a;-><init>(Lcom/springwalk/util/directorychooser/a$f;Landroid/widget/EditText;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x104000a

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/springwalk/util/directorychooser/a$f$b;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/springwalk/util/directorychooser/a$f$b;-><init>(Lcom/springwalk/util/directorychooser/a$f;)V

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x1040000

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->create()Landroidx/appcompat/app/c;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    sget v1, Lb8/e;->d:I

    .line 191
    .line 192
    if-ne v0, v1, :cond_5

    .line 193
    .line 194
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/a;->F(Lcom/springwalk/util/directorychooser/a;)[I

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    aget v1, v1, v2

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {}, Lcom/springwalk/util/directorychooser/a;->K()[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/springwalk/util/directorychooser/a;->L(Lcom/springwalk/util/directorychooser/a;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    new-instance v3, Lcom/springwalk/util/directorychooser/a$f$c;

    .line 228
    .line 229
    invoke-direct {v3, p0}, Lcom/springwalk/util/directorychooser/a$f$c;-><init>(Lcom/springwalk/util/directorychooser/a$f;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v2, v3}, Landroidx/appcompat/app/c$a;->q([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 237
    .line 238
    .line 239
    :cond_5
    :goto_1
    return-void
.end method
