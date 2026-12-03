.class public final Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->G(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbl/h;

.field final synthetic b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;


# direct methods
.method constructor <init>(Lbl/h;Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->a:Lbl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCloseRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lnet/consentmanager/sdk/common/CmpError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->D(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->finish()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltk/g;->INSTANCE:Ltk/g;

    .line 12
    .line 13
    sget-object v1, Lnet/consentmanager/sdk/common/CmpError$a;->a:Lnet/consentmanager/sdk/common/CmpError$a;

    .line 14
    .line 15
    const-string v2, "The ConsentView has problems to "

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ltk/g;->triggerErrorCallback(Lnet/consentmanager/sdk/common/CmpError;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Luk/b;->a:Luk/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Luk/b;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onOpenRequest()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->a:Lbl/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->a:Lbl/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->C(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_2
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 33
    .line 34
    sget v3, Lnet/consentmanager/sdk/g;->a:I

    .line 35
    .line 36
    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->C(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)Landroid/widget/FrameLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v2, v0

    .line 53
    :goto_1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->a:Lbl/h;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$b;->b:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;->D(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
