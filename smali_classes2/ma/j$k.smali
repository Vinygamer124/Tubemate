.class Lma/j$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/j;->T(Landroid/view/View;ILka/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/j;

.field final synthetic b:Lma/j;


# direct methods
.method constructor <init>(Lma/j;Lka/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/j$k;->b:Lma/j;

    .line 2
    .line 3
    iput-object p2, p0, Lma/j$k;->a:Lka/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lma/j$k;->b:Lma/j;

    .line 2
    .line 3
    invoke-static {p1}, Lma/j;->L(Lma/j;)Lma/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldevian/tubemate/v3/TubeMate$w1;

    .line 8
    .line 9
    iget-object v0, p0, Lma/j$k;->a:Lka/j;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Ldevian/tubemate/v3/TubeMate$w1;->e(Lka/j;II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lma/j$k;->b:Lma/j;

    .line 17
    .line 18
    invoke-static {p1}, Lma/j;->M(Lma/j;)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
