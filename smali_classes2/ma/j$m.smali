.class Lma/j$m;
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
    iput-object p1, p0, Lma/j$m;->b:Lma/j;

    .line 2
    .line 3
    iput-object p2, p0, Lma/j$m;->a:Lka/j;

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
    .locals 2

    .line 1
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lma/j$m;->b:Lma/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f1200c6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lma/j$m$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lma/j$m$b;-><init>(Lma/j$m;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x104000a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lma/j$m$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lma/j$m$a;-><init>(Lma/j$m;)V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x1040000

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lma/j$m;->b:Lma/j;

    .line 51
    .line 52
    invoke-static {p1}, Lma/j;->M(Lma/j;)Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
