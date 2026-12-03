.class public final La7/uo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/a2;


# direct methods
.method public constructor <init>(Lcom/opensignal/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/uo;->a:Lcom/opensignal/a2;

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
    .locals 3

    .line 1
    iget-object v0, p0, La7/uo;->a:Lcom/opensignal/a2;

    .line 2
    .line 3
    new-instance v1, La7/uo$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, La7/uo$a;-><init>(La7/uo;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/opensignal/t3;->l0:La7/uo$a;

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, La7/uo;->a:Lcom/opensignal/a2;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/opensignal/t3;->m0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x3e8

    .line 22
    .line 23
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
