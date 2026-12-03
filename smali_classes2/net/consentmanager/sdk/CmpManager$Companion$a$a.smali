.class final Lnet/consentmanager/sdk/CmpManager$Companion$a$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/CmpManager$Companion$a;->onCloseRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/consentmanager/sdk/CmpManager$Companion$a$a;->a:Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$Companion$a$a;->a:Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "The consent string was imported successfully."

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lnet/consentmanager/sdk/common/callbacks/CmpImportCallback;->onImportResult(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/CmpManager$Companion$a$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object v0
.end method
