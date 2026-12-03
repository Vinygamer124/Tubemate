.class final Lbl/h$c$b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl/h$c;->onConsentReceived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbl/h$c$b;->a:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbl/h$c$b;->a:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 2
    .line 3
    sget-object v1, Lnet/consentmanager/sdk/common/CmpError$c;->a:Lnet/consentmanager/sdk/common/CmpError$c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;->onError(Lnet/consentmanager/sdk/common/CmpError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbl/h$c$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object v0
.end method
