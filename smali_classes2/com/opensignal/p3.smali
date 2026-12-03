.class public final Lcom/opensignal/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/p3$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/opensignal/p3$b;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public g:J

.field public h:J

.field public i:Z

.field public final j:Lcom/opensignal/p3$a;


# direct methods
.method public constructor <init>(ZIILcom/opensignal/p3$b;La7/p9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/opensignal/p3;->g:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/opensignal/p3;->h:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/opensignal/p3;->i:Z

    .line 12
    .line 13
    new-instance v0, Lcom/opensignal/p3$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/opensignal/p3$a;-><init>(Lcom/opensignal/p3;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/opensignal/p3;->j:Lcom/opensignal/p3$a;

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/opensignal/p3;->d:Z

    .line 21
    .line 22
    iput p2, p0, Lcom/opensignal/p3;->e:I

    .line 23
    .line 24
    iput p3, p0, Lcom/opensignal/p3;->f:I

    .line 25
    .line 26
    iput-object p4, p0, Lcom/opensignal/p3;->c:Lcom/opensignal/p3$b;

    .line 27
    .line 28
    const-string p1, "TU_Mon"

    .line 29
    .line 30
    invoke-virtual {p5, p1}, La7/p9;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/opensignal/p3;->a:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    new-instance p2, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/opensignal/p3;->b:Landroid/os/Handler;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/p3;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opensignal/p3;->a:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/opensignal/p3;->i:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/opensignal/p3;->b:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/opensignal/p3;->j:Lcom/opensignal/p3$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/opensignal/p3;->b:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
