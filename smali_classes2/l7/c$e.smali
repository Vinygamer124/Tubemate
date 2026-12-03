.class Ll7/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c;->h0(Ll7/c$i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$i;

.field final synthetic b:Z

.field final synthetic c:Ll7/c;


# direct methods
.method constructor <init>(Ll7/c;Ll7/c$i;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$e;->c:Ll7/c;

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c$e;->a:Ll7/c$i;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll7/c$e;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll7/c$e;->c:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->k(Ll7/c;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ll7/c$e;->a:Ll7/c$i;

    .line 10
    .line 11
    iget-object v0, v0, Ll7/c$i;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ll7/c$e;->c:Ll7/c;

    .line 22
    .line 23
    new-instance v1, Landroid/app/Dialog;

    .line 24
    .line 25
    iget-object v2, p0, Ll7/c$e;->c:Ll7/c;

    .line 26
    .line 27
    invoke-static {v2}, Ll7/c;->k(Ll7/c;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ll7/c;->i(Ll7/c;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ll7/c$e;->c:Ll7/c;

    .line 38
    .line 39
    invoke-static {v0}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ll7/c$e;->c:Ll7/c;

    .line 57
    .line 58
    invoke-static {v1}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ll7/c$e;->c:Ll7/c;

    .line 67
    .line 68
    invoke-static {v1}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget v2, Ll7/g;->a:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, -0x1

    .line 82
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 83
    .line 84
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ll7/c$e;->c:Ll7/c;

    .line 90
    .line 91
    invoke-static {v0}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget v1, Ll7/f;->a:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ll7/c$e$a;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Ll7/c$e$a;-><init>(Ll7/c$e;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lu7/b;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lu7/b;-><init>(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0xbb8

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lu7/b;->a(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Ll7/c$e;->c:Ll7/c;

    .line 125
    .line 126
    invoke-static {v0}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ll7/c$e$b;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Ll7/c$e$b;-><init>(Ll7/c$e;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Ll7/c$e;->c:Ll7/c;

    .line 144
    .line 145
    invoke-static {v1}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Ll7/c$e;->c:Ll7/c;

    .line 153
    .line 154
    invoke-static {v1}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget v2, Ll7/f;->b:I

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/view/ViewGroup;

    .line 165
    .line 166
    iget-object v2, p0, Ll7/c$e;->a:Ll7/c$i;

    .line 167
    .line 168
    iget-object v2, v2, Ll7/c$i;->c:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Ll7/c$e;->c:Ll7/c;

    .line 174
    .line 175
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    iget-boolean v0, p0, Ll7/c$e;->b:Z

    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    iget-object v0, p0, Ll7/c$e;->c:Ll7/c;

    .line 187
    .line 188
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, p0, Ll7/c$e;->a:Ll7/c$i;

    .line 193
    .line 194
    iget-object v2, v2, Ll7/c$i;->a:Ll7/c$h;

    .line 195
    .line 196
    const-string v3, "success_load"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1, v3}, Ll7/d;->c(Ll7/c$h;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    iget-object v0, p0, Ll7/c$e;->c:Ll7/c;

    .line 203
    .line 204
    iget-object v2, p0, Ll7/c$e;->a:Ll7/c$i;

    .line 205
    .line 206
    const-string v3, "fail_display_timeout"

    .line 207
    .line 208
    const/16 v4, 0x2710

    .line 209
    .line 210
    invoke-static {v0, v2, v1, v3, v4}, Ll7/c;->d(Ll7/c;Ll7/c$i;ILjava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    :cond_2
    :goto_0
    return-void
.end method
