.class Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field final synthetic b:Lb8/d;

.field final synthetic c:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lb8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;->c:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;->b:Lb8/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;->c:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->C(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;Z)Z

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;->b:Lb8/d;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p1, Lb8/d;->c:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;->b:Lb8/d;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p1, Lb8/d;->c:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
