.class Lma/j$m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/j$m;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lma/j$m;


# direct methods
.method constructor <init>(Lma/j$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/j$m$b;->a:Lma/j$m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lma/j$m$b;->a:Lma/j$m;

    .line 2
    .line 3
    iget-object p1, p1, Lma/j$m;->b:Lma/j;

    .line 4
    .line 5
    invoke-static {p1}, Lma/j;->N(Lma/j;)Ldevian/tubemate/player/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lma/j$m$b;->a:Lma/j$m;

    .line 10
    .line 11
    iget-object p2, p2, Lma/j$m;->a:Lka/j;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/h;->V(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lma/j$m$b;->a:Lma/j$m;

    .line 21
    .line 22
    iget-object p1, p1, Lma/j$m;->b:Lma/j;

    .line 23
    .line 24
    iget-object p1, p1, Lma/j;->d:Lia/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lma/j$m$b;->a:Lma/j$m;

    .line 30
    .line 31
    iget-object p1, p1, Lma/j$m;->b:Lma/j;

    .line 32
    .line 33
    invoke-virtual {p1}, Lma/j;->U()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lma/j$m$b;->a:Lma/j$m;

    .line 40
    .line 41
    iget-object p1, p1, Lma/j$m;->b:Lma/j;

    .line 42
    .line 43
    invoke-static {p1}, Lma/j;->A(Lma/j;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
