.class public final Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;-><init>(Landroid/telephony/TelephonyManager;La7/js;La7/d10;La7/mj;La7/ju;Ljava/util/concurrent/Executor;La7/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;


# direct methods
.method public constructor <init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/CellLocation;)Lbj/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opensignal/z3;->l(Landroid/telephony/CellLocation;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final b(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/ServiceState;)Lbj/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opensignal/z3;->m(Landroid/telephony/ServiceState;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final c(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/SignalStrength;)Lbj/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opensignal/z3;->n(Landroid/telephony/SignalStrength;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final d(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/TelephonyDisplayInfo;)Lbj/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opensignal/z3;->onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final e(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Ljava/util/List;)Lbj/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opensignal/z3;->p(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    .line 2
    .line 3
    new-instance v1, Lf7/c;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lf7/c;-><init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->t(Lnj/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    .line 2
    .line 3
    new-instance v1, Lf7/d;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lf7/d;-><init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/CellLocation;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->t(Lnj/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    .line 5
    .line 6
    new-instance v1, Lf7/e;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lf7/e;-><init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/TelephonyDisplayInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->t(Lnj/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    .line 5
    .line 6
    new-instance v1, Lf7/g;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lf7/g;-><init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/ServiceState;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->t(Lnj/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener$a;->a:Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;

    .line 5
    .line 6
    new-instance v1, Lf7/f;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lf7/f;-><init>(Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;Landroid/telephony/SignalStrength;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->t(Lnj/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
