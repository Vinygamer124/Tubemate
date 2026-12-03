.class public final synthetic Landroidx/media3/exoplayer/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/l2$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Landroidx/media3/exoplayer/source/y;

.field public final synthetic d:Landroidx/media3/exoplayer/source/b0;

.field public final synthetic g:Ljava/io/IOException;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/l2$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/j2;->a:Landroidx/media3/exoplayer/l2$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/j2;->b:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/j2;->c:Landroidx/media3/exoplayer/source/y;

    iput-object p4, p0, Landroidx/media3/exoplayer/j2;->d:Landroidx/media3/exoplayer/source/b0;

    iput-object p5, p0, Landroidx/media3/exoplayer/j2;->g:Ljava/io/IOException;

    iput-boolean p6, p0, Landroidx/media3/exoplayer/j2;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/j2;->a:Landroidx/media3/exoplayer/l2$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/j2;->b:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/j2;->c:Landroidx/media3/exoplayer/source/y;

    iget-object v3, p0, Landroidx/media3/exoplayer/j2;->d:Landroidx/media3/exoplayer/source/b0;

    iget-object v4, p0, Landroidx/media3/exoplayer/j2;->g:Ljava/io/IOException;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/j2;->h:Z

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/l2$a;->g(Landroidx/media3/exoplayer/l2$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V

    return-void
.end method
