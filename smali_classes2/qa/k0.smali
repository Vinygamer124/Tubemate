.class public final synthetic Lqa/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/player/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:[I

.field public final synthetic f:[Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/player/h;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;[I[Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/k0;->a:Ldevian/tubemate/player/h;

    iput-object p2, p0, Lqa/k0;->b:Ljava/lang/String;

    iput-object p3, p0, Lqa/k0;->c:Ljava/util/List;

    iput-object p4, p0, Lqa/k0;->d:[Ljava/lang/String;

    iput-object p5, p0, Lqa/k0;->e:[I

    iput-object p6, p0, Lqa/k0;->f:[Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqa/k0;->a:Ldevian/tubemate/player/h;

    iget-object v1, p0, Lqa/k0;->b:Ljava/lang/String;

    iget-object v2, p0, Lqa/k0;->c:Ljava/util/List;

    iget-object v3, p0, Lqa/k0;->d:[Ljava/lang/String;

    iget-object v4, p0, Lqa/k0;->e:[I

    iget-object v5, p0, Lqa/k0;->f:[Ljava/util/List;

    invoke-static/range {v0 .. v5}, Ldevian/tubemate/v3/TingePlaylistProvider;->e(Ldevian/tubemate/player/h;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;[I[Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
