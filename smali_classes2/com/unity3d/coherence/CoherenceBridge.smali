.class final Lcom/unity3d/coherence/CoherenceBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "unitycoherencenative"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/unity3d/coherence/h;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/unity3d/coherence/h;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/unity3d/coherence/b0;->c(Lcom/unity3d/coherence/b0$a;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    new-array v0, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-class v2, Lcom/unity3d/coherence/b0;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-class v2, Lcom/unity3d/coherence/Coherence;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-class v2, Lcom/unity3d/coherence/CoherenceBridge;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const-class v2, Lcom/unity3d/coherence/w;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    const-class v2, Lcom/unity3d/coherence/v;

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    const-class v2, Lcom/unity3d/coherence/x;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    invoke-static {v0}, Lcom/unity3d/coherence/CoherenceBridge;->protectFromReflection([Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static native getCommonAttributes(JII)[B
.end method

.method static native getVersions(J)[B
.end method

.method static native init(Lcom/unity3d/coherence/Coherence;Landroid/content/Context;Ljava/lang/String;I)J
.end method

.method static native isInitialized(J)Z
.end method

.method static native postPlatformEvent(JIILjava/lang/String;)V
.end method

.method static native protectFromReflection([Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method

.method static native reflectionDenied(Ljava/lang/Class;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method static native setExternalUserId(JLjava/lang/String;)V
.end method

.method static native setLogHandler(Lcom/unity3d/coherence/LogHandler;)V
.end method

.method static native vmCreate(J[B)J
.end method

.method static native vmDrop(JJ)V
.end method

.method static native vmInvokeMain(JJ[B)Lcom/unity3d/coherence/VmInvokeResult;
.end method

.method static native vmLastError(J)Ljava/lang/String;
.end method

.method static native warmPlugins(J)V
.end method
