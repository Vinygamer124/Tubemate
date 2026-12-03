.class public final synthetic Lqa/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/player/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/player/h;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/p0;->a:Ldevian/tubemate/player/h;

    iput-object p2, p0, Lqa/p0;->b:Ljava/lang/String;

    iput p3, p0, Lqa/p0;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/p0;->a:Ldevian/tubemate/player/h;

    iget-object v1, p0, Lqa/p0;->b:Ljava/lang/String;

    iget v2, p0, Lqa/p0;->c:I

    invoke-static {v0, v1, v2}, Ldevian/tubemate/v3/TingePlaylistProvider;->n(Ldevian/tubemate/player/h;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
