.class public final Lc8/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc8/u;

.field private static final b:Ljava/util/Set;

.field private static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lc8/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lc8/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc8/u;->a:Lc8/u;

    .line 7
    .line 8
    const-string v1, "com.unity3d.services.ads.api.AdViewer.loadComplete"

    .line 9
    .line 10
    const-string v2, "com.unity3d.services.ads.api.AdViewer.loadError"

    .line 11
    .line 12
    const-string v3, "com.unity3d.services.ads.api.AdViewer.started"

    .line 13
    .line 14
    const-string v4, "com.unity3d.services.ads.api.AdViewer.clicked"

    .line 15
    .line 16
    const-string v5, "com.unity3d.services.ads.api.AdViewer.receivedReward"

    .line 17
    .line 18
    const-string v6, "com.unity3d.services.ads.api.AdViewer.completed"

    .line 19
    .line 20
    const-string v7, "com.unity3d.services.ads.api.AdViewer.failed"

    .line 21
    .line 22
    const-string v8, "com.unity3d.services.ads.api.AdViewer.cancelShowTimeout"

    .line 23
    .line 24
    const-string v9, "com.unity3d.services.ads.api.AdViewer.leftApplication"

    .line 25
    .line 26
    const-string v10, "com.unity3d.services.ads.api.AdViewer.broadcastEvent"

    .line 27
    .line 28
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lc8/u;->b:Ljava/util/Set;

    .line 37
    .line 38
    const-string v0, "com.unity3d.services.ads.api.AdViewer.sendOperativeEvent"

    .line 39
    .line 40
    const-string v1, "com.unity3d.services.ads.api.AdViewer.sendDiagnosticEvent"

    .line 41
    .line 42
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lc8/u;->c:Ljava/util/Set;

    .line 51
    .line 52
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lc8/u;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lc8/u;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
