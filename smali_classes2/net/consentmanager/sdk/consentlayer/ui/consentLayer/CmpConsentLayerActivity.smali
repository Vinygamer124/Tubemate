.class public final Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;
    }
.end annotation


# static fields
.field public static final M:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;


# instance fields
.field private I:Lbl/h;

.field private J:Landroid/widget/ProgressBar;

.field private K:Landroid/widget/FrameLayout;

.field private final L:Lbj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;-><init>(Loj/k;)V

    sput-object v0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->M:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$c;-><init>(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->L:Lbj/k;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic C(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->K:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final F()Luk/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->L:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luk/g;

    .line 8
    .line 9
    return-object v0
.end method

.method private final G(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lbl/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lbl/h;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lbl/h;->setServiceEnabled(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;-><init>(Lbl/h;Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Luk/g;->a:Luk/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lbl/h;->initialize(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;Luk/g;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->I:Lbl/h;

    .line 25
    .line 26
    return-void
.end method

.method private final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->K:Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->J:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object v1, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final I()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->F()Luk/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Luk/g;->b:Luk/g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 20
    .line 21
    invoke-virtual {v1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getHasLoadingAnimation()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v1, 0x8

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->J:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->F()Luk/g;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->J:Landroid/widget/ProgressBar;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_2
    invoke-direct {p0, v0, v1}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->E(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->K:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    return-void
.end method

.method private final J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 11
    .line 12
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->F()Luk/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Luk/g;->b:Luk/g;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getPreventBackButtonInteraction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->I:Lbl/h;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ltk/g;->INSTANCE:Ltk/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltk/g;->triggerCloseCallback()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$b;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ltk/g;->triggerButtonClickedCallback(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->finish()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->J()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->I()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->K:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "URL"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->G(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->K:Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->J:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->I:Lbl/h;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    check-cast v2, Landroid/view/ViewGroup;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v2, v1

    .line 34
    :goto_0
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {v0}, Lbl/h;->onDestroy()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->I:Lbl/h;

    .line 43
    .line 44
    :cond_4
    return-void
.end method
