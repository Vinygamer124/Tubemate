.class public final synthetic Lt0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/q;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/r1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/y;->a:Landroidx/media3/exoplayer/r1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/y;->a:Landroidx/media3/exoplayer/r1;

    invoke-static {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->a(Landroidx/media3/exoplayer/r1;)Landroidx/media3/exoplayer/r1;

    move-result-object v0

    return-object v0
.end method
