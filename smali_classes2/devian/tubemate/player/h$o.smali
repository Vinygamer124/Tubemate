.class Ldevian/tubemate/player/h$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h;->w(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ldevian/tubemate/player/h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$o;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/h;->l(Ldevian/tubemate/player/h;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 11
    .line 12
    invoke-static {v0}, Ldevian/tubemate/player/h;->m(Ldevian/tubemate/player/h;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 16
    .line 17
    invoke-static {v0}, Ldevian/tubemate/player/h;->l(Ldevian/tubemate/player/h;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ldevian/tubemate/player/h;->c([Ljava/lang/Object;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 30
    .line 31
    iget-object v2, p0, Ldevian/tubemate/player/h$o;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-static {v1, v2, v0, v3}, Ldevian/tubemate/player/h;->f(Ldevian/tubemate/player/h;Landroid/content/Context;Ljava/util/Map;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 45
    .line 46
    invoke-static {v2}, Ldevian/tubemate/player/h;->j(Ldevian/tubemate/player/h;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ldevian/tubemate/player/h$o$a;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0, v1}, Ldevian/tubemate/player/h$o$a;-><init>(Ldevian/tubemate/player/h$o;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    const-wide/16 v2, 0x2710

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
