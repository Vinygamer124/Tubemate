.class public final synthetic Landroidx/media3/exoplayer/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/e;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/g3;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/g3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/t2;->a:Landroidx/media3/exoplayer/g3;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/t2;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/t2;->a:Landroidx/media3/exoplayer/g3;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/t2;->b:Z

    check-cast p1, Landroidx/media3/exoplayer/g3$c;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/g3;->f(Landroidx/media3/exoplayer/g3;ZLandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p1

    return-object p1
.end method
