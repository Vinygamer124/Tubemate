.class public final Lcom/opensignal/fFaXk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/fFaXk$uqRi;,
        Lcom/opensignal/fFaXk$a;,
        Lcom/opensignal/fFaXk$b;
    }
.end annotation


# static fields
.field public static o:Lcom/opensignal/fFaXk;


# instance fields
.field public a:La7/hn;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/lang/Object;

.field public g:I

.field public final h:La7/js;

.field public final m:La7/s;

.field public final n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/js;La7/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/opensignal/fFaXk;->h:La7/js;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/opensignal/fFaXk;->m:La7/s;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/opensignal/fFaXk;->n:Z

    .line 9
    .line 10
    new-instance p3, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/opensignal/fFaXk;->b:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/opensignal/fFaXk;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    new-instance p3, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/opensignal/fFaXk;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    iput p3, p0, Lcom/opensignal/fFaXk;->g:I

    .line 37
    .line 38
    new-instance p3, Landroid/content/IntentFilter;

    .line 39
    .line 40
    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string p4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, La7/js;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    new-instance p2, Lcom/opensignal/fFaXk$uqRi;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/opensignal/fFaXk$uqRi;-><init>(Lcom/opensignal/fFaXk;)V

    .line 57
    .line 58
    .line 59
    const/4 p4, 0x4

    .line 60
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/base/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p2, Lcom/opensignal/fFaXk$uqRi;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/opensignal/fFaXk$uqRi;-><init>(Lcom/opensignal/fFaXk;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;La7/js;La7/s;Z)Lcom/opensignal/fFaXk;
    .locals 2

    .line 1
    const-class v0, Lcom/opensignal/fFaXk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/opensignal/fFaXk;->o:Lcom/opensignal/fFaXk;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/opensignal/fFaXk;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/opensignal/fFaXk;-><init>(Landroid/content/Context;La7/js;La7/s;Z)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/opensignal/fFaXk;->o:Lcom/opensignal/fFaXk;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/opensignal/fFaXk;->o:Lcom/opensignal/fFaXk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public static d(Lcom/opensignal/fFaXk;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/fFaXk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/opensignal/fFaXk;->g:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/opensignal/fFaXk;->g:I

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lcom/opensignal/fFaXk;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/opensignal/fFaXk$a;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lcom/opensignal/fFaXk$a;->j(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/opensignal/fFaXk;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    throw p0

    .line 54
    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/opensignal/fFaXk$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/fFaXk;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/opensignal/fFaXk;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/opensignal/fFaXk;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/opensignal/fFaXk;->b:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v1, La7/gl;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, La7/gl;-><init>(Lcom/opensignal/fFaXk;Lcom/opensignal/fFaXk$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Lcom/opensignal/fFaXk$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/fFaXk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/opensignal/fFaXk;->g:I

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {p1, v1}, Lcom/opensignal/fFaXk$a;->j(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method
