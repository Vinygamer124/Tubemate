.class public final Lbl/d;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbl/d$a;
    }
.end annotation


# static fields
.field public static final c:Lbl/d$a;


# instance fields
.field private a:Lzk/a;

.field private b:Lbl/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbl/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbl/d$a;-><init>(Loj/k;)V

    sput-object v0, Lbl/d;->c:Lbl/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lbl/d;)Lbl/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lbl/d;->b:Lbl/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lbl/d;Lzk/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbl/d;->a:Lzk/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lbl/d;Lbl/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbl/d;->b:Lbl/h;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbl/d;->b:Lbl/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :cond_0
    sget-object v2, Luk/g;->a:Luk/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v2}, Lbl/h;->initialize(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;Luk/g;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbl/d;->a:Lzk/a;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v1, p1

    .line 18
    :goto_0
    invoke-virtual {v1}, Lzk/a;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCloseRequest()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Z0()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroidx/fragment/app/s;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/s;->i()I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbl/d;->b:Lbl/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v2, p0, Lbl/d;->b:Lbl/h;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lbl/d;->b:Lbl/h;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move-object v1, v0

    .line 33
    :goto_0
    invoke-virtual {v1}, Lbl/h;->onDestroy()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public synthetic onError(Lnet/consentmanager/sdk/common/CmpError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltk/h;->b(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Lnet/consentmanager/sdk/common/CmpError;)V

    return-void
.end method

.method public synthetic onOpenRequest()V
    .locals 0

    .line 1
    invoke-static {p0}, Ltk/h;->c(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lbl/d;->b:Lbl/h;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    move-object p2, v0

    .line 10
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object p2, p0, Lbl/d;->b:Lbl/h;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, p2

    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
