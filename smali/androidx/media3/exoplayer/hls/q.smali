.class public final synthetic Landroidx/media3/exoplayer/hls/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/hls/t;

.field public final synthetic b:Landroidx/media3/exoplayer/hls/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/hls/t;Landroidx/media3/exoplayer/hls/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/q;->a:Landroidx/media3/exoplayer/hls/t;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/q;->b:Landroidx/media3/exoplayer/hls/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/q;->a:Landroidx/media3/exoplayer/hls/t;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/q;->b:Landroidx/media3/exoplayer/hls/k;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/hls/t;->w(Landroidx/media3/exoplayer/hls/t;Landroidx/media3/exoplayer/hls/k;)V

    return-void
.end method
