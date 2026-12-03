.class public final synthetic Lt0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/q;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/trackselection/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/b0;->a:Landroidx/media3/exoplayer/trackselection/d0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b0;->a:Landroidx/media3/exoplayer/trackselection/d0;

    invoke-static {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->g(Landroidx/media3/exoplayer/trackselection/d0;)Landroidx/media3/exoplayer/trackselection/d0;

    move-result-object v0

    return-object v0
.end method
