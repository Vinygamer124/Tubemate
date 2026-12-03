.class public final synthetic Landroidx/media3/exoplayer/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/w;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/q1;

.field public final synthetic b:Lf1/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/q1;Lf1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/n1;->a:Landroidx/media3/exoplayer/q1;

    iput-object p2, p0, Landroidx/media3/exoplayer/n1;->b:Lf1/w;

    return-void
.end method


# virtual methods
.method public final j(JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/n1;->a:Landroidx/media3/exoplayer/q1;

    iget-object v1, p0, Landroidx/media3/exoplayer/n1;->b:Lf1/w;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/q1;->f(Landroidx/media3/exoplayer/q1;Lf1/w;JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V

    return-void
.end method
