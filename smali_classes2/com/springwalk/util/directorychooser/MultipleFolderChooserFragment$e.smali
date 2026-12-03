.class public Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;
    .locals 2

    .line 1
    new-instance v0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(I)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "FIXED_ROWS"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public c([Ljava/lang/String;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "FOLDERS"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "DISABLE_TEXT"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "ENABLE_TEXT"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public f(Z)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "SEL_ENABLED"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public g(Z)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "KEY_SHOW_OPTIONS"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "TITLE"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
