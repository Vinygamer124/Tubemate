.class Lha/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/m;->s(Landroid/content/Context;Lha/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseRequest()V
    .locals 0

    .line 1
    invoke-static {}, Ln7/i;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ltk/h;->a(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Lnet/consentmanager/sdk/common/CmpError;)V
    .locals 0

    .line 1
    invoke-static {}, Ln7/i;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ltk/h;->b(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Lnet/consentmanager/sdk/common/CmpError;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOpenRequest()V
    .locals 0

    .line 1
    invoke-static {}, Ln7/i;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ltk/h;->c(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
