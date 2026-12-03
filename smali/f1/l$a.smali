.class Lf1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/p0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/l;->e2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lf1/l;


# direct methods
.method constructor <init>(Lf1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/l$a;->b:Lf1/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/l$a;->b:Lf1/l;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/l;->W1(Lf1/l;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf1/l$a;->b:Lf1/l;

    .line 10
    .line 11
    invoke-static {v0}, Lf1/l;->X1(Lf1/l;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/l$a;->b:Lf1/l;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/l;->W1(Lf1/l;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf1/l$a;->b:Lf1/l;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lf1/l;->b3(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/l$a;->b:Lf1/l;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/l;->V1(Lf1/l;)Landroidx/media3/exoplayer/p2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/p2$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/u0;)V
    .locals 0

    .line 1
    return-void
.end method
