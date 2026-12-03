.class Ldevian/tubemate/v3/TubeMate$v1$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;->G(Ldevian/tubemate/v3/TubeMate$v1$n;Lka/m;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/m;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Lka/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$l;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1$l;->a:Lka/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$l;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$v1;->s(Ldevian/tubemate/v3/TubeMate$v1;)Lvl/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$l;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 10
    .line 11
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$v1;->s(Ldevian/tubemate/v3/TubeMate$v1;)Lvl/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lvl/a;->s()Lvl/a;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$l;->a:Lka/m;

    .line 19
    .line 20
    iput p3, p1, Lka/m;->a:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
