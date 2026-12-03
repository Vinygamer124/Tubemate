.class Ldevian/tubemate/player/h$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h;->L(Landroid/app/Activity;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RadioGroup;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ldevian/tubemate/player/h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h;Landroid/widget/RadioGroup;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$h;->d:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$h;->a:Landroid/widget/RadioGroup;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/player/h$h;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/player/h$h;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    new-instance v1, Ldevian/tubemate/player/h$h$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/player/h$h$a;-><init>(Ldevian/tubemate/player/h$h;Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
