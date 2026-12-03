.class public final synthetic Lqa/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/player/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/player/h;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/j0;->a:Ldevian/tubemate/player/h;

    iput-object p2, p0, Lqa/j0;->b:Ljava/lang/String;

    iput-object p3, p0, Lqa/j0;->c:[Ljava/lang/String;

    iput-object p4, p0, Lqa/j0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqa/j0;->a:Ldevian/tubemate/player/h;

    iget-object v1, p0, Lqa/j0;->b:Ljava/lang/String;

    iget-object v2, p0, Lqa/j0;->c:[Ljava/lang/String;

    iget-object v3, p0, Lqa/j0;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Ldevian/tubemate/v3/TingePlaylistProvider;->l(Ldevian/tubemate/player/h;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
