.class Ldevian/tubemate/v3/TubeMate$a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->onJavaScript(I[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$a0;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/v3/TubeMate$a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$a0;->o()V

    return-void
.end method

.method public static synthetic b(Ldevian/tubemate/v3/TubeMate$a0;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ldevian/tubemate/v3/TubeMate$a0;->q(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Ldevian/tubemate/v3/TubeMate$a0;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$a0;->s(Lka/o;)V

    return-void
.end method

.method public static synthetic d(Ldevian/tubemate/v3/TubeMate$a0;[Ljava/lang/String;Ljava/lang/String;Lka/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldevian/tubemate/v3/TubeMate$a0;->x([Ljava/lang/String;Ljava/lang/String;Lka/o;I)V

    return-void
.end method

.method public static synthetic e(Ldevian/tubemate/v3/TubeMate$a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$a0;->n()V

    return-void
.end method

.method public static synthetic f(Ldevian/tubemate/v3/TubeMate$a0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$a0;->u(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic g(Ldevian/tubemate/v3/TubeMate$a0;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldevian/tubemate/v3/TubeMate$a0;->r(Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Ldevian/tubemate/v3/TubeMate$a0;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$a0;->v(Lka/o;)V

    return-void
.end method

.method public static synthetic i(Ldevian/tubemate/v3/TubeMate$a0;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$a0;->t(Lka/o;)V

    return-void
.end method

.method public static synthetic j(Ldevian/tubemate/v3/TubeMate$a0;Lpa/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$a0;->p(Lpa/w$a;)V

    return-void
.end method

.method public static synthetic k(Ldevian/tubemate/v3/TubeMate$a0;[Ljava/lang/String;Lka/o;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate$a0;->w([Ljava/lang/String;Lka/o;Ljava/lang/Exception;)V

    return-void
.end method

.method private l(Lka/o;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lka/o;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ".jpg"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroid/app/DownloadManager$Request;

    .line 35
    .line 36
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {v1, p2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lka/o;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p2, "file://"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 77
    .line 78
    .line 79
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v0, 0x18

    .line 82
    .line 83
    if-lt p2, v0, :cond_0

    .line 84
    .line 85
    invoke-static {v1, p1}, Lqa/u1;->a(Landroid/app/DownloadManager$Request;Z)Landroid/app/DownloadManager$Request;

    .line 86
    .line 87
    .line 88
    :cond_0
    const/4 p2, 0x1

    .line 89
    invoke-virtual {v1, p2}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setAllowedOverRoaming(Z)Landroid/app/DownloadManager$Request;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 96
    .line 97
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->I1(Ldevian/tubemate/v3/TubeMate;)Landroid/app/DownloadManager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 104
    .line 105
    const-string p2, "download"

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Landroid/app/DownloadManager;

    .line 112
    .line 113
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->J1(Ldevian/tubemate/v3/TubeMate;Landroid/app/DownloadManager;)Landroid/app/DownloadManager;

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 117
    .line 118
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->I1(Ldevian/tubemate/v3/TubeMate;)Landroid/app/DownloadManager;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 126
    .line 127
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 131
    .line 132
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Ldevian/tubemate/v3/w;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/w;-><init>(Ldevian/tubemate/v3/TubeMate$a0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 145
    .line 146
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Ldevian/tubemate/v3/x;

    .line 151
    .line 152
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/x;-><init>(Ldevian/tubemate/v3/TubeMate$a0;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v0, 0x3e8

    .line 156
    .line 157
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private m([Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    invoke-static {v0}, Lpa/w;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :try_start_0
    aget-object v1, p1, v0

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    move v4, v1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v1, -0x1

    .line 21
    const/4 v4, -0x1

    .line 22
    :goto_0
    const/4 v1, 0x2

    .line 23
    aget-object v1, p1, v1

    .line 24
    .line 25
    const-string v2, "V"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    array-length v1, p1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-le v1, v2, :cond_1

    .line 34
    .line 35
    aget-object p1, p1, v2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, ""

    .line 41
    .line 42
    :goto_1
    move-object v6, p1

    .line 43
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 44
    .line 45
    const v1, 0x7f1201c3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1, v0, v0}, Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/Thread;

    .line 56
    .line 57
    new-instance v0, Ldevian/tubemate/v3/v;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v1 .. v6}, Ldevian/tubemate/v3/v;-><init>(Ldevian/tubemate/v3/TubeMate$a0;Ljava/lang/String;IZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic n()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1201b5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ldevian/tubemate/v3/TubeMate$a0$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$a0$a;-><init>(Ldevian/tubemate/v3/TubeMate$a0;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f12007f

    .line 24
    .line 25
    .line 26
    const-string v3, "l.ch_gal"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x104000a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    const v1, 0x7f1200dd

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic p(Lpa/w$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lpa/w$a;->a:Lka/o;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 17
    .line 18
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p1, p1, Lpa/w$a;->a:Lka/o;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p1, Lpa/w$a;->e:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 39
    .line 40
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p1, p1, Lpa/w$a;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ldevian/tubemate/v3/TubeMate$x1;->a(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 50
    .line 51
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$v1;->I()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 59
    .line 60
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->K1(Ldevian/tubemate/v3/TubeMate;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p1, Lpa/w$a;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Lka/o;

    .line 69
    .line 70
    iget-object v1, p1, Lpa/w$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p1, Lpa/w$a;->d:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/16 v4, 0x16

    .line 76
    .line 77
    invoke-direct {v0, v4, v1, v2, v3}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lpa/w$a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, v0, p1}, Ldevian/tubemate/v3/TubeMate$a0;->l(Lka/o;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 87
    .line 88
    const v0, 0x7f120135

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private synthetic q(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 9
    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, "."

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    const/4 v0, 0x0

    .line 35
    const/16 v1, 0x16

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    const-string v2, ".mp4"

    .line 40
    .line 41
    invoke-virtual {p4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    new-instance p3, Lka/o;

    .line 48
    .line 49
    iget-object p5, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 50
    .line 51
    iget-object p5, p5, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 52
    .line 53
    invoke-virtual {p5}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-direct {p3, v1, p2, p5, v0}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lka/h;

    .line 61
    .line 62
    iget-object p5, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 63
    .line 64
    const v0, 0x7f120258

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    const v0, 0x15f90

    .line 72
    .line 73
    .line 74
    invoke-direct {p2, v0, p4, p5}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Lka/o;->n(Lka/h;)Lka/h;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 81
    .line 82
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p3, p1}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-nez p3, :cond_3

    .line 91
    .line 92
    const-string p3, "http"

    .line 93
    .line 94
    invoke-virtual {p4, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    new-instance p1, Lka/o;

    .line 101
    .line 102
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 103
    .line 104
    iget-object p3, p3, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 105
    .line 106
    invoke-virtual {p3}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p1, v1, p2, p3, v0}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1, p4}, Ldevian/tubemate/v3/TubeMate$a0;->l(Lka/o;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    sget-boolean p2, Lha/c1;->J:Z

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, p5}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 129
    .line 130
    const p3, 0x7f120135

    .line 131
    .line 132
    .line 133
    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method private synthetic r(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lpa/w;->c(Ljava/lang/String;IZ)Lpa/w$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ldevian/tubemate/v3/n;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Ldevian/tubemate/v3/n;-><init>(Ldevian/tubemate/v3/TubeMate$a0;Lpa/w$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object v7, v0

    .line 22
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 23
    .line 24
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v8, Ldevian/tubemate/v3/o;

    .line 29
    .line 30
    move-object v1, v8

    .line 31
    move-object v2, p0

    .line 32
    move v3, p2

    .line 33
    move-object v4, p1

    .line 34
    move v5, p3

    .line 35
    move-object v6, p4

    .line 36
    invoke-direct/range {v1 .. v7}, Ldevian/tubemate/v3/o;-><init>(Ldevian/tubemate/v3/TubeMate$a0;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private synthetic s(Lka/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Ldevian/tubemate/v3/TubeMate$v1;->e(ILka/o;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic t(Lka/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x3c

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Ldevian/tubemate/v3/TubeMate$v1;->e(ILka/o;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic u(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 13
    .line 14
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ldevian/tubemate/v3/TubeMate$x1;->a(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 22
    .line 23
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$v1;->I()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 31
    .line 32
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->K1(Ldevian/tubemate/v3/TubeMate;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private synthetic v(Lka/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 7
    .line 8
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic w([Ljava/lang/String;Lka/o;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    const-string v2, "h"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p2, Lka/o;->l:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance p3, Lka/h;

    .line 31
    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 35
    .line 36
    const v2, 0x7f1201e9

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x15f90

    .line 44
    .line 45
    .line 46
    invoke-direct {p3, v2, p1, v1}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lka/o;->n(Lka/h;)Lka/h;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 53
    .line 54
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p2, v0}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p3}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 70
    .line 71
    instance-of p2, p3, Lr7/c;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const p2, 0x7f120178

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const p2, 0x7f120135

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method private synthetic x([Ljava/lang/String;Ljava/lang/String;Lka/o;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    const-string v6, "caption"

    .line 12
    .line 13
    const-string v7, "\""

    .line 14
    .line 15
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const/4 v9, 0x2

    .line 20
    :try_start_0
    aget-object v10, v2, v9

    .line 21
    .line 22
    const-string v0, "Accept"

    .line 23
    .line 24
    const-string v11, "text/html"

    .line 25
    .line 26
    invoke-virtual {v8, v0, v11}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "Sec-Fetch-Mode"

    .line 30
    .line 31
    const-string v11, "navigate"

    .line 32
    .line 33
    invoke-virtual {v8, v0, v11}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "Sec-Fetch-Site"

    .line 37
    .line 38
    const-string v11, "none"

    .line 39
    .line 40
    invoke-virtual {v8, v0, v11}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v8, v0}, Lr7/a;->C(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lha/c1;->v0:[Ljava/lang/String;

    .line 55
    .line 56
    sget-object v11, Lha/c1;->w0:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8, v3, v0, v11}, Lr7/a;->v(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v11, 0x0

    .line 63
    aget-object v12, v0, v11

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    if-eqz v12, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    aget-object v12, v0, v13

    .line 70
    .line 71
    :goto_0
    iget-object v0, v1, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 72
    .line 73
    new-instance v14, Ldevian/tubemate/v3/q;

    .line 74
    .line 75
    invoke-direct {v14, v1, v4}, Ldevian/tubemate/v3/q;-><init>(Ldevian/tubemate/v3/TubeMate$a0;Lka/o;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v14}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v14

    .line 90
    .line 91
    move-object v14, v0

    .line 92
    move-object/from16 v0, v17

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v0, v14

    .line 98
    :goto_1
    if-nez v14, :cond_3

    .line 99
    .line 100
    :try_start_2
    new-array v12, v9, [Ljava/lang/String;

    .line 101
    .line 102
    const-string v15, "media_id\":\""

    .line 103
    .line 104
    aput-object v15, v12, v11

    .line 105
    .line 106
    const-string v15, "X-IG-App-ID\":\""

    .line 107
    .line 108
    aput-object v15, v12, v13

    .line 109
    .line 110
    new-array v15, v9, [Ljava/lang/String;

    .line 111
    .line 112
    aput-object v7, v15, v11

    .line 113
    .line 114
    aput-object v7, v15, v13

    .line 115
    .line 116
    invoke-virtual {v8, v3, v12, v15}, Lr7/a;->v(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v12, "x-ig-app-id"

    .line 121
    .line 122
    aget-object v15, v7, v13

    .line 123
    .line 124
    if-eqz v15, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    sget-object v15, Lpa/j;->c:Ljava/lang/String;

    .line 128
    .line 129
    :goto_2
    invoke-virtual {v8, v12, v15}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    aget-object v7, v7, v11

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    const-string v12, "https://i.instagram.com/api/v1/media/%s/info/"

    .line 137
    .line 138
    new-array v14, v13, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v7, v14, v11

    .line 141
    .line 142
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12, v7}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v8, v12}, Lr7/a;->C(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v7}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v8, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v7, "items"

    .line 167
    .line 168
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    :cond_3
    if-eqz v14, :cond_e

    .line 177
    .line 178
    iget-object v0, v1, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 179
    .line 180
    new-instance v7, Ldevian/tubemate/v3/r;

    .line 181
    .line 182
    invoke-direct {v7, v1, v4}, Ldevian/tubemate/v3/r;-><init>(Ldevian/tubemate/v3/TubeMate$a0;Lka/o;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    aget-object v0, v2, v9

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    :cond_4
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v6, "text"

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iput-object v10, v4, Lka/o;->a:Ljava/lang/String;

    .line 219
    .line 220
    :cond_5
    const-string v0, "carousel_media"

    .line 221
    .line 222
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 226
    const-string v7, "candidates"

    .line 227
    .line 228
    const-string v8, "image_versions2"

    .line 229
    .line 230
    const-string v9, "video_dash_manifest"

    .line 231
    .line 232
    const-string v12, "video_versions"

    .line 233
    .line 234
    const-string v15, "url"

    .line 235
    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    const/4 v14, -0x1

    .line 239
    if-ne v5, v14, :cond_9

    .line 240
    .line 241
    :try_start_3
    new-instance v5, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-ge v11, v14, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 268
    const-string v4, "id"

    .line 269
    .line 270
    move-object/from16 v16, v9

    .line 271
    .line 272
    const/16 v9, 0xa

    .line 273
    .line 274
    if-le v2, v9, :cond_6

    .line 275
    .line 276
    :try_start_4
    new-instance v2, Lka/o;

    .line 277
    .line 278
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/16 v9, 0xc

    .line 283
    .line 284
    invoke-direct {v2, v9, v4, v10, v3}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v6}, Lka/o;->o(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    if-eqz v13, :cond_7

    .line 295
    .line 296
    new-instance v2, Lka/o;

    .line 297
    .line 298
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/16 v6, 0xc

    .line 303
    .line 304
    invoke-direct {v2, v6, v4, v10, v3}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    const/4 v9, 0x1

    .line 320
    sub-int/2addr v6, v9

    .line 321
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iput-object v4, v2, Lka/o;->f:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v2, v13}, Lka/o;->p(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_7
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    move-object/from16 v4, p3

    .line 342
    .line 343
    move-object/from16 v9, v16

    .line 344
    .line 345
    const/4 v13, 0x1

    .line 346
    goto :goto_3

    .line 347
    :cond_8
    iget-object v0, v1, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 348
    .line 349
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v2, Ldevian/tubemate/v3/s;

    .line 354
    .line 355
    invoke-direct {v2, v1, v5}, Ldevian/tubemate/v3/s;-><init>(Ldevian/tubemate/v3/TubeMate$a0;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_9
    move-object/from16 v16, v9

    .line 363
    .line 364
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    goto :goto_5

    .line 369
    :catch_1
    move-exception v0

    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_a
    move-object/from16 v16, v9

    .line 374
    .line 375
    :goto_5
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object/from16 v2, v16

    .line 380
    .line 381
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v0, :cond_c

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    const/16 v5, 0xa

    .line 400
    .line 401
    if-le v4, v5, :cond_b

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_b
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 412
    move-object/from16 v4, p3

    .line 413
    .line 414
    :try_start_5
    invoke-direct {v1, v4, v0}, Ldevian/tubemate/v3/TubeMate$a0;->l(Lka/o;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_c
    :goto_6
    move-object/from16 v4, p3

    .line 419
    .line 420
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    const/4 v6, 0x1

    .line 425
    sub-int/2addr v5, v6

    .line 426
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iput-object v3, v4, Lka/o;->f:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_d

    .line 441
    .line 442
    invoke-virtual {v4, v2}, Lka/o;->o(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_d
    invoke-virtual {v4, v0}, Lka/o;->p(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_7
    iget-object v0, v1, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 450
    .line 451
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v2, Ldevian/tubemate/v3/t;

    .line 456
    .line 457
    invoke-direct {v2, v1, v4}, Ldevian/tubemate/v3/t;-><init>(Ldevian/tubemate/v3/TubeMate$a0;Lka/o;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_e
    new-instance v2, Ljava/lang/RuntimeException;

    .line 465
    .line 466
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 470
    :catch_2
    move-exception v0

    .line 471
    :goto_8
    iget-object v2, v1, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 472
    .line 473
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v3, Ldevian/tubemate/v3/u;

    .line 478
    .line 479
    move-object/from16 v5, p1

    .line 480
    .line 481
    invoke-direct {v3, v1, v5, v4, v0}, Ldevian/tubemate/v3/u;-><init>(Ldevian/tubemate/v3/TubeMate$a0;[Ljava/lang/String;Lka/o;Ljava/lang/Exception;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 485
    .line 486
    .line 487
    :goto_9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v0, "/p/"

    .line 4
    .line 5
    const-string v1, "utf-8"

    .line 6
    .line 7
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 8
    .line 9
    iget-boolean v3, v2, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->a:I

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    const v5, 0x7f120135

    .line 18
    .line 19
    .line 20
    const v6, 0x15f90

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, -0x1

    .line 25
    const-string v10, ""

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    const/4 v13, 0x2

    .line 29
    const/4 v14, 0x1

    .line 30
    const/4 v15, 0x0

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :pswitch_0
    goto/16 :goto_13

    .line 35
    .line 36
    :pswitch_1
    iget-object v0, v2, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_13

    .line 41
    .line 42
    :cond_1
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Loa/a;->f(Landroid/webkit/WebView;[Ljava/lang/String;)Lka/o;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 51
    .line 52
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0, v14}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_13

    .line 60
    .line 61
    :cond_2
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 62
    .line 63
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 64
    .line 65
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Loa/a;->a(Landroid/content/Context;Landroid/webkit/WebView;[Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 74
    .line 75
    const v1, 0x7f1200dd

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_13

    .line 86
    .line 87
    :cond_3
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 88
    .line 89
    invoke-static {v0, v5, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_13

    .line 97
    .line 98
    :pswitch_2
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v7, v0}, Ldevian/tubemate/v3/TubeMate$a0;->m([Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_13

    .line 104
    .line 105
    :pswitch_3
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v0, v0, v15

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    const-string v1, "b"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    :cond_4
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 126
    .line 127
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->H1(Ldevian/tubemate/v3/TubeMate;)Loa/j;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 132
    .line 133
    aget-object v1, v1, v14

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Loa/j;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lka/o;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v3, 0x12

    .line 153
    .line 154
    invoke-direct {v2, v3, v1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 158
    .line 159
    aget-object v1, v1, v13

    .line 160
    .line 161
    iput-object v1, v2, Lka/o;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 164
    .line 165
    const v4, 0x7f120258

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v2, v6, v0, v1}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 173
    .line 174
    .line 175
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 176
    .line 177
    aget-object v0, v0, v14

    .line 178
    .line 179
    iput-object v0, v2, Lka/o;->f:Ljava/lang/String;

    .line 180
    .line 181
    const-string v0, "Referer"

    .line 182
    .line 183
    invoke-static {v3, v14}, Lka/n;->f(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v2, Lka/o;->n:Ljava/util/Map;

    .line 192
    .line 193
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 194
    .line 195
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v2, v15}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_13

    .line 203
    .line 204
    :pswitch_4
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Loa/j;->B([Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_13

    .line 210
    .line 211
    :pswitch_5
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 212
    .line 213
    aget-object v0, v0, v15

    .line 214
    .line 215
    if-eqz v0, :cond_31

    .line 216
    .line 217
    invoke-static {v2, v0}, Ldevian/tubemate/v3/TubeMate;->R0(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_13

    .line 221
    .line 222
    :pswitch_6
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->G1(Ldevian/tubemate/v3/TubeMate;)Loa/z;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Loa/z;->v([Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_13

    .line 232
    .line 233
    :pswitch_7
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 234
    .line 235
    aget-object v1, v0, v15

    .line 236
    .line 237
    aget-object v0, v0, v14

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-static {v2, v0}, Ldevian/tubemate/v3/TubeMate;->D1(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    :cond_6
    const-string v0, "/video/"

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_7

    .line 251
    .line 252
    const-string v0, "/#video/"

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_31

    .line 259
    .line 260
    :cond_7
    const-string v0, "video/"

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    add-int/lit8 v0, v0, 0x6

    .line 267
    .line 268
    if-eq v0, v4, :cond_31

    .line 269
    .line 270
    const/16 v2, 0x23

    .line 271
    .line 272
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->indexOf(II)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-ne v2, v9, :cond_8

    .line 277
    .line 278
    const/16 v3, 0x2f

    .line 279
    .line 280
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->indexOf(II)I

    .line 281
    .line 282
    .line 283
    :cond_8
    if-eq v2, v9, :cond_9

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    :goto_0
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 295
    .line 296
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Lka/o;

    .line 301
    .line 302
    invoke-direct {v2, v13, v0}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2, v15}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_13

    .line 309
    .line 310
    :pswitch_8
    :try_start_0
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 311
    .line 312
    aget-object v1, v1, v15

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 318
    const-string v2, "/reels/audio"

    .line 319
    .line 320
    if-nez v1, :cond_a

    .line 321
    .line 322
    :try_start_1
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 323
    .line 324
    aget-object v1, v1, v15

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_a

    .line 331
    .line 332
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 333
    .line 334
    aget-object v1, v1, v15

    .line 335
    .line 336
    const-string v3, "/accounts"

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    :cond_a
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 345
    .line 346
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 347
    .line 348
    iget-object v3, v3, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    aput-object v3, v1, v15

    .line 363
    .line 364
    :cond_b
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 365
    .line 366
    aget-object v1, v1, v15

    .line 367
    .line 368
    if-nez v1, :cond_c

    .line 369
    .line 370
    return-void

    .line 371
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 375
    const/16 v3, 0xc

    .line 376
    .line 377
    const-string v4, "/reels/"

    .line 378
    .line 379
    const-string v9, "/reel/"

    .line 380
    .line 381
    const-string v12, "/"

    .line 382
    .line 383
    if-nez v1, :cond_e

    .line 384
    .line 385
    :try_start_2
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 386
    .line 387
    aget-object v1, v1, v15

    .line 388
    .line 389
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_e

    .line 394
    .line 395
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 396
    .line 397
    aget-object v1, v1, v15

    .line 398
    .line 399
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_d

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_d
    const/4 v4, 0x0

    .line 407
    goto :goto_4

    .line 408
    :cond_e
    :goto_1
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 409
    .line 410
    aget-object v1, v1, v15

    .line 411
    .line 412
    invoke-virtual {v1, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v5, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 417
    .line 418
    aget-object v5, v5, v15

    .line 419
    .line 420
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_10

    .line 425
    .line 426
    iget-object v5, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 427
    .line 428
    aget-object v5, v5, v15

    .line 429
    .line 430
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_10

    .line 435
    .line 436
    iget-object v5, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 437
    .line 438
    aget-object v5, v5, v15

    .line 439
    .line 440
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_f

    .line 445
    .line 446
    iget-object v4, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 447
    .line 448
    aget-object v4, v4, v15

    .line 449
    .line 450
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_f

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_f
    const/4 v2, 0x3

    .line 458
    goto :goto_3

    .line 459
    :cond_10
    :goto_2
    const/4 v2, 0x2

    .line 460
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v14}, Lka/n;->f(II)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    aget-object v0, v1, v2

    .line 476
    .line 477
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 484
    move-object v4, v0

    .line 485
    :goto_4
    :try_start_3
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 486
    .line 487
    array-length v1, v0

    .line 488
    if-lt v1, v8, :cond_11

    .line 489
    .line 490
    aget-object v0, v0, v11

    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 496
    goto :goto_5

    .line 497
    :catch_0
    :cond_11
    const/4 v9, -0x1

    .line 498
    :goto_5
    :try_start_4
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 499
    .line 500
    aget-object v0, v0, v15

    .line 501
    .line 502
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    array-length v2, v0

    .line 512
    sub-int/2addr v2, v14

    .line 513
    aget-object v0, v0, v2

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    if-ltz v9, :cond_12

    .line 519
    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string v2, "_"

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    :cond_12
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v5, Lka/o;

    .line 545
    .line 546
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 547
    .line 548
    aget-object v1, v1, v13

    .line 549
    .line 550
    invoke-direct {v5, v3, v0, v1, v4}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    if-nez v4, :cond_14

    .line 554
    .line 555
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 556
    .line 557
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 558
    .line 559
    .line 560
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 561
    .line 562
    aget-object v0, v0, v14

    .line 563
    .line 564
    const-string v1, "h"

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_13

    .line 571
    .line 572
    iget-object v0, v5, Lka/o;->l:Landroid/util/SparseArray;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_13

    .line 579
    .line 580
    new-instance v0, Lka/h;

    .line 581
    .line 582
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 583
    .line 584
    aget-object v1, v1, v14

    .line 585
    .line 586
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 587
    .line 588
    const v3, 0x7f1201e9

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-direct {v0, v6, v1, v2}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v0}, Lka/o;->n(Lka/h;)Lka/h;

    .line 599
    .line 600
    .line 601
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 602
    .line 603
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v5, v14}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_13

    .line 611
    .line 612
    :cond_13
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 613
    .line 614
    const v1, 0x7f120135

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v1, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_13

    .line 625
    .line 626
    :cond_14
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 627
    .line 628
    const v1, 0x7f1201c3

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v0, v1, v14, v14}, Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 639
    .line 640
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/16 v1, 0xa

    .line 645
    .line 646
    invoke-virtual {v0, v14, v5, v1}, Ldevian/tubemate/v3/TubeMate$v1;->e(ILka/o;I)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Ljava/lang/Thread;

    .line 650
    .line 651
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 652
    .line 653
    new-instance v8, Ldevian/tubemate/v3/p;

    .line 654
    .line 655
    move-object v1, v8

    .line 656
    move-object/from16 v2, p0

    .line 657
    .line 658
    move v6, v9

    .line 659
    invoke-direct/range {v1 .. v6}, Ldevian/tubemate/v3/p;-><init>(Ldevian/tubemate/v3/TubeMate$a0;[Ljava/lang/String;Ljava/lang/String;Lka/o;I)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 666
    .line 667
    .line 668
    goto/16 :goto_13

    .line 669
    .line 670
    :catch_1
    move-exception v0

    .line 671
    sget-boolean v1, Lha/c1;->J:Z

    .line 672
    .line 673
    if-eqz v1, :cond_31

    .line 674
    .line 675
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_13

    .line 683
    .line 684
    :pswitch_9
    :try_start_5
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 685
    .line 686
    aget-object v0, v0, v8

    .line 687
    .line 688
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 692
    goto :goto_6

    .line 693
    :catch_2
    nop

    .line 694
    move-object v0, v10

    .line 695
    :goto_6
    new-instance v2, Lka/o;

    .line 696
    .line 697
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 698
    .line 699
    aget-object v3, v3, v15

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-direct {v2, v4, v3, v0, v5}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 706
    .line 707
    aget-object v0, v0, v11

    .line 708
    .line 709
    const-string v3, "null"

    .line 710
    .line 711
    if-eqz v0, :cond_26

    .line 712
    .line 713
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_26

    .line 718
    .line 719
    :try_start_6
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 720
    .line 721
    aget-object v0, v0, v11

    .line 722
    .line 723
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 730
    .line 731
    .line 732
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 737
    .line 738
    invoke-interface {v5, v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 739
    .line 740
    .line 741
    const/4 v9, 0x0

    .line 742
    invoke-interface {v5, v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_15
    :goto_7
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eq v0, v14, :cond_26

    .line 750
    .line 751
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-ne v0, v13, :cond_15

    .line 756
    .line 757
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const-string v4, "Representation"

    .line 762
    .line 763
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 767
    if-eqz v0, :cond_15

    .line 768
    .line 769
    :try_start_7
    const-string v0, "mimeType"

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    invoke-interface {v5, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const-string v4, "video/mp4"

    .line 777
    .line 778
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 782
    if-eqz v4, :cond_1b

    .line 783
    .line 784
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    const-string v4, "width"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    :try_start_9
    invoke-interface {v5, v9, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 796
    :try_start_a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const/16 v4, 0x78

    .line 800
    .line 801
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v4, "height"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    :try_start_b
    invoke-interface {v5, v9, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const-string v4, "FBQualityLabel"

    .line 819
    .line 820
    invoke-interface {v5, v9, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    const-string v12, "240p"

    .line 825
    .line 826
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v12

    .line 830
    if-eqz v12, :cond_16

    .line 831
    .line 832
    const/16 v4, 0x85

    .line 833
    .line 834
    goto :goto_8

    .line 835
    :cond_16
    const-string v12, "360p"

    .line 836
    .line 837
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    if-eqz v12, :cond_17

    .line 842
    .line 843
    const/16 v4, 0x86

    .line 844
    .line 845
    goto :goto_8

    .line 846
    :cond_17
    const-string v12, "480p"

    .line 847
    .line 848
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    if-eqz v12, :cond_18

    .line 853
    .line 854
    const/16 v4, 0x87

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_18
    const-string v12, "640p"

    .line 858
    .line 859
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v12

    .line 863
    if-eqz v12, :cond_19

    .line 864
    .line 865
    const/16 v4, 0x88

    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_19
    const-string v12, "1080p"

    .line 869
    .line 870
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_1a

    .line 875
    .line 876
    const/16 v4, 0x89

    .line 877
    .line 878
    goto :goto_8

    .line 879
    :cond_1a
    const/16 v4, 0xa0

    .line 880
    .line 881
    goto :goto_8

    .line 882
    :catch_3
    move-exception v0

    .line 883
    const/4 v9, 0x0

    .line 884
    goto/16 :goto_c

    .line 885
    .line 886
    :cond_1b
    const/4 v9, 0x0

    .line 887
    const-string v4, "audio/mp4"

    .line 888
    .line 889
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_15

    .line 894
    .line 895
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 896
    .line 897
    const v4, 0x7f120035

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 905
    .line 906
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const/16 v4, 0x8c

    .line 911
    .line 912
    :goto_8
    move-object v12, v9

    .line 913
    :goto_9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    if-eq v9, v11, :cond_22

    .line 918
    .line 919
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    if-eq v9, v13, :cond_1c

    .line 924
    .line 925
    goto :goto_b

    .line 926
    :cond_1c
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    const-string v6, "BaseURL"

    .line 931
    .line 932
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-eqz v6, :cond_1d

    .line 937
    .line 938
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    if-ne v6, v8, :cond_1d

    .line 943
    .line 944
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v12

    .line 948
    goto :goto_b

    .line 949
    :cond_1d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-ne v6, v13, :cond_21

    .line 954
    .line 955
    const/4 v6, 0x1

    .line 956
    :goto_a
    if-eqz v6, :cond_20

    .line 957
    .line 958
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-eq v9, v13, :cond_1f

    .line 963
    .line 964
    if-eq v9, v11, :cond_1e

    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_1e
    add-int/lit8 v6, v6, -0x1

    .line 968
    .line 969
    goto :goto_a

    .line 970
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 971
    .line 972
    goto :goto_a

    .line 973
    :cond_20
    :goto_b
    const v6, 0x15f90

    .line 974
    .line 975
    .line 976
    goto :goto_9

    .line 977
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 978
    .line 979
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :cond_22
    if-eqz v12, :cond_25

    .line 984
    .line 985
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_23

    .line 990
    .line 991
    goto :goto_d

    .line 992
    :cond_23
    invoke-virtual {v2, v4, v12, v0, v15}, Lka/o;->l(ILjava/lang/String;Ljava/lang/String;Z)Lka/h;

    .line 993
    .line 994
    .line 995
    const/16 v6, 0x8b

    .line 996
    .line 997
    if-lt v4, v6, :cond_24

    .line 998
    .line 999
    const/16 v6, 0x8d

    .line 1000
    .line 1001
    if-gt v4, v6, :cond_24

    .line 1002
    .line 1003
    const v6, 0x186a0

    .line 1004
    .line 1005
    .line 1006
    add-int/2addr v4, v6

    .line 1007
    invoke-virtual {v2, v4, v12, v0, v15}, Lka/o;->l(ILjava/lang/String;Ljava/lang/String;Z)Lka/h;

    .line 1008
    .line 1009
    .line 1010
    :cond_24
    sput-boolean v14, Loa/j;->s:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 1011
    .line 1012
    goto :goto_d

    .line 1013
    :catch_4
    move-exception v0

    .line 1014
    :goto_c
    :try_start_c
    sget-boolean v4, Lha/c1;->J:Z

    .line 1015
    .line 1016
    if-eqz v4, :cond_25

    .line 1017
    .line 1018
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-virtual {v4, v0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 1023
    .line 1024
    .line 1025
    :cond_25
    :goto_d
    const v6, 0x15f90

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_7

    .line 1029
    .line 1030
    :catch_5
    move-exception v0

    .line 1031
    sget-boolean v4, Lha/c1;->J:Z

    .line 1032
    .line 1033
    if-eqz v4, :cond_26

    .line 1034
    .line 1035
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-virtual {v4, v0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_26
    invoke-virtual {v2}, Lka/o;->q()I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-nez v0, :cond_29

    .line 1047
    .line 1048
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1049
    .line 1050
    aget-object v0, v0, v14

    .line 1051
    .line 1052
    if-eqz v0, :cond_29

    .line 1053
    .line 1054
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-nez v0, :cond_29

    .line 1059
    .line 1060
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1061
    .line 1062
    aget-object v0, v0, v14

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-nez v0, :cond_29

    .line 1069
    .line 1070
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1071
    .line 1072
    aget-object v0, v0, v14

    .line 1073
    .line 1074
    const-string v3, "m.facebook.com/video_redirect"

    .line 1075
    .line 1076
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_27

    .line 1081
    .line 1082
    :try_start_d
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1083
    .line 1084
    aget-object v3, v3, v14

    .line 1085
    .line 1086
    const-string v4, "src"

    .line 1087
    .line 1088
    invoke-static {v3, v4}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-static {v3, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_6

    .line 1096
    goto :goto_e

    .line 1097
    :catch_6
    nop

    .line 1098
    :cond_27
    :goto_e
    new-instance v1, Lka/h;

    .line 1099
    .line 1100
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1101
    .line 1102
    aget-object v3, v3, v13

    .line 1103
    .line 1104
    const-string v4, "n"

    .line 1105
    .line 1106
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_28

    .line 1111
    .line 1112
    goto :goto_f

    .line 1113
    :cond_28
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1114
    .line 1115
    aget-object v10, v3, v13

    .line 1116
    .line 1117
    :goto_f
    const v3, 0x15f90

    .line 1118
    .line 1119
    .line 1120
    invoke-direct {v1, v3, v0, v10}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v1}, Lka/o;->n(Lka/h;)Lka/h;

    .line 1124
    .line 1125
    .line 1126
    :cond_29
    invoke-virtual {v2}, Lka/o;->q()I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-lez v0, :cond_2b

    .line 1131
    .line 1132
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1133
    .line 1134
    aget-object v0, v0, v13

    .line 1135
    .line 1136
    if-eqz v0, :cond_2a

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-lez v0, :cond_2a

    .line 1143
    .line 1144
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1145
    .line 1146
    aget-object v0, v0, v13

    .line 1147
    .line 1148
    iput-object v0, v2, Lka/o;->k:Ljava/lang/String;

    .line 1149
    .line 1150
    :cond_2a
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 1151
    .line 1152
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v0, v2, v14}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_13

    .line 1160
    .line 1161
    :cond_2b
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 1162
    .line 1163
    const v1, 0x7f120135

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v0, v1, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 1174
    .line 1175
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 1178
    .line 1179
    .line 1180
    sget-boolean v0, Lha/c1;->J:Z

    .line 1181
    .line 1182
    if-eqz v0, :cond_31

    .line 1183
    .line 1184
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1189
    .line 1190
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1191
    .line 1192
    aget-object v2, v2, v14

    .line 1193
    .line 1194
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_13

    .line 1201
    .line 1202
    :pswitch_a
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1203
    .line 1204
    aget-object v0, v0, v15

    .line 1205
    .line 1206
    const/4 v1, 0x1

    .line 1207
    :goto_10
    iget-object v2, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1208
    .line 1209
    array-length v2, v2

    .line 1210
    if-ge v1, v2, :cond_2d

    .line 1211
    .line 1212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 1221
    .line 1222
    iget-object v4, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1223
    .line 1224
    aget-object v4, v4, v1

    .line 1225
    .line 1226
    invoke-static {v3, v4}, Ln7/t;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    if-eqz v3, :cond_2c

    .line 1231
    .line 1232
    const-string v3, "T"

    .line 1233
    .line 1234
    goto :goto_11

    .line 1235
    :cond_2c
    const-string v3, "F"

    .line 1236
    .line 1237
    :goto_11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    add-int/lit8 v1, v1, 0x1

    .line 1245
    .line 1246
    goto :goto_10

    .line 1247
    :cond_2d
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 1248
    .line 1249
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 1250
    .line 1251
    new-array v2, v13, [Ljava/lang/Object;

    .line 1252
    .line 1253
    aput-object v0, v2, v15

    .line 1254
    .line 1255
    aput-object v10, v2, v14

    .line 1256
    .line 1257
    const-string v0, "javascript:%s(\'%s\')"

    .line 1258
    .line 1259
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_13

    .line 1267
    .line 1268
    :pswitch_b
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1269
    .line 1270
    aget-object v0, v0, v15

    .line 1271
    .line 1272
    const-string v1, "<video"

    .line 1273
    .line 1274
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    goto :goto_13

    .line 1278
    :pswitch_c
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->F1(Ldevian/tubemate/v3/TubeMate;)Lka/g;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    iget-object v1, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1283
    .line 1284
    aget-object v1, v1, v15

    .line 1285
    .line 1286
    invoke-virtual {v0, v1}, Lka/g;->k(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_13

    .line 1290
    :pswitch_d
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1291
    .line 1292
    aget-object v0, v0, v15

    .line 1293
    .line 1294
    invoke-virtual {v2, v0}, Ldevian/tubemate/v3/TubeMate;->h0(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :pswitch_e
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1299
    .line 1300
    aget-object v1, v0, v15

    .line 1301
    .line 1302
    aget-object v0, v0, v14

    .line 1303
    .line 1304
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    if-eqz v0, :cond_2e

    .line 1311
    .line 1312
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 1313
    .line 1314
    invoke-static {v3, v0}, Ldevian/tubemate/v3/TubeMate;->D1(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    :cond_2e
    if-eqz v1, :cond_31

    .line 1318
    .line 1319
    const-string v3, "http"

    .line 1320
    .line 1321
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    if-eqz v3, :cond_31

    .line 1326
    .line 1327
    invoke-static {v1}, Loa/j;->w(Ljava/lang/String;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-nez v3, :cond_31

    .line 1332
    .line 1333
    invoke-static {v2, v15}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    iget-object v4, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 1338
    .line 1339
    invoke-static {v4}, Ldevian/tubemate/v3/TubeMate;->E1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$x1;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    if-ne v3, v11, :cond_2f

    .line 1344
    .line 1345
    invoke-static {v1, v2}, Lpa/c0;->k(Ljava/lang/String;Ljava/lang/String;)Lka/o;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    goto :goto_12

    .line 1350
    :cond_2f
    const/16 v5, 0xd

    .line 1351
    .line 1352
    if-ne v3, v5, :cond_30

    .line 1353
    .line 1354
    invoke-static {v1, v2}, Lpa/z;->k(Ljava/lang/String;Ljava/lang/String;)Lka/o;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    goto :goto_12

    .line 1359
    :cond_30
    new-instance v2, Lka/o;

    .line 1360
    .line 1361
    iget-object v3, v7, Ldevian/tubemate/v3/TubeMate$a0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 1362
    .line 1363
    iget-object v3, v3, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 1364
    .line 1365
    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    invoke-direct {v2, v15, v1, v0, v3}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    move-object v0, v2

    .line 1373
    :goto_12
    invoke-virtual {v4, v0, v15}, Ldevian/tubemate/v3/TubeMate$x1;->g(Lka/o;Z)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_13

    .line 1377
    :pswitch_f
    iget-object v0, v7, Ldevian/tubemate/v3/TubeMate$a0;->b:[Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-static {v2, v0}, Ldevian/tubemate/v3/TubeMate;->B1(Ldevian/tubemate/v3/TubeMate;[Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_31
    :goto_13
    return-void

    .line 1383
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
