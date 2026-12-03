.class public final Lnet/consentmanager/sdk/CmpManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/CmpManager;->check(Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/consentmanager/sdk/CmpManager;

.field final synthetic b:Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/CmpManager;Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/consentmanager/sdk/CmpManager$d;->a:Lnet/consentmanager/sdk/CmpManager;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/consentmanager/sdk/CmpManager$d;->b:Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;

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
    .locals 2

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/CmpManager$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager$d;->b:Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/CmpManager$d$a;-><init>(Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luk/f;->f(Lnj/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$d;->a:Lnet/consentmanager/sdk/CmpManager;

    .line 12
    .line 13
    invoke-static {v0}, Lnet/consentmanager/sdk/CmpManager;->access$getCmpService$p(Lnet/consentmanager/sdk/CmpManager;)Lzk/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lzk/a;->k(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbl/c;->a:Lbl/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbl/c;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic onError(Lnet/consentmanager/sdk/common/CmpError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltk/h;->b(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Lnet/consentmanager/sdk/common/CmpError;)V

    return-void
.end method

.method public onOpenRequest()V
    .locals 2

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/CmpManager$d$b;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager$d;->b:Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/CmpManager$d$b;-><init>(Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luk/f;->f(Lnj/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$d;->a:Lnet/consentmanager/sdk/CmpManager;

    .line 12
    .line 13
    invoke-static {v0}, Lnet/consentmanager/sdk/CmpManager;->access$getCmpService$p(Lnet/consentmanager/sdk/CmpManager;)Lzk/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lzk/a;->k(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbl/c;->a:Lbl/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbl/c;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
