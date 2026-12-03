.class public final synthetic Lqa/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/player/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:[I

.field public final synthetic g:[Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[I[Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/g0;->a:Ldevian/tubemate/player/h;

    iput-object p2, p0, Lqa/g0;->b:Ljava/lang/String;

    iput p3, p0, Lqa/g0;->c:I

    iput-object p4, p0, Lqa/g0;->d:Ljava/lang/String;

    iput-object p5, p0, Lqa/g0;->e:[Ljava/lang/String;

    iput-object p6, p0, Lqa/g0;->f:[I

    iput-object p7, p0, Lqa/g0;->g:[Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lqa/g0;->a:Ldevian/tubemate/player/h;

    iget-object v1, p0, Lqa/g0;->b:Ljava/lang/String;

    iget v2, p0, Lqa/g0;->c:I

    iget-object v3, p0, Lqa/g0;->d:Ljava/lang/String;

    iget-object v4, p0, Lqa/g0;->e:[Ljava/lang/String;

    iget-object v5, p0, Lqa/g0;->f:[I

    iget-object v6, p0, Lqa/g0;->g:[Ljava/util/List;

    invoke-static/range {v0 .. v6}, Ldevian/tubemate/v3/TingePlaylistProvider;->a(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[I[Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
