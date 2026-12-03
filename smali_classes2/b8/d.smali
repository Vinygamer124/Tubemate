.class public Lb8/d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Ljava/util/List;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8/d;->b:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lb8/d;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lb8/d$a;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb8/d;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb8/c;

    .line 8
    .line 9
    iput-object v0, p1, Lb8/d$a;->c:Lb8/c;

    .line 10
    .line 11
    iget-object v0, p1, Lb8/d$a;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lb8/d;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lb8/c;

    .line 20
    .line 21
    iget-object v1, v1, Lb8/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lb8/d$a;->a:Landroid/widget/CheckBox;

    .line 27
    .line 28
    iget-object v1, p1, Lb8/d$a;->c:Lb8/c;

    .line 29
    .line 30
    iget-boolean v1, v1, Lb8/c;->b:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lb8/d$a;->a:Landroid/widget/CheckBox;

    .line 36
    .line 37
    iget-boolean v1, p0, Lb8/d;->c:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget v1, p0, Lb8/d;->a:I

    .line 44
    .line 45
    if-lt p2, v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lb8/d$a;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-boolean v0, p0, Lb8/d;->c:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget v0, p0, Lb8/d;->a:I

    .line 60
    .line 61
    if-lt p2, v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lb8/d$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lb8/f;->c:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lb8/d$a;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lb8/d$a;-><init>(Lb8/d;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb8/d;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lb8/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb8/d;->a(Lb8/d$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb8/d;->e(Landroid/view/ViewGroup;I)Lb8/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
