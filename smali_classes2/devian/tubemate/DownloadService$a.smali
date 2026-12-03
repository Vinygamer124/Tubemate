.class Ldevian/tubemate/DownloadService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService;->o1(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ldevian/tubemate/DownloadService;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$a;->b:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/DownloadService$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILka/o;ILjava/lang/Exception;)V
    .locals 3

    .line 1
    if-nez p3, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p2, Lka/o;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ldevian/tubemate/DownloadService$a;->b:Ldevian/tubemate/DownloadService;

    .line 11
    .line 12
    iget-object p3, p0, Ldevian/tubemate/DownloadService$a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lka/c;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Ldevian/tubemate/DownloadService;->p0(Lka/o;Lka/c;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/DownloadService$a;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lka/c;

    .line 42
    .line 43
    iget-object p4, p2, Lka/o;->o:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Lka/o;

    .line 46
    .line 47
    iget v1, p3, Lka/c;->w:I

    .line 48
    .line 49
    iget-object v2, p3, Lka/c;->r:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p4, v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p2, Lka/o;->o:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Lka/o;

    .line 68
    .line 69
    iget-object v0, p0, Ldevian/tubemate/DownloadService$a;->b:Ldevian/tubemate/DownloadService;

    .line 70
    .line 71
    invoke-virtual {v0, p4, p3}, Ldevian/tubemate/DownloadService;->p0(Lka/o;Lka/c;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILka/o;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public g()Landroid/webkit/WebView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
