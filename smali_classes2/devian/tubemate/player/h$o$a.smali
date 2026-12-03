.class Ldevian/tubemate/player/h$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h$o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Ldevian/tubemate/player/h$o;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h$o;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$o$a;->c:Ldevian/tubemate/player/h$o;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$o$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/player/h$o$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/player/h$o$a;->c:Ldevian/tubemate/player/h$o;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 4
    .line 5
    invoke-static {v0}, Ldevian/tubemate/player/h;->l(Ldevian/tubemate/player/h;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/player/h$o$a;->c:Ldevian/tubemate/player/h$o;

    .line 12
    .line 13
    iget-object v0, v0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 14
    .line 15
    iget-object v0, v0, Ldevian/tubemate/player/h;->g:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/player/h$o$a;->c:Ldevian/tubemate/player/h$o;

    .line 27
    .line 28
    iget-object v0, v0, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 29
    .line 30
    iget-object v0, v0, Ldevian/tubemate/player/h;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lka/j;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lka/j;

    .line 40
    .line 41
    iget-object v2, p0, Ldevian/tubemate/player/h$o$a;->c:Ldevian/tubemate/player/h$o;

    .line 42
    .line 43
    iget-object v2, v2, Ldevian/tubemate/player/h$o;->a:Landroid/content/Context;

    .line 44
    .line 45
    const v3, 0x7f1200b1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v2, v1}, Lka/j;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Ldevian/tubemate/player/h$o$a;->c:Ldevian/tubemate/player/h$o;

    .line 56
    .line 57
    iget-object v1, v1, Ldevian/tubemate/player/h$o;->b:Ldevian/tubemate/player/h;

    .line 58
    .line 59
    iget-object v2, p0, Ldevian/tubemate/player/h$o$a;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Ldevian/tubemate/player/h;->i(Ldevian/tubemate/player/h;Ljava/util/List;Lka/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/h$o$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    iget-object v1, p0, Ldevian/tubemate/player/h$o$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
