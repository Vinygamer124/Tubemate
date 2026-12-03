.class Ldevian/tubemate/player/ExoPlayerManager$d;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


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
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$d;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$d;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
