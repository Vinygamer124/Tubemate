.class Ldevian/tubemate/player/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/c;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$a;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lw7/b;Lw7/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c$a;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/player/c;->Q(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Ldevian/tubemate/player/c$a;->a:Ldevian/tubemate/player/c;

    .line 8
    .line 9
    iget-boolean p2, p2, Ldevian/tubemate/player/c;->i0:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const p2, 0x7f080215

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p2, 0x7f080135

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$a;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/c;->Q(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
