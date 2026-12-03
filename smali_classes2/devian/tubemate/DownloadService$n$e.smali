.class Ldevian/tubemate/DownloadService$n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService$n;->s0(Loa/z;I)Lka/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Ldevian/tubemate/DownloadService$n;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$n;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$e;->d:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/DownloadService$n$e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/DownloadService$n$e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/DownloadService$n$e;->c:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILka/o;ILjava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n$e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n$e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n$e;->c:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$e;->d:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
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
