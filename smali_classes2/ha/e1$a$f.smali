.class Lha/e1$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/e1$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lha/e1$a;


# direct methods
.method constructor <init>(Lha/e1$a;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/e1$a$f;->c:Lha/e1$a;

    .line 2
    .line 3
    iput-object p2, p0, Lha/e1$a$f;->a:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lha/e1$a$f;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/e1$a$f;->c:Lha/e1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lha/e1$a;->m:Lha/e1;

    .line 4
    .line 5
    invoke-static {v0}, Lha/e1;->b(Lha/e1;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lha/e1$a$f;->c:Lha/e1$a;

    .line 13
    .line 14
    iget v0, v0, Lha/e1$a;->a:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lha/e1$a$f;->a:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lha/e1$a$f;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
