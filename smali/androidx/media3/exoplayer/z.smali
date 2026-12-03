.class public final synthetic Landroidx/media3/exoplayer/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/t$a;


# instance fields
.field public final synthetic a:Landroidx/media3/common/z;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/z;->a:Landroidx/media3/common/z;

    iput p2, p0, Landroidx/media3/exoplayer/z;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/z;->a:Landroidx/media3/common/z;

    iget v1, p0, Landroidx/media3/exoplayer/z;->b:I

    check-cast p1, Landroidx/media3/common/h0$d;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/a1;->l(Landroidx/media3/common/z;ILandroidx/media3/common/h0$d;)V

    return-void
.end method
