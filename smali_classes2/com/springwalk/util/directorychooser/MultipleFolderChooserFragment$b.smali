.class Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->z(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->z(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lb8/c;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->A(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    iget-boolean v3, v2, Lb8/c;->b:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lb8/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Ln7/i;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->D(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->B(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface {v1, v2, v0, v3}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;->e(Ljava/lang/String;Ljava/util/List;Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b$a;-><init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v1, 0xc8

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
