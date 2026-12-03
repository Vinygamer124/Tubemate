.class Ldevian/tubemate/player/ExoPlayerManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/NetworkReceiver$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/ExoPlayerManager;->initPhoneStateReceivers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/ExoPlayerManager;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/ExoPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$c;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$c;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$c;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Ldevian/tubemate/player/ExoPlayerManager;->pause()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
