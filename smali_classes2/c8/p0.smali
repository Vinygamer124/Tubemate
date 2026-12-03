.class public abstract Lc8/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "com.unity3d.services.ads.api.AdViewer.started"

    .line 2
    .line 3
    const-string v1, "com.unity3d.services.ads.api.AdViewer.clicked"

    .line 4
    .line 5
    const-string v2, "com.unity3d.services.ads.api.AdViewer.receivedReward"

    .line 6
    .line 7
    const-string v3, "com.unity3d.services.ads.api.AdViewer.completed"

    .line 8
    .line 9
    const-string v4, "com.unity3d.services.ads.api.AdViewer.failed"

    .line 10
    .line 11
    const-string v5, "com.unity3d.services.ads.api.AdViewer.cancelShowTimeout"

    .line 12
    .line 13
    const-string v6, "com.unity3d.services.ads.api.AdViewer.leftApplication"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lc8/p0;->a:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "com.unity3d.services.ads.api.AdViewer.loadComplete"

    .line 22
    .line 23
    const-string v1, "com.unity3d.services.ads.api.AdViewer.loadError"

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lc8/p0;->b:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc8/p0;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc8/p0;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
