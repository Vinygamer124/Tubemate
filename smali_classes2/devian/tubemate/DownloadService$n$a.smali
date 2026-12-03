.class Ldevian/tubemate/DownloadService$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService$n;->d(J[[J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/DownloadService$n;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$a;->a:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$a;->a:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService$n;->o(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/a$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$a;->a:Ldevian/tubemate/DownloadService$n;

    .line 10
    .line 11
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget v2, v1, Lka/c;->y:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService;->A(Ldevian/tubemate/DownloadService;Lka/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$a;->a:Ldevian/tubemate/DownloadService$n;

    .line 27
    .line 28
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 29
    .line 30
    iget-wide v1, v0, Lka/c;->B:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v6, v1, v4

    .line 35
    .line 36
    if-lez v6, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-wide v1, v0, Lka/c;->A:J

    .line 40
    .line 41
    :goto_0
    cmp-long v6, v1, v4

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-wide v4, v0, Lka/c;->z:J

    .line 46
    .line 47
    const-wide/16 v6, 0x64

    .line 48
    .line 49
    mul-long v4, v4, v6

    .line 50
    .line 51
    div-long/2addr v4, v1

    .line 52
    long-to-int v0, v4

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v0, "N/A"

    .line 59
    .line 60
    :goto_1
    iget-object v4, p0, Ldevian/tubemate/DownloadService$n$a;->a:Ldevian/tubemate/DownloadService$n;

    .line 61
    .line 62
    iget-boolean v4, v4, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v4, p0, Ldevian/tubemate/DownloadService$n$a;->a:Ldevian/tubemate/DownloadService$n;

    .line 67
    .line 68
    iget-object v5, v4, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 69
    .line 70
    iget-object v5, v5, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    new-array v6, v6, [Ljava/lang/Object;

    .line 78
    .line 79
    iget-wide v7, v4, Lka/c;->z:J

    .line 80
    .line 81
    invoke-static {v7, v8}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v8, 0x0

    .line 86
    aput-object v7, v6, v8

    .line 87
    .line 88
    invoke-static {v1, v2}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v6, v3

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    aput-object v0, v6, v1

    .line 96
    .line 97
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$a;->a:Ldevian/tubemate/DownloadService$n;

    .line 98
    .line 99
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->w:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    aput-object v0, v6, v1

    .line 103
    .line 104
    const-string v0, "%s/%s (%s%%, %s)"

    .line 105
    .line 106
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v5, v4, v0, v3}, Ldevian/tubemate/DownloadService$p;->a(Ldevian/tubemate/DownloadService$p;Lka/c;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    return-void
.end method
