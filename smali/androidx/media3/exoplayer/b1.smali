.class public final synthetic Landroidx/media3/exoplayer/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/media3/exoplayer/a1;

.field public final synthetic d:Landroidx/media3/exoplayer/analytics/i4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/a1;Landroidx/media3/exoplayer/analytics/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/b1;->a:Landroid/content/Context;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/b1;->b:Z

    iput-object p3, p0, Landroidx/media3/exoplayer/b1;->c:Landroidx/media3/exoplayer/a1;

    iput-object p4, p0, Landroidx/media3/exoplayer/b1;->d:Landroidx/media3/exoplayer/analytics/i4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/b1;->a:Landroid/content/Context;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/b1;->b:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/b1;->c:Landroidx/media3/exoplayer/a1;

    iget-object v3, p0, Landroidx/media3/exoplayer/b1;->d:Landroidx/media3/exoplayer/analytics/i4;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/a1$b;->a(Landroid/content/Context;ZLandroidx/media3/exoplayer/a1;Landroidx/media3/exoplayer/analytics/i4;)V

    return-void
.end method
