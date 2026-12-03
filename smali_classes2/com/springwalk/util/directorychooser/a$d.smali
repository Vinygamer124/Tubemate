.class Lcom/springwalk/util/directorychooser/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/a;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/springwalk/util/directorychooser/a;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a$d;->a:Lcom/springwalk/util/directorychooser/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/a$d;->a:Lcom/springwalk/util/directorychooser/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/springwalk/util/directorychooser/a;->S(Lcom/springwalk/util/directorychooser/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/a$d;->a:Lcom/springwalk/util/directorychooser/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/springwalk/util/directorychooser/a;->R(Lcom/springwalk/util/directorychooser/a;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/a$d;->a:Lcom/springwalk/util/directorychooser/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/springwalk/util/directorychooser/a;->R(Lcom/springwalk/util/directorychooser/a;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/o;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
