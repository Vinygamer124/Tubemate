.class public final Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->a:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    sget-object p1, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->a:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;->a()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->a:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$a;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
