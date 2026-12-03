.class Ldevian/tubemate/player/h$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h$h;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/DialogInterface;

.field final synthetic b:Ldevian/tubemate/player/h$h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h$h;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$h$a;->b:Ldevian/tubemate/player/h$h;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$h$a;->a:Landroid/content/DialogInterface;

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
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/h$h$a;->b:Ldevian/tubemate/player/h$h;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/player/h$h;->a:Landroid/widget/RadioGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0a0050

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    new-instance v1, Lka/j;

    .line 18
    .line 19
    iget-object v2, p0, Ldevian/tubemate/player/h$h$a;->b:Ldevian/tubemate/player/h$h;

    .line 20
    .line 21
    iget-object v2, v2, Ldevian/tubemate/player/h$h;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0}, Lka/j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ldevian/tubemate/player/h$h$a;->b:Ldevian/tubemate/player/h$h;

    .line 37
    .line 38
    iget-object v0, v0, Ldevian/tubemate/player/h$h;->d:Ldevian/tubemate/player/h;

    .line 39
    .line 40
    iget-object v0, v0, Ldevian/tubemate/player/h;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    const v0, 0x7f12002d

    .line 49
    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->v(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/player/h$h$a;->b:Ldevian/tubemate/player/h$h;

    .line 61
    .line 62
    iget-object p1, p1, Ldevian/tubemate/player/h$h;->c:Ljava/util/List;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lka/j;->r(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/player/h$h$a;->b:Ldevian/tubemate/player/h$h;

    .line 70
    .line 71
    iget-object p1, p1, Ldevian/tubemate/player/h$h;->d:Ldevian/tubemate/player/h;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ldevian/tubemate/player/h;->o(Lka/j;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ldevian/tubemate/player/h$h$a;->a:Landroid/content/DialogInterface;

    .line 77
    .line 78
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method
