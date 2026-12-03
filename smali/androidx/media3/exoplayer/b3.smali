.class public final synthetic Landroidx/media3/exoplayer/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/e;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/g3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/g3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/b3;->a:Landroidx/media3/exoplayer/g3;

    iput p2, p0, Landroidx/media3/exoplayer/b3;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/b3;->a:Landroidx/media3/exoplayer/g3;

    iget v1, p0, Landroidx/media3/exoplayer/b3;->b:I

    check-cast p1, Landroidx/media3/exoplayer/g3$c;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/g3;->m(Landroidx/media3/exoplayer/g3;ILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p1

    return-object p1
.end method
