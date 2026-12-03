.class public abstract Lcom/unity3d/services/core/lifecycle/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/unity3d/services/core/lifecycle/LifecycleCache;


# direct methods
.method public static a()Lcom/unity3d/services/core/lifecycle/LifecycleCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/services/core/lifecycle/a;->a:Lcom/unity3d/services/core/lifecycle/LifecycleCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lw9/c;->c()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/unity3d/services/core/lifecycle/a;->a()Lcom/unity3d/services/core/lifecycle/LifecycleCache;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/unity3d/services/core/lifecycle/a;->c(Lcom/unity3d/services/core/lifecycle/LifecycleCache;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lw9/c;->c()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/unity3d/services/core/lifecycle/a;->a()Lcom/unity3d/services/core/lifecycle/LifecycleCache;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static c(Lcom/unity3d/services/core/lifecycle/LifecycleCache;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/unity3d/services/core/lifecycle/a;->a:Lcom/unity3d/services/core/lifecycle/LifecycleCache;

    .line 2
    .line 3
    return-void
.end method
