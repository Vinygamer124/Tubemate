.class public final Lcom/opensignal/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/j3$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/lp;

.field public final c:La7/j10;

.field public final d:La7/bj;

.field public final e:Ljava/util/List;

.field public final f:La7/js;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/lp;La7/j10;La7/bj;Ljava/util/List;La7/js;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/opensignal/j3;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/opensignal/j3;->b:La7/lp;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/opensignal/j3;->c:La7/j10;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/opensignal/j3;->d:La7/bj;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/opensignal/j3;->e:Ljava/util/List;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/opensignal/j3;->f:La7/js;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(La7/bm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/j3;->c:La7/j10;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/j3;->d:La7/bj;

    .line 5
    .line 6
    invoke-virtual {p1}, La7/bm;->a()La7/z2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, La7/bj;->c(La7/z2;)La7/gk;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/opensignal/j3;->c:La7/j10;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, La7/j10;->b(La7/gk;)Lcom/opensignal/CPgvy;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/opensignal/j3;->c:La7/j10;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, La7/j10;->a(La7/gk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, p0, Lcom/opensignal/j3;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    :try_start_2
    invoke-static {p1}, Lbj/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, La7/bm;->a()La7/z2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0

    .line 60
    throw p1
.end method

.method public final b(La7/bm;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/j3;->c:La7/j10;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p1}, La7/bm;->a()La7/z2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/opensignal/j3;->d:La7/bj;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, La7/bj;->c(La7/z2;)La7/gk;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/opensignal/j3;->c:La7/j10;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, La7/j10;->b(La7/gk;)Lcom/opensignal/CPgvy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/opensignal/j3;->b:La7/lp;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, La7/lp;->a(La7/gk;)Lcom/opensignal/CPgvy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_1
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/opensignal/j3;->c:La7/j10;

    .line 53
    .line 54
    invoke-virtual {v2, v1, p1}, La7/j10;->c(La7/gk;Lcom/opensignal/CPgvy;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/opensignal/j3;->c(Lcom/opensignal/CPgvy;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0

    .line 66
    throw p1
.end method

.method public final c(Lcom/opensignal/CPgvy;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, La7/dk;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/j3;->f:La7/js;

    .line 5
    .line 6
    invoke-virtual {v1}, La7/js;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/opensignal/CPgvy;->cI()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x4

    .line 21
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/opensignal/j3;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0}, La7/dk;->t()Landroid/content/IntentFilter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, p1, v0, v1}, Lcom/google/android/gms/internal/base/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-static {p1}, Lbj/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/opensignal/j3;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0}, La7/dk;->t()Landroid/content/IntentFilter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_1
    move-exception p1

    .line 57
    invoke-static {p1}, Lbj/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 61
    .line 62
    :goto_1
    return-void
.end method
