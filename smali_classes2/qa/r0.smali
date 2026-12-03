.class public final synthetic Lqa/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TingePlaylistProvider;

.field public final synthetic b:Ldevian/tubemate/player/h;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TingePlaylistProvider;Ldevian/tubemate/player/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/r0;->a:Ldevian/tubemate/v3/TingePlaylistProvider;

    iput-object p2, p0, Lqa/r0;->b:Ldevian/tubemate/player/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/r0;->a:Ldevian/tubemate/v3/TingePlaylistProvider;

    iget-object v1, p0, Lqa/r0;->b:Ldevian/tubemate/player/h;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TingePlaylistProvider;->f(Ldevian/tubemate/v3/TingePlaylistProvider;Ldevian/tubemate/player/h;)Landroid/database/MatrixCursor;

    move-result-object v0

    return-object v0
.end method
