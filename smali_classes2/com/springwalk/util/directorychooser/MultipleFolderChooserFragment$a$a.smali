.class Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/springwalk/util/directorychooser/a$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a$a;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    new-instance p1, Lb8/c;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lb8/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a$a;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;->b:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->z(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ln7/i;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a$a;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;->b:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->z(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a$a;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;

    .line 35
    .line 36
    iget-object p2, p1, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;->a:Lb8/d;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;->b:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->z(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method
