.class public final Lcom/opensignal/w3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/w3;


# direct methods
.method public constructor <init>(Lcom/opensignal/w3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/w3$a;->a:Lcom/opensignal/w3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/w3$a;->a:Lcom/opensignal/w3;

    .line 2
    .line 3
    iget-object v0, v0, Ld7/a;->n:Ljava/util/concurrent/CyclicBarrier;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CyclicBarrier;->await()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opensignal/w3$a;->a:Lcom/opensignal/w3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opensignal/w3;->l()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/opensignal/w3$a;->a:Lcom/opensignal/w3;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
