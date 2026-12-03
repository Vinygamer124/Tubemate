.class Lma/j$l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/j$l;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/widget/RadioGroup;

.field final synthetic c:Lma/j$l;


# direct methods
.method constructor <init>(Lma/j$l;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/j$l$b;->c:Lma/j$l;

    .line 2
    .line 3
    iput-object p2, p0, Lma/j$l$b;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lma/j$l$b;->b:Landroid/widget/RadioGroup;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/appcompat/app/c;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->c(I)Landroid/widget/Button;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lma/j$l$b$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lma/j$l$b$a;-><init>(Lma/j$l$b;Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
