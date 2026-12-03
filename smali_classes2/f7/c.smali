.class public final synthetic Lf7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/c;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    iput-object p2, p0, Lf7/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf7/c;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    iget-object v1, p0, Lf7/c;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;->e(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Ljava/util/List;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
