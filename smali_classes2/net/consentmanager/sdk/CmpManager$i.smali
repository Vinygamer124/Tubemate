.class public final Lnet/consentmanager/sdk/CmpManager$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/CmpManager;->requestConsentLayer(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/consentmanager/sdk/CmpManager$i;->a:Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCloseRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$i;->a:Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;->onConsentReceived()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbl/c;->a:Lbl/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbl/c;->c()V

    .line 9
    .line 10
    .line 11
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
