.class Ldevian/tubemate/v3/TubeMate$f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/g2$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->q4(ILjava/util/List;Lka/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:Lka/c;

.field final synthetic d:Lka/o;

.field final synthetic e:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/List;ILka/c;Lka/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$f1;->a:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Ldevian/tubemate/v3/TubeMate$f1;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/v3/TubeMate$f1;->c:Lka/c;

    .line 8
    .line 9
    iput-object p5, p0, Ldevian/tubemate/v3/TubeMate$f1;->d:Lka/o;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Ldevian/tubemate/v3/TubeMate$f1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$f1;->c(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    invoke-static {p1, p2}, Lha/u1;->n(Landroid/app/Activity;I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lq7/a;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$f1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lka/c;

    .line 18
    .line 19
    iget-object v2, v1, Lka/c;->D:Lq7/a;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 24
    .line 25
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lq7/b;->d(Landroid/content/Context;Ljava/lang/String;)Lq7/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lka/c;->D:Lq7/a;

    .line 34
    .line 35
    :cond_1
    iget-object v2, v1, Lka/c;->D:Lq7/a;

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iput-object p1, v1, Lka/c;->D:Lq7/a;

    .line 42
    .line 43
    iget-object v2, p1, Lq7/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, v1, Lka/c;->D:Lq7/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lka/c;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lq7/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p1, Lq7/a;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget-object v2, v1, Lka/c;->D:Lq7/a;

    .line 69
    .line 70
    iget-object v3, p1, Lq7/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, Lq7/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    iget-object v2, v1, Lka/c;->D:Lq7/a;

    .line 75
    .line 76
    iget-object v3, p1, Lq7/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v3, v2, Lq7/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lq7/a;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v2, Lq7/a;->c:Ljava/lang/String;

    .line 83
    .line 84
    :cond_4
    :goto_1
    iget v2, p0, Ldevian/tubemate/v3/TubeMate$f1;->b:I

    .line 85
    .line 86
    const/16 v3, 0x7d2

    .line 87
    .line 88
    if-ne v2, v3, :cond_0

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$f1;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x1

    .line 99
    if-le v2, v3, :cond_0

    .line 100
    .line 101
    :cond_5
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 102
    .line 103
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->L1(Ldevian/tubemate/v3/TubeMate;)Lka/i;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Ldevian/tubemate/v3/TubeMate$f1$a;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Ldevian/tubemate/v3/TubeMate$f1$a;-><init>(Ldevian/tubemate/v3/TubeMate$f1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1, v3}, Lka/i;->p(Lka/c;Lka/i$d;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    iget p1, p0, Ldevian/tubemate/v3/TubeMate$f1;->b:I

    .line 117
    .line 118
    const/16 p2, 0x3e8

    .line 119
    .line 120
    if-ne p1, p2, :cond_8

    .line 121
    .line 122
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$f1;->d:Lka/o;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 p2, 0x1e

    .line 129
    .line 130
    if-lt p1, p2, :cond_7

    .line 131
    .line 132
    invoke-static {}, Lha/p1;->a()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 139
    .line 140
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 141
    .line 142
    invoke-direct {p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    const p2, 0x7f120261

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const p2, 0x7f12002a

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Ldevian/tubemate/v3/f0;

    .line 165
    .line 166
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/f0;-><init>(Ldevian/tubemate/v3/TubeMate$f1;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f120267

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 181
    .line 182
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 183
    .line 184
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$f1;->d:Lka/o;

    .line 185
    .line 186
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$f1;->c:Lka/c;

    .line 187
    .line 188
    invoke-virtual {p1, p2, v0}, Ldevian/tubemate/DownloadService;->p0(Lka/o;Lka/c;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_2
    return-void
.end method
