.class abstract Lcom/unity3d/coherence/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/coherence/b0$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/unity3d/coherence/b0$a;


# direct methods
.method static a(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/unity3d/coherence/b0;->a:Lcom/unity3d/coherence/b0$a;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/unity3d/coherence/b0;->b()Lcom/unity3d/coherence/b0$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    if-nez v1, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    :try_start_0
    invoke-interface {v1, p0, p1}, Lcom/unity3d/coherence/b0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return p0

    .line 21
    :catchall_0
    return v0
.end method

.method private static b()Lcom/unity3d/coherence/b0$a;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/unity3d/coherence/CoherenceBridge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/unity3d/coherence/b0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/unity3d/coherence/b0;->a:Lcom/unity3d/coherence/b0$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method static c(Lcom/unity3d/coherence/b0$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/unity3d/coherence/b0;->a:Lcom/unity3d/coherence/b0$a;

    .line 2
    .line 3
    return-void
.end method
