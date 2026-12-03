.class public final synthetic Lqa/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TingePlaylistProvider;

.field public final synthetic b:Ldevian/tubemate/player/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TingePlaylistProvider;Ldevian/tubemate/player/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/f0;->a:Ldevian/tubemate/v3/TingePlaylistProvider;

    iput-object p2, p0, Lqa/f0;->b:Ldevian/tubemate/player/h;

    iput-object p3, p0, Lqa/f0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/f0;->a:Ldevian/tubemate/v3/TingePlaylistProvider;

    iget-object v1, p0, Lqa/f0;->b:Ldevian/tubemate/player/h;

    iget-object v2, p0, Lqa/f0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ldevian/tubemate/v3/TingePlaylistProvider;->b(Ldevian/tubemate/v3/TingePlaylistProvider;Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object v0

    return-object v0
.end method
