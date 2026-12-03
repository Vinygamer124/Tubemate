.class public final synthetic Lnet/consentmanager/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/consentmanager/sdk/common/callbacks/OnConsentReceivedCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsentReceived()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/consentmanager/sdk/CmpManager;->a()V

    return-void
.end method
