.class public final Lcom/google/firebase/iid/s;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field private final d:Lcom/google/firebase/iid/zzc;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/zzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/iid/s;->d:Lcom/google/firebase/iid/zzc;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/google/firebase/iid/s;)Lcom/google/firebase/iid/zzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/iid/s;->d:Lcom/google/firebase/iid/zzc;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/firebase/iid/q;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    const-string v0, "EnhancedIntentService"

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v2, "service received new intent via bind strategy"

    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/google/firebase/iid/s;->d:Lcom/google/firebase/iid/zzc;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/google/firebase/iid/q;->a:Landroid/content/Intent;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/google/firebase/iid/zzc;->d(Landroid/content/Intent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/firebase/iid/q;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string v1, "intent being queued for bg execution"

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/iid/s;->d:Lcom/google/firebase/iid/zzc;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/firebase/iid/zzc;->a:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    new-instance v1, Lcom/google/firebase/iid/r;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/google/firebase/iid/r;-><init>(Lcom/google/firebase/iid/s;Lcom/google/firebase/iid/q;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/SecurityException;

    .line 64
    .line 65
    const-string v0, "Binding only allowed within app"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
