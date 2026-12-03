.class final Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$c;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$c;->a:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Luk/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$c;->a:Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "USECASE"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Luk/g;->valueOf(Ljava/lang/String;)Luk/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Luk/g;->a:Luk/g;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/ui/consentLayer/CmpConsentLayerActivity$c;->a()Luk/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
