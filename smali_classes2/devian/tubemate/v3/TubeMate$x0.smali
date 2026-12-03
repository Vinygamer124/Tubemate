.class Ldevian/tubemate/v3/TubeMate$x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/springwalk/util/directorychooser/a$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->N3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$x0;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic c(Ldevian/tubemate/v3/TubeMate$x0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$x0;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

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
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$x0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 20
    .line 21
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1}, Ldevian/tubemate/DownloadService;->R0(Lka/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-boolean p1, Lha/c1;->D:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$x0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 11
    .line 12
    const v0, 0x7f12012c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x0

    .line 20
    aput-object p3, p1, v0

    .line 21
    .line 22
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$x0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const v3, 0x7f12002f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v2, v0

    .line 35
    .line 36
    const v0, 0x7f12013f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    aput-object p3, p1, v1

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    aput-object p2, p1, p3

    .line 47
    .line 48
    const-string p3, "[%s]\n%s\n\n%s"

    .line 49
    .line 50
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$x0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 55
    .line 56
    invoke-static {p3}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lha/g2;->b()Lha/g2$d;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const v0, 0x7f120261

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v0, Ldevian/tubemate/v3/TubeMate$x0$a;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2}, Ldevian/tubemate/v3/TubeMate$x0$a;-><init>(Ldevian/tubemate/v3/TubeMate$x0;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p2, "l.nm_ext_warn"

    .line 77
    .line 78
    invoke-virtual {p3, p1, p2, v0}, Lha/g2$d;->w(Ljava/lang/String;Ljava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, 0x104000a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/high16 p2, 0x1040000

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-direct {p0, p2}, Ldevian/tubemate/v3/TubeMate$x0;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method
