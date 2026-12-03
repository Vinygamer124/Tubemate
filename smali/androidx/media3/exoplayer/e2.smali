.class public final synthetic Landroidx/media3/exoplayer/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/l2$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Landroidx/media3/exoplayer/source/y;

.field public final synthetic d:Landroidx/media3/exoplayer/source/b0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/l2$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/e2;->a:Landroidx/media3/exoplayer/l2$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/e2;->b:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/e2;->c:Landroidx/media3/exoplayer/source/y;

    iput-object p4, p0, Landroidx/media3/exoplayer/e2;->d:Landroidx/media3/exoplayer/source/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e2;->a:Landroidx/media3/exoplayer/l2$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/e2;->b:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/e2;->c:Landroidx/media3/exoplayer/source/y;

    iget-object v3, p0, Landroidx/media3/exoplayer/e2;->d:Landroidx/media3/exoplayer/source/b0;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/l2$a;->c(Landroidx/media3/exoplayer/l2$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    return-void
.end method
