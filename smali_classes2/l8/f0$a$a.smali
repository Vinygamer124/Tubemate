.class public final Ll8/f0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lck/v;

.field final synthetic b:Ll8/f0;


# direct methods
.method constructor <init>(Lck/v;Ll8/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/f0$a$a;->a:Lck/v;

    .line 2
    .line 3
    iput-object p2, p0, Ll8/f0$a$a;->b:Ll8/f0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/f0$a$a;->a:Lck/v;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/f0$a$a;->b:Ll8/f0;

    .line 4
    .line 5
    new-instance v2, Ll8/w7$a;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, p2}, Ll8/w7$a;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ll8/f0$a;->q(Lck/v;Ll8/f0;Ll8/w7;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/f0$a$a;->a:Lck/v;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/f0$a$a;->b:Ll8/f0;

    .line 4
    .line 5
    new-instance v2, Ll8/w7$b;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ll8/w7$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ll8/f0$a;->q(Lck/v;Ll8/f0;Ll8/w7;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/f0$a$a;->a:Lck/v;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/f0$a$a;->b:Ll8/f0;

    .line 4
    .line 5
    new-instance v2, Ll8/w7$c;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ll8/w7$c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ll8/f0$a;->q(Lck/v;Ll8/f0;Ll8/w7;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/f0$a$a;->a:Lck/v;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/f0$a$a;->b:Ll8/f0;

    .line 4
    .line 5
    new-instance v2, Ll8/w7$d;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ll8/w7$d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ll8/f0$a;->q(Lck/v;Ll8/f0;Ll8/w7;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/f0$a$a;->a:Lck/v;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/f0$a$a;->b:Ll8/f0;

    .line 4
    .line 5
    new-instance v2, Ll8/w7$e;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, p2}, Ll8/w7$e;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ll8/f0$a;->q(Lck/v;Ll8/f0;Ll8/w7;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/f0$a$a;->a:Lck/v;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/f0$a$a;->b:Ll8/f0;

    .line 4
    .line 5
    new-instance v2, Ll8/w7$f;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ll8/w7$f;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ll8/f0$a;->q(Lck/v;Ll8/f0;Ll8/w7;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/f0$a$a;->a:Lck/v;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/f0$a$a;->b:Ll8/f0;

    .line 4
    .line 5
    new-instance v2, Ll8/w7$g;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ll8/w7$g;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ll8/f0$a;->q(Lck/v;Ll8/f0;Ll8/w7;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
