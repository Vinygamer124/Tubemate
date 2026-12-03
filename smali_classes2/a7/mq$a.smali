.class public final La7/mq$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/mq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/opensignal/q2;

.field public final b:Z

.field public final c:La7/zl;


# direct methods
.method public constructor <init>(Lcom/opensignal/q2;ZLa7/zl;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/mq$a;->a:Lcom/opensignal/q2;

    .line 8
    .line 9
    iput-boolean p2, p0, La7/mq$a;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, La7/mq$a;->c:La7/zl;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, La7/mq$a;->a:Lcom/opensignal/q2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La7/mq$a;->a:Lcom/opensignal/q2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/opensignal/q2;->f:La7/g4;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, La7/mq$a;->b:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-wide v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, La7/mq$a;->a:Lcom/opensignal/q2;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/opensignal/q2;->f:La7/g4;

    .line 33
    .line 34
    iget-wide v3, v0, La7/g4;->h:J

    .line 35
    .line 36
    iget-object v0, p0, La7/mq$a;->c:La7/zl;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long/2addr v3, v5

    .line 46
    :goto_0
    iget-object v0, p0, La7/mq$a;->a:Lcom/opensignal/q2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    cmp-long v0, v3, v1

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, La7/mq$a;->a:Lcom/opensignal/q2;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/opensignal/q2;->g()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
