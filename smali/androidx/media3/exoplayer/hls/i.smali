.class public final synthetic Landroidx/media3/exoplayer/hls/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/l;


# instance fields
.field public final synthetic a:Landroidx/media3/common/z;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/z;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/i;->a:Landroidx/media3/common/z;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/i;->b:Ljava/lang/Object;

    iput p3, p0, Landroidx/media3/exoplayer/hls/i;->c:I

    iput p4, p0, Landroidx/media3/exoplayer/hls/i;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/i;->a:Landroidx/media3/common/z;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/i;->b:Ljava/lang/Object;

    iget v2, p0, Landroidx/media3/exoplayer/hls/i;->c:I

    iget v3, p0, Landroidx/media3/exoplayer/hls/i;->d:I

    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->a(Landroidx/media3/common/z;Ljava/lang/Object;IILandroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$b;)V

    return-void
.end method
