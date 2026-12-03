.class public Ldevian/tubemate/DownloadService$p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/DownloadService$p$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field public c:Landroidx/core/app/i1;

.field private d:J

.field private e:Landroid/app/Notification;

.field private final f:Landroid/app/PendingIntent;

.field private final g:Ljava/text/SimpleDateFormat;

.field private h:Z

.field private i:Z

.field final synthetic j:Ldevian/tubemate/DownloadService;


# direct methods
.method public constructor <init>(Ldevian/tubemate/DownloadService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$p;->h:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$p;->i:Z

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/core/app/i1;->f(Landroid/content/Context;)Landroidx/core/app/i1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x1050005

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-int v1, v1

    .line 29
    iput v1, p0, Ldevian/tubemate/DownloadService$p;->a:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x1050006

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    iput v1, p0, Ldevian/tubemate/DownloadService$p;->b:I

    .line 44
    .line 45
    new-instance v1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->r(Ldevian/tubemate/DownloadService;)Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "tm.L"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x4000000

    .line 60
    .line 61
    invoke-static {p1, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ldevian/tubemate/DownloadService$p;->f:Landroid/app/PendingIntent;

    .line 66
    .line 67
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    const-string v0, "HH:mm"

    .line 70
    .line 71
    sget-object v1, Lha/c1;->s:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ldevian/tubemate/DownloadService$p;->g:Ljava/text/SimpleDateFormat;

    .line 77
    .line 78
    return-void
.end method

.method private A(Lka/c;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget v0, Lha/x1;->a:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lha/x1;->b:I

    .line 7
    .line 8
    :goto_0
    new-instance v1, Ldevian/tubemate/DownloadService$p$b;

    .line 9
    .line 10
    iget v2, p1, Lka/c;->v:I

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Ldevian/tubemate/DownloadService$p$b;-><init>(Ldevian/tubemate/DownloadService$p;I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 19
    .line 20
    iget-object v3, v3, Ldevian/tubemate/DownloadService;->w:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 29
    .line 30
    iget-object v3, v3, Ldevian/tubemate/DownloadService;->w:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ldevian/tubemate/DownloadService$p$b;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v1, Ldevian/tubemate/DownloadService$p$b;

    .line 40
    .line 41
    iget v3, p1, Lka/c;->v:I

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-direct {v1, p0, v3, v4, v5}, Ldevian/tubemate/DownloadService$p$b;-><init>(Ldevian/tubemate/DownloadService$p;IJ)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 51
    .line 52
    iget-object v3, v3, Ldevian/tubemate/DownloadService;->w:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, v1, Ldevian/tubemate/DownloadService$p$b;->b:J

    .line 63
    .line 64
    :goto_1
    iget-object v3, p1, Lka/c;->n:Ljava/lang/String;

    .line 65
    .line 66
    sget-boolean v4, Lha/c1;->t0:Z

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-direct {p0, p1, p2, v1, v0}, Ldevian/tubemate/DownloadService$p;->k(Lka/c;Ljava/lang/String;Ldevian/tubemate/DownloadService$p$b;I)Landroid/widget/RemoteViews;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v6, 0x1a

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    const-string v8, "ds"

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    if-lt v5, v6, :cond_5

    .line 85
    .line 86
    iget-boolean v5, p0, Ldevian/tubemate/DownloadService$p;->h:Z

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    iget-object v5, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 91
    .line 92
    invoke-virtual {v5, v8}, Landroidx/core/app/i1;->h(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    const-string v5, "Download Status"

    .line 99
    .line 100
    invoke-direct {p0, v8, v5, v7}, Ldevian/tubemate/DownloadService$p;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iput-boolean v9, p0, Ldevian/tubemate/DownloadService$p;->h:Z

    .line 104
    .line 105
    :cond_5
    new-instance v5, Landroidx/core/app/r$d;

    .line 106
    .line 107
    iget-object v6, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 108
    .line 109
    invoke-direct {v5, v6, v8}, Landroidx/core/app/r$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Landroidx/core/app/r$d;->y(I)Landroidx/core/app/r$d;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-wide v5, v1, Ldevian/tubemate/DownloadService$p$b;->b:J

    .line 117
    .line 118
    invoke-virtual {v0, v5, v6}, Landroidx/core/app/r$d;->D(J)Landroidx/core/app/r$d;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v3}, Landroidx/core/app/r$d;->A(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v9}, Landroidx/core/app/r$d;->v(Z)Landroidx/core/app/r$d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v5, p0, Ldevian/tubemate/DownloadService$p;->f:Landroid/app/PendingIntent;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroidx/core/app/r$d;->o(Landroid/app/PendingIntent;)Landroidx/core/app/r$d;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Landroidx/core/app/r$d;->m(Landroid/widget/RemoteViews;)Landroidx/core/app/r$d;

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-virtual {v0, v3}, Landroidx/core/app/r$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Landroidx/core/app/r$d;->p(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {v0}, Landroidx/core/app/r$d;->c()Landroid/app/Notification;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/4 v0, 0x0

    .line 153
    if-eqz p3, :cond_7

    .line 154
    .line 155
    iput v7, p2, Landroid/app/Notification;->flags:I

    .line 156
    .line 157
    iput-object p2, v1, Ldevian/tubemate/DownloadService$p$b;->e:Landroid/app/Notification;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const/16 v1, 0x8

    .line 161
    .line 162
    iput v1, p2, Landroid/app/Notification;->flags:I

    .line 163
    .line 164
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 165
    .line 166
    invoke-static {v1}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v3, "pref_ui_noti_sound"

    .line 171
    .line 172
    invoke-virtual {v1, v3, v0}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iget v1, p2, Landroid/app/Notification;->defaults:I

    .line 179
    .line 180
    or-int/2addr v1, v9

    .line 181
    iput v1, p2, Landroid/app/Notification;->defaults:I

    .line 182
    .line 183
    :cond_8
    :goto_4
    if-eqz p3, :cond_a

    .line 184
    .line 185
    iget-object p3, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 186
    .line 187
    invoke-static {p3}, Ldevian/tubemate/DownloadService;->s(Ldevian/tubemate/DownloadService;)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-ne p3, v2, :cond_a

    .line 192
    .line 193
    iget-boolean p3, p0, Ldevian/tubemate/DownloadService$p;->i:Z

    .line 194
    .line 195
    if-nez p3, :cond_a

    .line 196
    .line 197
    :try_start_0
    iget p3, p1, Lka/c;->v:I

    .line 198
    .line 199
    invoke-virtual {p0, p3, p2, v0}, Ldevian/tubemate/DownloadService$p;->w(ILandroid/app/Notification;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :catch_0
    move-exception p3

    .line 204
    :try_start_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 205
    .line 206
    iget p1, p1, Lka/c;->v:I

    .line 207
    .line 208
    invoke-virtual {v0, p1, p2}, Landroidx/core/app/i1;->i(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catch_1
    nop

    .line 213
    :goto_5
    invoke-direct {p0, p3}, Ldevian/tubemate/DownloadService$p;->o(Ljava/lang/Throwable;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    iput-boolean v9, p0, Ldevian/tubemate/DownloadService$p;->i:Z

    .line 220
    .line 221
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$p;->t()V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    sget-boolean p1, Lha/c1;->P:Z

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, p3}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    :try_start_2
    iget-object p3, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 238
    .line 239
    iget p1, p1, Lka/c;->v:I

    .line 240
    .line 241
    invoke-virtual {p3, p1, p2}, Landroidx/core/app/i1;->i(ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 242
    .line 243
    .line 244
    :catch_2
    :cond_b
    :goto_6
    return-void
.end method

.method static synthetic a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/DownloadService$p;->A(Lka/c;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Ldevian/tubemate/DownloadService$p;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/DownloadService$p;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Ldevian/tubemate/DownloadService$p;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/DownloadService$p;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Ldevian/tubemate/DownloadService$p;Landroid/support/v4/media/MediaMetadataCompat;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService$p;->r(Landroid/support/v4/media/MediaMetadataCompat;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService$p;->v(Lka/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Ldevian/tubemate/DownloadService$p;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$p;->o(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic g(Ldevian/tubemate/DownloadService$p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$p;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/app/r$a;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 4
    .line 5
    const-class v2, Ldevian/tubemate/DownloadService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/high16 v2, 0x14000000

    .line 17
    .line 18
    invoke-static {p3, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v0, Landroidx/core/app/r$a$a;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p3}, Landroidx/core/app/r$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/core/app/r$a$a;->a()Landroidx/core/app/r$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {v0, p1, p1}, Lha/v0;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/core/app/i1;->d(Landroid/app/NotificationChannel;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private k(Lka/c;Ljava/lang/String;Ldevian/tubemate/DownloadService$p$b;I)Landroid/widget/RemoteViews;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lka/c;->C:[[J

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    iget-object v5, v2, Ldevian/tubemate/DownloadService$p$b;->d:Landroid/widget/RemoteViews;

    .line 13
    .line 14
    const/4 v6, 0x5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget-object v11, v2, Ldevian/tubemate/DownloadService$p$b;->c:[[J

    .line 22
    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    array-length v11, v11

    .line 26
    if-ne v11, v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-eq v4, v10, :cond_5

    .line 30
    .line 31
    if-eq v4, v9, :cond_4

    .line 32
    .line 33
    if-eq v4, v8, :cond_3

    .line 34
    .line 35
    if-eq v4, v7, :cond_2

    .line 36
    .line 37
    if-eq v4, v6, :cond_1

    .line 38
    .line 39
    new-instance v4, Landroid/widget/RemoteViews;

    .line 40
    .line 41
    iget-object v5, v0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v11, Lha/z1;->g:I

    .line 48
    .line 49
    invoke-direct {v4, v5, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v4, Landroid/widget/RemoteViews;

    .line 54
    .line 55
    iget-object v5, v0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget v11, Lha/z1;->f:I

    .line 62
    .line 63
    invoke-direct {v4, v5, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v4, Landroid/widget/RemoteViews;

    .line 68
    .line 69
    iget-object v5, v0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget v11, Lha/z1;->e:I

    .line 76
    .line 77
    invoke-direct {v4, v5, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v4, Landroid/widget/RemoteViews;

    .line 82
    .line 83
    iget-object v5, v0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget v11, Lha/z1;->d:I

    .line 90
    .line 91
    invoke-direct {v4, v5, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-instance v4, Landroid/widget/RemoteViews;

    .line 96
    .line 97
    iget-object v5, v0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget v11, Lha/z1;->c:I

    .line 104
    .line 105
    invoke-direct {v4, v5, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    new-instance v4, Landroid/widget/RemoteViews;

    .line 110
    .line 111
    iget-object v5, v0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget v11, Lha/z1;->b:I

    .line 118
    .line 119
    invoke-direct {v4, v5, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    move-object v5, v4

    .line 123
    iput-object v5, v2, Ldevian/tubemate/DownloadService$p$b;->d:Landroid/widget/RemoteViews;

    .line 124
    .line 125
    :goto_1
    iput-object v3, v2, Ldevian/tubemate/DownloadService$p$b;->c:[[J

    .line 126
    .line 127
    sget v2, Lha/y1;->l:I

    .line 128
    .line 129
    iget-object v4, v1, Lka/c;->n:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    :goto_2
    array-length v11, v3

    .line 137
    if-ge v4, v11, :cond_e

    .line 138
    .line 139
    const/4 v11, 0x6

    .line 140
    if-ge v4, v11, :cond_e

    .line 141
    .line 142
    sget v11, Lha/y1;->d:I

    .line 143
    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    if-eq v4, v10, :cond_a

    .line 147
    .line 148
    if-eq v4, v9, :cond_9

    .line 149
    .line 150
    if-eq v4, v8, :cond_8

    .line 151
    .line 152
    if-eq v4, v7, :cond_7

    .line 153
    .line 154
    if-eq v4, v6, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    sget v11, Lha/y1;->i:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sget v11, Lha/y1;->h:I

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    sget v11, Lha/y1;->g:I

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    sget v11, Lha/y1;->f:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_a
    sget v11, Lha/y1;->e:I

    .line 170
    .line 171
    :cond_b
    :goto_3
    iget-wide v12, v1, Lka/c;->B:J

    .line 172
    .line 173
    const-wide/16 v14, 0x0

    .line 174
    .line 175
    cmp-long v16, v12, v14

    .line 176
    .line 177
    if-lez v16, :cond_c

    .line 178
    .line 179
    array-length v6, v3

    .line 180
    int-to-long v7, v6

    .line 181
    div-long/2addr v12, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_c
    aget-object v6, v3, v4

    .line 184
    .line 185
    aget-wide v7, v6, v9

    .line 186
    .line 187
    aget-wide v12, v6, v2

    .line 188
    .line 189
    sub-long v12, v7, v12

    .line 190
    .line 191
    :goto_4
    cmp-long v6, v12, v14

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    aget-object v6, v3, v4

    .line 196
    .line 197
    aget-wide v7, v6, v10

    .line 198
    .line 199
    aget-wide v14, v6, v2

    .line 200
    .line 201
    sub-long/2addr v7, v14

    .line 202
    const-wide/16 v14, 0x64

    .line 203
    .line 204
    mul-long v7, v7, v14

    .line 205
    .line 206
    div-long/2addr v7, v12

    .line 207
    long-to-int v6, v7

    .line 208
    const/16 v7, 0x64

    .line 209
    .line 210
    invoke-virtual {v5, v11, v7, v6, v2}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 211
    .line 212
    .line 213
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    const/4 v6, 0x5

    .line 216
    const/4 v7, 0x4

    .line 217
    const/4 v8, 0x3

    .line 218
    goto :goto_2

    .line 219
    :cond_e
    sget v1, Lha/y1;->k:I

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    invoke-virtual {v5, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :try_start_0
    sget v1, Lha/y1;->j:I

    .line 227
    .line 228
    iget-object v2, v0, Ldevian/tubemate/DownloadService$p;->g:Ljava/text/SimpleDateFormat;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v5, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    :catch_0
    sget v1, Lha/y1;->c:I

    .line 246
    .line 247
    move/from16 v2, p4

    .line 248
    .line 249
    invoke-virtual {v5, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_f
    const/4 v5, 0x0

    .line 254
    :goto_5
    return-object v5
.end method

.method private o(Ljava/lang/Throwable;)Z
    .locals 2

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "android.app.ForegroundServiceStartNotAllowedException"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private p(Landroid/support/v4/media/MediaMetadataCompat;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lw7/b;

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/DownloadService$p$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/DownloadService$p$a;-><init>(Ldevian/tubemate/DownloadService$p;Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw7/b;-><init>(Lw7/c;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "http"

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lw7/g;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, p2}, Lw7/b;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v0}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/DownloadService$p;->r(Landroid/support/v4/media/MediaMetadataCompat;Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private r(Landroid/support/v4/media/MediaMetadataCompat;Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "mp"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/core/app/i1;->h(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "Music Player"

    .line 19
    .line 20
    invoke-direct {p0, v2, v0, v3}, Ldevian/tubemate/DownloadService$p;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 26
    .line 27
    invoke-static {v1}, Ldevian/tubemate/DownloadService;->r(Ldevian/tubemate/DownloadService;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "tm.P"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 40
    .line 41
    const/high16 v4, 0x4000000

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v1, v5, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 49
    .line 50
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 51
    .line 52
    invoke-interface {v1}, Ldevian/tubemate/player/e;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v4, v3, :cond_1

    .line 61
    .line 62
    sget v4, Lha/x1;->d:I

    .line 63
    .line 64
    const-string v6, "Pause"

    .line 65
    .line 66
    const-string v7, "pause"

    .line 67
    .line 68
    invoke-direct {p0, v4, v6, v7}, Ldevian/tubemate/DownloadService$p;->i(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/app/r$a;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget v4, Lha/x1;->e:I

    .line 74
    .line 75
    const-string v6, "Play"

    .line 76
    .line 77
    const-string v7, "play"

    .line 78
    .line 79
    invoke-direct {p0, v4, v6, v7}, Ldevian/tubemate/DownloadService$p;->i(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/app/r$a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_0
    new-instance v6, Landroid/content/Intent;

    .line 84
    .line 85
    iget-object v7, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 86
    .line 87
    const-class v8, Ldevian/tubemate/DownloadService;

    .line 88
    .line 89
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const-string v7, "closePlayer"

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    new-instance v6, Landroidx/core/app/r$d;

    .line 98
    .line 99
    iget-object v8, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 100
    .line 101
    invoke-direct {v6, v8, v2}, Landroidx/core/app/r$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v6, v2}, Landroidx/core/app/r$d;->C(I)Landroidx/core/app/r$d;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v8, "transport"

    .line 110
    .line 111
    invoke-virtual {v6, v8}, Landroidx/core/app/r$d;->k(Ljava/lang/String;)Landroidx/core/app/r$d;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v8, "android.media.metadata.TITLE"

    .line 116
    .line 117
    invoke-virtual {p1, v8}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v6, v9}, Landroidx/core/app/r$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {p1, v8}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v6, v9}, Landroidx/core/app/r$d;->n(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {p1, v8}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v6, p1}, Landroidx/core/app/r$d;->A(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ne v6, v3, :cond_2

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v6, 0x0

    .line 150
    :goto_1
    invoke-virtual {p1, v6}, Landroidx/core/app/r$d;->u(Z)Landroidx/core/app/r$d;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-ne v6, v3, :cond_3

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->f()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    sub-long/2addr v8, v10

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    :goto_2
    invoke-virtual {p1, v8, v9}, Landroidx/core/app/r$d;->D(J)Landroidx/core/app/r$d;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-ne v6, v3, :cond_4

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const/4 v6, 0x0

    .line 185
    :goto_3
    invoke-virtual {p1, v6}, Landroidx/core/app/r$d;->B(Z)Landroidx/core/app/r$d;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v1, v3, :cond_5

    .line 194
    .line 195
    sget v1, Lha/x1;->e:I

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    sget v1, Lha/x1;->d:I

    .line 199
    .line 200
    :goto_4
    invoke-virtual {p1, v1}, Landroidx/core/app/r$d;->y(I)Landroidx/core/app/r$d;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v5}, Landroidx/core/app/r$d;->j(Z)Landroidx/core/app/r$d;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    sget v1, Lha/x1;->g:I

    .line 209
    .line 210
    const-string v5, "Play Previous"

    .line 211
    .line 212
    const-string v6, "playPrevious"

    .line 213
    .line 214
    invoke-direct {p0, v1, v5, v6}, Ldevian/tubemate/DownloadService$p;->i(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/app/r$a;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1, v1}, Landroidx/core/app/r$d;->b(Landroidx/core/app/r$a;)Landroidx/core/app/r$d;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v4}, Landroidx/core/app/r$d;->b(Landroidx/core/app/r$a;)Landroidx/core/app/r$d;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget v1, Lha/x1;->f:I

    .line 227
    .line 228
    const-string v4, "Play Next"

    .line 229
    .line 230
    const-string v5, "playNext"

    .line 231
    .line 232
    invoke-direct {p0, v1, v4, v5}, Ldevian/tubemate/DownloadService$p;->i(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/app/r$a;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {p1, v1}, Landroidx/core/app/r$d;->b(Landroidx/core/app/r$a;)Landroidx/core/app/r$d;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    sget v1, Lha/x1;->j:I

    .line 241
    .line 242
    const-string v4, "Close"

    .line 243
    .line 244
    invoke-direct {p0, v1, v4, v7}, Ldevian/tubemate/DownloadService$p;->i(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/app/r$a;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1, v1}, Landroidx/core/app/r$d;->b(Landroidx/core/app/r$a;)Landroidx/core/app/r$d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1, v0}, Landroidx/core/app/r$d;->o(Landroid/app/PendingIntent;)Landroidx/core/app/r$d;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Landroidx/media/app/c;

    .line 257
    .line 258
    invoke-direct {v0}, Landroidx/media/app/c;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 262
    .line 263
    iget-object v1, v1, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 264
    .line 265
    invoke-interface {v1}, Ldevian/tubemate/player/e;->b()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Landroidx/media/app/c;->r(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Landroidx/media/app/c;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/4 v1, 0x2

    .line 274
    filled-new-array {v2, v1, v3}, [I

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Landroidx/media/app/c;->s([I)Landroidx/media/app/c;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Landroidx/core/app/r$d;->z(Landroidx/core/app/r$e;)Landroidx/core/app/r$d;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, p2}, Landroidx/core/app/r$d;->s(Landroid/graphics/Bitmap;)Landroidx/core/app/r$d;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Landroidx/core/app/r$d;->c()Landroid/app/Notification;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, p0, Ldevian/tubemate/DownloadService$p;->e:Landroid/app/Notification;

    .line 295
    .line 296
    iget-object p2, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 297
    .line 298
    invoke-static {p2}, Ldevian/tubemate/DownloadService;->s(Ldevian/tubemate/DownloadService;)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    const/4 v0, -0x1

    .line 303
    const/16 v1, 0x19c

    .line 304
    .line 305
    if-ne p2, v0, :cond_6

    .line 306
    .line 307
    :try_start_0
    invoke-virtual {p0, v1, p1, v2}, Ldevian/tubemate/DownloadService$p;->w(ILandroid/app/Notification;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catch_0
    move-exception p2

    .line 312
    :try_start_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 313
    .line 314
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/i1;->i(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catch_1
    nop

    .line 319
    :goto_5
    invoke-direct {p0, p2}, Ldevian/tubemate/DownloadService$p;->o(Ljava/lang/Throwable;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_7

    .line 324
    .line 325
    sget-boolean p1, Lha/c1;->P:Z

    .line 326
    .line 327
    if-eqz p1, :cond_7

    .line 328
    .line 329
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_6
    :try_start_2
    iget-object p2, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 338
    .line 339
    invoke-virtual {p2, v1, p1}, Landroidx/core/app/i1;->i(ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 340
    .line 341
    .line 342
    :catch_2
    :cond_7
    :goto_6
    return-void
.end method

.method private s(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 4
    .line 5
    iget-object v2, v2, Ldevian/tubemate/DownloadService;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 15
    .line 16
    iget-object v2, v2, Ldevian/tubemate/DownloadService;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ldevian/tubemate/DownloadService$p$b;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget v4, v2, Ldevian/tubemate/DownloadService$p$b;->a:I

    .line 27
    .line 28
    if-eq v4, p1, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Ldevian/tubemate/DownloadService$p$b;->e:Landroid/app/Notification;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0, v4, v2, v0}, Ldevian/tubemate/DownloadService$p;->w(ILandroid/app/Notification;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/core/app/i1;->b(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return v3

    .line 43
    :catch_1
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v1, 0x19c

    .line 47
    .line 48
    if-eq p1, v1, :cond_2

    .line 49
    .line 50
    iget-wide v4, p0, Ldevian/tubemate/DownloadService$p;->d:J

    .line 51
    .line 52
    const-wide/16 v6, -0x1

    .line 53
    .line 54
    cmp-long v2, v4, v6

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Ldevian/tubemate/DownloadService$p;->e:Landroid/app/Notification;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p0, v1, v2, v3}, Ldevian/tubemate/DownloadService$p;->w(ILandroid/app/Notification;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 63
    .line 64
    .line 65
    :try_start_3
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroidx/core/app/i1;->b(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 68
    .line 69
    .line 70
    :catch_2
    return v3

    .line 71
    :catch_3
    :cond_2
    return v0
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->u(Ldevian/tubemate/DownloadService;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService;->v(Ldevian/tubemate/DownloadService;Z)Z

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lha/c1;->J:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "tinge_fgs_blocked"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 30
    .line 31
    const-string v1, "fgs_blocked"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2, v2}, Ldevian/tubemate/DownloadService;->w(Ldevian/tubemate/DownloadService;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private v(Lka/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ldevian/tubemate/DownloadService$p;->A(Lka/c;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ldevian/tubemate/DownloadService$p$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/DownloadService$p$b;-><init>(Ldevian/tubemate/DownloadService$p;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->s(Ldevian/tubemate/DownloadService;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$p;->s(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ldevian/tubemate/DownloadService$p;->x(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/core/app/i1;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->s(Ldevian/tubemate/DownloadService;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    const-string v3, "ds"

    .line 17
    .line 18
    if-lt v1, v2, :cond_2

    .line 19
    .line 20
    :try_start_1
    iget-boolean v1, p0, Ldevian/tubemate/DownloadService$p;->h:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroidx/core/app/i1;->h(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, "Download Status"

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {p0, v3, v1, v2}, Ldevian/tubemate/DownloadService$p;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$p;->h:Z

    .line 39
    .line 40
    :cond_2
    new-instance v1, Landroidx/core/app/r$d;

    .line 41
    .line 42
    iget-object v2, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Landroidx/core/app/r$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v2, Lha/x1;->a:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroidx/core/app/r$d;->y(I)Landroidx/core/app/r$d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 54
    .line 55
    sget v3, Lha/b2;->d:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroidx/core/app/r$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 66
    .line 67
    sget v3, Lha/b2;->j:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Landroidx/core/app/r$d;->p(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Landroidx/core/app/r$d;->v(Z)Landroidx/core/app/r$d;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Ldevian/tubemate/DownloadService$p;->f:Landroid/app/PendingIntent;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroidx/core/app/r$d;->o(Landroid/app/PendingIntent;)Landroidx/core/app/r$d;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroidx/core/app/r$d;->c()Landroid/app/Notification;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0x19d

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {p0, v2, v1, v3}, Ldevian/tubemate/DownloadService$p;->w(ILandroid/app/Notification;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v1

    .line 99
    invoke-direct {p0, v1}, Ldevian/tubemate/DownloadService$p;->o(Ljava/lang/Throwable;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$p;->i:Z

    .line 106
    .line 107
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$p;->t()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ldevian/tubemate/DownloadService$p;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-wide v2, p0, Ldevian/tubemate/DownloadService$p;->d:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ldevian/tubemate/DownloadService$p;->e:Landroid/app/Notification;

    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 16
    .line 17
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->s(Ldevian/tubemate/DownloadService;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x19c

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ldevian/tubemate/DownloadService$p;->s(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ldevian/tubemate/DownloadService$p;->x(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/core/app/i1;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 7

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pref_clip_noti"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 16
    .line 17
    const-string v1, "power"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/PowerManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lb1/f;->a(Landroid/os/PowerManager;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 35
    .line 36
    const-string v1, "cb"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/core/app/i1;->h(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "Clipboard"

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, v1, v3, v4}, Ldevian/tubemate/DownloadService$p;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0}, Lha/w0;->a(Landroid/app/NotificationChannel;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/core/app/i1;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1, v3, v4}, Ldevian/tubemate/DownloadService$p;->j(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    :cond_3
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v3, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 68
    .line 69
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->r(Ldevian/tubemate/DownloadService;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "tm.CB"

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 82
    .line 83
    const/high16 v4, 0x4000000

    .line 84
    .line 85
    invoke-static {v3, v2, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v3, Landroid/content/Intent;

    .line 90
    .line 91
    iget-object v5, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 92
    .line 93
    const-class v6, Ldevian/tubemate/DownloadService;

    .line 94
    .line 95
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "disableClipNoti"

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 104
    .line 105
    invoke-static {v5, v2, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Landroidx/core/app/r$d;

    .line 110
    .line 111
    iget-object v5, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 112
    .line 113
    invoke-direct {v4, v5, v1}, Landroidx/core/app/r$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 117
    .line 118
    sget v5, Lha/b2;->d:I

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4, v1}, Landroidx/core/app/r$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v4, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 129
    .line 130
    sget v5, Lha/b2;->h:I

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Landroidx/core/app/r$d;->p(Ljava/lang/CharSequence;)Landroidx/core/app/r$d;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v4, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v1, p1}, Landroidx/core/app/r$d;->s(Landroid/graphics/Bitmap;)Landroidx/core/app/r$d;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget v1, Lha/x1;->I:I

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroidx/core/app/r$d;->y(I)Landroidx/core/app/r$d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v0}, Landroidx/core/app/r$d;->o(Landroid/app/PendingIntent;)Landroidx/core/app/r$d;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 165
    .line 166
    sget v1, Lha/b2;->l:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v2, v0, v3}, Landroidx/core/app/r$d;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/r$d;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroidx/core/app/r$d;->c()Landroid/app/Notification;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/i1;->i(ILandroid/app/Notification;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ldevian/tubemate/DownloadService$p;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Ldevian/tubemate/DownloadService$p;->d:J

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 16
    .line 17
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->L:Ldevian/tubemate/player/e;

    .line 18
    .line 19
    invoke-interface {v0}, Ldevian/tubemate/player/e;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    const-string v1, "android.media.metadata.ART_URI"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/DownloadService$p;->p(Landroid/support/v4/media/MediaMetadataCompat;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v1, "android.media.metadata.ALBUM_ART"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget v2, Lha/x1;->c:I

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/DownloadService$p;->r(Landroid/support/v4/media/MediaMetadataCompat;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :goto_1
    return-void
.end method

.method w(ILandroid/app/Notification;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x1

    .line 14
    :goto_0
    invoke-static {v0, p1, p2, p3}, Lha/u0;->a(Ldevian/tubemate/DownloadService;ILandroid/app/Notification;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object p3, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    iget-object p2, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 24
    .line 25
    invoke-static {p2, p1}, Ldevian/tubemate/DownloadService;->t(Ldevian/tubemate/DownloadService;I)I

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Ldevian/tubemate/DownloadService$p;->i:Z

    .line 30
    .line 31
    return-void
.end method

.method x(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ldevian/tubemate/DownloadService$p;->y(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method y(IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {p1, v0}, Ldevian/tubemate/DownloadService;->t(Ldevian/tubemate/DownloadService;I)I

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ldevian/tubemate/DownloadService$p;->i:Z

    .line 9
    .line 10
    iget-object p1, p0, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/app/Service;->stopForeground(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p;->c:Landroidx/core/app/i1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/core/app/i1;->b(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
