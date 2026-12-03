.class Ldevian/tubemate/DownloadService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/NetworkReceiver$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/DownloadService;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService;->o(Ldevian/tubemate/DownloadService;Z)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldevian/tubemate/DownloadService;->b1()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Ldevian/tubemate/DownloadService;->m(Ldevian/tubemate/DownloadService;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 18
    .line 19
    invoke-static {v1, v0}, Ldevian/tubemate/DownloadService;->o(Ldevian/tubemate/DownloadService;Z)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object v2, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 25
    .line 26
    invoke-static {v2, v0}, Ldevian/tubemate/DownloadService;->o(Ldevian/tubemate/DownloadService;Z)Z

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public b(II)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 6
    .line 7
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->l(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->l(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0}, Ldevian/tubemate/DownloadService;->o(Ldevian/tubemate/DownloadService;Z)Z

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 32
    .line 33
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService;->b1()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Ldevian/tubemate/DownloadService;->m(Ldevian/tubemate/DownloadService;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 41
    .line 42
    invoke-static {p1, v1}, Ldevian/tubemate/DownloadService;->o(Ldevian/tubemate/DownloadService;Z)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iget-object p2, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 48
    .line 49
    invoke-static {p2, v1}, Ldevian/tubemate/DownloadService;->o(Ldevian/tubemate/DownloadService;Z)Z

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 56
    .line 57
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "pref_down_wifi"

    .line 62
    .line 63
    invoke-virtual {p1, p2, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 70
    .line 71
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->l(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 78
    .line 79
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->l(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 90
    .line 91
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->l(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Ldevian/tubemate/DownloadService;->o1(Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Ldevian/tubemate/DownloadService$c;->a:Ldevian/tubemate/DownloadService;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-static {p1, p2}, Ldevian/tubemate/DownloadService;->m(Ldevian/tubemate/DownloadService;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method
