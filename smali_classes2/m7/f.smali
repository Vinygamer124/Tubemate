.class public abstract Lm7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/f$b;
    }
.end annotation


# direct methods
.method public static synthetic a([Ljava/lang/String;Landroid/app/Activity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lm7/f;->g([Ljava/lang/String;Landroid/app/Activity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm7/f;->e(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm7/f;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static d(Landroid/app/Activity;Lm7/f$b;I[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move v6, p2

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lh7/b;->a:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v0, Lh7/a;->a:I

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Landroid/widget/Button;

    .line 22
    .line 23
    sget v0, Lh7/a;->c:I

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Landroid/widget/Button;

    .line 31
    .line 32
    sget v1, Lh7/a;->d:I

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/Button;

    .line 39
    .line 40
    new-instance v3, Lm7/a;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lm7/a;-><init>(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    sget v3, Lh7/a;->e:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/widget/Button;

    .line 55
    .line 56
    new-instance v4, Lm7/b;

    .line 57
    .line 58
    move-object/from16 v9, p6

    .line 59
    .line 60
    invoke-direct {v4, p0, v9}, Lm7/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    if-eq v6, v9, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v6, v0, :cond_2

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    if-eq v6, v4, :cond_1

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    if-eq v6, v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget v1, Lh7/a;->b:I

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/TextView;

    .line 90
    .line 91
    new-array v0, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    sget v3, Lh7/c;->c:I

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v0, v10

    .line 100
    .line 101
    sget v3, Lh7/c;->e:I

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v0, v9

    .line 108
    .line 109
    const-string v3, "%s\n\n* %s"

    .line 110
    .line 111
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    sget v0, Lh7/c;->a:I

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 125
    .line 126
    .line 127
    sget v0, Lh7/c;->b:I

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget v0, Lh7/a;->g:I

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    sget v0, Lh7/a;->f:I

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/ListView;

    .line 149
    .line 150
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 151
    .line 152
    sget v9, Lh7/b;->b:I

    .line 153
    .line 154
    move-object v11, p3

    .line 155
    invoke-direct {v1, p0, v9, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lm7/c;

    .line 162
    .line 163
    move-object/from16 v9, p4

    .line 164
    .line 165
    invoke-direct {v1, v9, p0}, Lm7/c;-><init>([Ljava/lang/String;Landroid/app/Activity;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    if-nez p5, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_0
    new-instance v9, Lm7/f$a;

    .line 188
    .line 189
    move-object v0, v9

    .line 190
    move-object v1, p0

    .line 191
    move/from16 v3, p5

    .line 192
    .line 193
    move-object v4, p1

    .line 194
    move v6, p2

    .line 195
    invoke-direct/range {v0 .. v7}, Lm7/f$a;-><init>(Landroid/app/Activity;Landroid/view/View;ZLm7/f$b;Landroid/widget/Button;ILandroid/widget/Button;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private static synthetic e(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "https://outlogic.io/opt-out-form/"

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic f(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic g([Ljava/lang/String;Landroid/app/Activity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    aget-object p0, p0, p4

    .line 2
    .line 3
    new-instance p2, Landroid/content/Intent;

    .line 4
    .line 5
    const-string p3, "android.intent.action.VIEW"

    .line 6
    .line 7
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {p2, p3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
