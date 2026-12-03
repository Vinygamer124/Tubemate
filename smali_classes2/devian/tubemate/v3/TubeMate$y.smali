.class Ldevian/tubemate/v3/TubeMate$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->y4(IZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$y;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$y;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p1, p0, Ldevian/tubemate/v3/TubeMate$y;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/v3/g;->o(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$y;->b:Ldevian/tubemate/v3/TubeMate;

    .line 7
    .line 8
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x7

    .line 13
    const-string v0, "com.fundevs.tingeplayer"

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lha/f2;->l(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$y;->b:Ldevian/tubemate/v3/TubeMate;

    .line 19
    .line 20
    invoke-static {p1}, Ldevian/tubemate/v3/g;->p(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
