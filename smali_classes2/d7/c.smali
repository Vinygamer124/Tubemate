.class public final Ld7/c;
.super Ld7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/c$a;
    }
.end annotation


# instance fields
.field public final D:J

.field public final E:I

.field public final F:Ljava/util/ArrayList;

.field public final G:Ljava/util/ArrayList;

.field public final H:I

.field public I:Ljava/util/Timer;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K:I

.field public final L:La7/ch;

.field public final M:La7/on;

.field public final N:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>(JILa7/iy;La7/ch;La7/on;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld7/a;-><init>(JILa7/iy;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld7/c;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ld7/c;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput p2, p0, Ld7/c;->K:I

    .line 20
    .line 21
    iget-object p1, p4, La7/iy;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p1, p0, Ld7/c;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget p1, p4, La7/iy;->n:I

    .line 26
    .line 27
    iput p1, p0, Ld7/c;->H:I

    .line 28
    .line 29
    iget-wide p1, p4, La7/iy;->o:J

    .line 30
    .line 31
    iput-wide p1, p0, Ld7/c;->D:J

    .line 32
    .line 33
    iget p1, p4, La7/iy;->p:I

    .line 34
    .line 35
    iput p1, p0, Ld7/c;->E:I

    .line 36
    .line 37
    iput-object p5, p0, Ld7/c;->L:La7/ch;

    .line 38
    .line 39
    iput-object p6, p0, Ld7/c;->M:La7/on;

    .line 40
    .line 41
    iput-object p7, p0, Ld7/c;->N:Ljava/util/concurrent/ThreadFactory;

    .line 42
    .line 43
    return-void
.end method

.method public static m(Ld7/c;)V
    .locals 5

    .line 1
    iget v0, p0, Ld7/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ld7/a;->h:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ld7/c;->I:Ljava/util/Timer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/Timer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ld7/c;->I:Ljava/util/Timer;

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Ld7/a;->b:La7/iy;

    .line 24
    .line 25
    iget-boolean v1, v1, La7/iy;->q:Z

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Ld7/a$c;->LATENCY:Ld7/a$c;

    .line 32
    .line 33
    new-instance v4, Ld7/d;

    .line 34
    .line 35
    invoke-direct {v4, p0, v1}, Ld7/d;-><init>(Ld7/c;Ld7/a$c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v1, La7/s6;

    .line 43
    .line 44
    invoke-direct {v1, p0}, La7/s6;-><init>(Ld7/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const-string v0, "User-Agent"

    .line 13
    .line 14
    const-string v1, "Android Application:"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "HEAD"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "Connection"

    .line 25
    .line 26
    const-string v1, "close"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Ld7/c;->E:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3e8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
