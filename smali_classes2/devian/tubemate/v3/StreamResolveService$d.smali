.class Ldevian/tubemate/v3/StreamResolveService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/StreamResolveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/os/Messenger;

.field private final b:I

.field private final c:I

.field private final d:Z

.field private e:I

.field final synthetic f:Ldevian/tubemate/v3/StreamResolveService;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$d;->a:Landroid/os/Messenger;

    .line 7
    .line 8
    iput p3, p0, Ldevian/tubemate/v3/StreamResolveService$d;->b:I

    .line 9
    .line 10
    iput p4, p0, Ldevian/tubemate/v3/StreamResolveService$d;->c:I

    .line 11
    .line 12
    iput-boolean p5, p0, Ldevian/tubemate/v3/StreamResolveService$d;->d:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic i(Ldevian/tubemate/v3/StreamResolveService$d;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/StreamResolveService$d;->j(Lka/o;)V

    return-void
.end method

.method private synthetic j(Lka/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/StreamResolveService;->p(Ldevian/tubemate/v3/StreamResolveService;)Loa/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/v3/StreamResolveService;->p(Ldevian/tubemate/v3/StreamResolveService;)Loa/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1b59

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p0}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 22
    .line 23
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$d;->a:Landroid/os/Messenger;

    .line 24
    .line 25
    iget v1, p0, Ldevian/tubemate/v3/StreamResolveService$d;->b:I

    .line 26
    .line 27
    const-string v2, "parse_failed"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v0, v1, v2, v3}, Ldevian/tubemate/v3/StreamResolveService;->n(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILka/o;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    instance-of v0, p4, Lpa/b1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ldevian/tubemate/v3/StreamResolveService$d;->e:I

    .line 11
    .line 12
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Ldevian/tubemate/v3/StreamResolveService$d;->e:I

    .line 17
    .line 18
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 19
    .line 20
    invoke-static {p1}, Ldevian/tubemate/v3/StreamResolveService;->m(Ldevian/tubemate/v3/StreamResolveService;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p3, Ldevian/tubemate/v3/f;

    .line 25
    .line 26
    invoke-direct {p3, p0, p2}, Ldevian/tubemate/v3/f;-><init>(Ldevian/tubemate/v3/StreamResolveService$d;Lka/o;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x1f4

    .line 30
    .line 31
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p3, p2, Lka/o;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p3, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 46
    .line 47
    iget p4, p0, Ldevian/tubemate/v3/StreamResolveService$d;->c:I

    .line 48
    .line 49
    iget-boolean v1, p0, Ldevian/tubemate/v3/StreamResolveService$d;->d:Z

    .line 50
    .line 51
    invoke-static {p3, p2, p4, v1}, Ldevian/tubemate/v3/g;->a(Landroid/content/Context;Lka/o;IZ)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 58
    .line 59
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$d;->a:Landroid/os/Messenger;

    .line 60
    .line 61
    iget p3, p0, Ldevian/tubemate/v3/StreamResolveService$d;->b:I

    .line 62
    .line 63
    const-string p4, "no_stream"

    .line 64
    .line 65
    invoke-static {p1, p2, p3, p4, v0}, Ldevian/tubemate/v3/StreamResolveService;->n(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p3, p0, Ldevian/tubemate/v3/StreamResolveService$d;->a:Landroid/os/Messenger;

    .line 70
    .line 71
    iget p4, p0, Ldevian/tubemate/v3/StreamResolveService$d;->b:I

    .line 72
    .line 73
    invoke-static {p3, p4, p1, p2}, Ldevian/tubemate/v3/StreamResolveService;->o(Landroid/os/Messenger;IILandroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 78
    .line 79
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$d;->a:Landroid/os/Messenger;

    .line 80
    .line 81
    iget p3, p0, Ldevian/tubemate/v3/StreamResolveService$d;->b:I

    .line 82
    .line 83
    if-eqz p4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    const-string p4, "parse_failed"

    .line 90
    .line 91
    invoke-static {p1, p2, p3, p4, v0}, Ldevian/tubemate/v3/StreamResolveService;->n(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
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
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$d;->f:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/StreamResolveService;->p(Ldevian/tubemate/v3/StreamResolveService;)Loa/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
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
