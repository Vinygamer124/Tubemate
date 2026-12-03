.class public final synthetic Landroidx/media3/exoplayer/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/e;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/g3;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/g3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/x2;->a:Landroidx/media3/exoplayer/g3;

    iput p2, p0, Landroidx/media3/exoplayer/x2;->b:I

    iput p3, p0, Landroidx/media3/exoplayer/x2;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/x2;->a:Landroidx/media3/exoplayer/g3;

    iget v1, p0, Landroidx/media3/exoplayer/x2;->b:I

    iget v2, p0, Landroidx/media3/exoplayer/x2;->c:I

    check-cast p1, Landroidx/media3/exoplayer/g3$c;

    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/g3;->g(Landroidx/media3/exoplayer/g3;IILandroidx/media3/exoplayer/g3$c;)Landroidx/media3/exoplayer/g3$c;

    move-result-object p1

    return-object p1
.end method
