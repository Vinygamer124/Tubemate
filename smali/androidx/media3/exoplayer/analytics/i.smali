.class public final synthetic Landroidx/media3/exoplayer/analytics/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/t$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/analytics/c$a;

.field public final synthetic b:Landroidx/media3/exoplayer/source/y;

.field public final synthetic c:Landroidx/media3/exoplayer/source/b0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/i;->a:Landroidx/media3/exoplayer/analytics/c$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i;->b:Landroidx/media3/exoplayer/source/y;

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/i;->c:Landroidx/media3/exoplayer/source/b0;

    iput p4, p0, Landroidx/media3/exoplayer/analytics/i;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i;->a:Landroidx/media3/exoplayer/analytics/c$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i;->b:Landroidx/media3/exoplayer/source/y;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/i;->c:Landroidx/media3/exoplayer/source/b0;

    iget v3, p0, Landroidx/media3/exoplayer/analytics/i;->d:I

    check-cast p1, Landroidx/media3/exoplayer/analytics/c;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->R(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method
