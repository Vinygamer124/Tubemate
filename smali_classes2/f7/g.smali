.class public final synthetic Lf7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

.field public final synthetic b:Landroid/telephony/ServiceState;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/ServiceState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/g;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    iput-object p2, p0, Lf7/g;->b:Landroid/telephony/ServiceState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf7/g;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    iget-object v1, p0, Lf7/g;->b:Landroid/telephony/ServiceState;

    invoke-static {v0, v1}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;->b(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/ServiceState;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
