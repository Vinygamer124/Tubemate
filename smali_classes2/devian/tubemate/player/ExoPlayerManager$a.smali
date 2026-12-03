.class Ldevian/tubemate/player/ExoPlayerManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/ExoPlayerManager;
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
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$a;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$a;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$100(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
