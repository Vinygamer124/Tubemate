.class Lma/j$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/j;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lma/j;


# direct methods
.method constructor <init>(Lma/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/j$i;->a:Lma/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "l.tinge_pl_banner_hide"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lma/j$i;->a:Lma/j;

    .line 16
    .line 17
    invoke-static {p1}, Lma/j;->B(Lma/j;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
