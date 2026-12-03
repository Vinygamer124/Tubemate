.class public final synthetic Landroidx/media3/exoplayer/hls/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/l;


# instance fields
.field public final synthetic a:Landroidx/media3/common/z;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/media3/common/c0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/z;Ljava/lang/Object;IILandroidx/media3/common/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/h;->a:Landroidx/media3/common/z;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/h;->b:Ljava/lang/Object;

    iput p3, p0, Landroidx/media3/exoplayer/hls/h;->c:I

    iput p4, p0, Landroidx/media3/exoplayer/hls/h;->d:I

    iput-object p5, p0, Landroidx/media3/exoplayer/hls/h;->e:Landroidx/media3/common/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/h;->a:Landroidx/media3/common/z;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/h;->b:Ljava/lang/Object;

    iget v2, p0, Landroidx/media3/exoplayer/hls/h;->c:I

    iget v3, p0, Landroidx/media3/exoplayer/hls/h;->d:I

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/h;->e:Landroidx/media3/common/c0;

    const/4 v5, 0x0

    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->b(Landroidx/media3/common/z;Ljava/lang/Object;IILandroidx/media3/common/c0;Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$b;)V

    return-void
.end method
