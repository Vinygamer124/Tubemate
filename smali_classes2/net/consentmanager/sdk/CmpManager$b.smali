.class final Lnet/consentmanager/sdk/CmpManager$b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/CmpManager;->check(Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;)V
    .locals 0

    iput-object p1, p0, Lnet/consentmanager/sdk/CmpManager$b;->a:Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/CmpManager$b;->a:Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lnet/consentmanager/sdk/common/callbacks/OnCheckIsConsentRequired;->isConsentRequired(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/CmpManager$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object v0
.end method
