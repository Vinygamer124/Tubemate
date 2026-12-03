.class public final Lnet/consentmanager/sdk/CmpManager$Companion$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/CmpManager$Companion;->importCmpString(Landroid/content/Context;Ljava/lang/String;Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/consentmanager/sdk/CmpManager$Companion$a;->a:Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;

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
    .locals 2

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/CmpManager$Companion$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager$Companion$a;->a:Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/CmpManager$Companion$a$a;-><init>(Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luk/f;->f(Lnj/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lbl/c;->a:Lbl/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbl/c;->c()V

    .line 14
    .line 15
    .line 16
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
    new-instance v0, Lnet/consentmanager/sdk/CmpManager$Companion$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/consentmanager/sdk/CmpManager$Companion$a;->a:Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/CmpManager$Companion$a$b;-><init>(Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luk/f;->f(Lnj/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lbl/c;->a:Lbl/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbl/c;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
