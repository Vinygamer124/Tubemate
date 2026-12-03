.class public final synthetic Landroidx/media3/exoplayer/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/w1;

.field public final synthetic b:Ls4/t$a;

.field public final synthetic c:Landroidx/media3/exoplayer/source/f0$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/w1;Ls4/t$a;Landroidx/media3/exoplayer/source/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/v1;->a:Landroidx/media3/exoplayer/w1;

    iput-object p2, p0, Landroidx/media3/exoplayer/v1;->b:Ls4/t$a;

    iput-object p3, p0, Landroidx/media3/exoplayer/v1;->c:Landroidx/media3/exoplayer/source/f0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/v1;->a:Landroidx/media3/exoplayer/w1;

    iget-object v1, p0, Landroidx/media3/exoplayer/v1;->b:Ls4/t$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/v1;->c:Landroidx/media3/exoplayer/source/f0$b;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/w1;->a(Landroidx/media3/exoplayer/w1;Ls4/t$a;Landroidx/media3/exoplayer/source/f0$b;)V

    return-void
.end method
