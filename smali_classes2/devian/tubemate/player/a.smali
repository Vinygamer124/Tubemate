.class public final synthetic Ldevian/tubemate/player/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/player/ExoPlayerManager;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/player/ExoPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/player/a;->a:Ldevian/tubemate/player/ExoPlayerManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/a;->a:Ldevian/tubemate/player/ExoPlayerManager;

    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->a(Ldevian/tubemate/player/ExoPlayerManager;)V

    return-void
.end method
