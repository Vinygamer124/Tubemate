.class public final synthetic Landroidx/media3/exoplayer/analytics/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/t$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/analytics/c$a;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/c$a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f0;->a:Landroidx/media3/exoplayer/analytics/c$a;

    iput p2, p0, Landroidx/media3/exoplayer/analytics/f0;->b:I

    iput-boolean p3, p0, Landroidx/media3/exoplayer/analytics/f0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f0;->a:Landroidx/media3/exoplayer/analytics/c$a;

    iget v1, p0, Landroidx/media3/exoplayer/analytics/f0;->b:I

    iget-boolean v2, p0, Landroidx/media3/exoplayer/analytics/f0;->c:Z

    check-cast p1, Landroidx/media3/exoplayer/analytics/c;

    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->g(Landroidx/media3/exoplayer/analytics/c$a;IZLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method
