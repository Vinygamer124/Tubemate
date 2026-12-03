.class public final synthetic Lqa/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/player/h;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/player/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/e0;->a:Ldevian/tubemate/player/h;

    iput-object p2, p0, Lqa/e0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/e0;->a:Ldevian/tubemate/player/h;

    iget-object v1, p0, Lqa/e0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TingePlaylistProvider;->i(Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
