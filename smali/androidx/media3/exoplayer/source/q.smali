.class public final synthetic Landroidx/media3/exoplayer/source/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/q;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/r$a;

.field public final synthetic b:Lr0/g$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/r$a;Lr0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/q;->a:Landroidx/media3/exoplayer/source/r$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/q;->b:Lr0/g$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q;->a:Landroidx/media3/exoplayer/source/r$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/q;->b:Lr0/g$a;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/r$a;->e(Landroidx/media3/exoplayer/source/r$a;Lr0/g$a;)Landroidx/media3/exoplayer/source/f0$a;

    move-result-object v0

    return-object v0
.end method
