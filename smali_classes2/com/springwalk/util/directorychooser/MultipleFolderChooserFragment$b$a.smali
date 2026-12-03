.class Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b$a;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b$a;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/c;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
