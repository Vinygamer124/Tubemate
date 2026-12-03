.class Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;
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
.field final synthetic a:Lb8/d;

.field final synthetic b:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;Lb8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;->b:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;->a:Lb8/d;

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
    .locals 1

    .line 1
    new-instance p1, Lcom/springwalk/util/directorychooser/a$h;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Lcom/springwalk/util/directorychooser/a$h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a$a;-><init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/springwalk/util/directorychooser/a$h;->d(Lcom/springwalk/util/directorychooser/a$i;)Lcom/springwalk/util/directorychooser/a$h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/springwalk/util/directorychooser/a$h;->e(Z)Lcom/springwalk/util/directorychooser/a$h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/springwalk/util/directorychooser/a$h;->a()Lcom/springwalk/util/directorychooser/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;->b:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/springwalk/util/directorychooser/a;->e0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
