.class Ldevian/tubemate/v3/TubeMate$f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$f1;->a(Lq7/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$f1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$f1$a;->a:Ldevian/tubemate/v3/TubeMate$f1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lka/c;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$f1$a;->a:Ldevian/tubemate/v3/TubeMate$f1;

    .line 8
    .line 9
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f120132

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lha/g2;->f(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$f1$a;->a:Ldevian/tubemate/v3/TubeMate$f1;

    .line 25
    .line 26
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$f1;->c:Lka/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lka/c;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p1, Lka/c;->z:J

    .line 40
    .line 41
    iput-wide v0, p1, Lka/c;->A:J

    .line 42
    .line 43
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$f1$a;->a:Ldevian/tubemate/v3/TubeMate$f1;

    .line 44
    .line 45
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 46
    .line 47
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ldevian/tubemate/DownloadService;->s1(Lka/c;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$f1$a;->a:Ldevian/tubemate/v3/TubeMate$f1;

    .line 53
    .line 54
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 55
    .line 56
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const p2, 0x7f120187

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lha/g2;->f(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$f1$a;->a:Ldevian/tubemate/v3/TubeMate$f1;

    .line 67
    .line 68
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$f1;->e:Ldevian/tubemate/v3/TubeMate;

    .line 69
    .line 70
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/4 p2, 0x5

    .line 75
    const-string v0, "metadata"

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Lha/f2;->l(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
