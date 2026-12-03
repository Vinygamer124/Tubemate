.class public final synthetic Landroidx/media3/exoplayer/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/l2$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Landroidx/media3/exoplayer/source/b0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/l2$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/f2;->a:Landroidx/media3/exoplayer/l2$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/f2;->b:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/f2;->c:Landroidx/media3/exoplayer/source/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/f2;->a:Landroidx/media3/exoplayer/l2$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/f2;->b:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/f2;->c:Landroidx/media3/exoplayer/source/b0;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/l2$a;->a(Landroidx/media3/exoplayer/l2$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;)V

    return-void
.end method
