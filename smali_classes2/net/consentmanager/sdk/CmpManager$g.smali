.class public final Lnet/consentmanager/sdk/CmpManager$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/CmpManager;->openCustomLayer(Landroidx/fragment/app/FragmentActivity;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/consentmanager/sdk/CmpManager;

.field final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field final synthetic c:Lbl/d;

.field final synthetic d:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/CmpManager;Landroidx/fragment/app/FragmentActivity;Lbl/d;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/consentmanager/sdk/CmpManager$g;->a:Lnet/consentmanager/sdk/CmpManager;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/consentmanager/sdk/CmpManager$g;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/consentmanager/sdk/CmpManager$g;->c:Lbl/d;

    .line 6
    .line 7
    iput-object p4, p0, Lnet/consentmanager/sdk/CmpManager$g;->d:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCloseRequest()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$g;->a:Lnet/consentmanager/sdk/CmpManager;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager$g;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/consentmanager/sdk/CmpManager$g;->c:Lbl/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lnet/consentmanager/sdk/CmpManager;->access$closeFragment(Lnet/consentmanager/sdk/CmpManager;Landroidx/fragment/app/FragmentActivity;Lbl/d;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$g;->d:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 11
    .line 12
    invoke-interface {v0}, Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;->onCloseRequest()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(Lnet/consentmanager/sdk/common/CmpError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$g;->a:Lnet/consentmanager/sdk/CmpManager;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager$g;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/consentmanager/sdk/CmpManager$g;->c:Lbl/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lnet/consentmanager/sdk/CmpManager;->access$closeFragment(Lnet/consentmanager/sdk/CmpManager;Landroidx/fragment/app/FragmentActivity;Lbl/d;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$g;->d:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;->onError(Lnet/consentmanager/sdk/common/CmpError;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onOpenRequest()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$g;->a:Lnet/consentmanager/sdk/CmpManager;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager$g;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget-object v2, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getCustomLayerId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lnet/consentmanager/sdk/CmpManager$g;->c:Lbl/d;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lnet/consentmanager/sdk/CmpManager;->access$startFragmentTransaction(Lnet/consentmanager/sdk/CmpManager;Landroidx/fragment/app/FragmentActivity;ILbl/d;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$g;->d:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 17
    .line 18
    invoke-interface {v0}, Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;->onOpenRequest()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
