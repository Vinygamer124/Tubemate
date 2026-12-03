.class public final synthetic Lqa/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/player/h;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/player/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/q0;->a:Ldevian/tubemate/player/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqa/q0;->a:Ldevian/tubemate/player/h;

    invoke-static {v0}, Ldevian/tubemate/v3/TingePlaylistProvider;->m(Ldevian/tubemate/player/h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
