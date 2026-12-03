.class public final Lkc/r0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Landroid/bluetooth/le/BluetoothLeScanner;

.field public final synthetic b:Lkc/x0;


# direct methods
.method public constructor <init>(Landroid/bluetooth/le/BluetoothLeScanner;Lkc/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/r0;->a:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object p2, p0, Lkc/r0;->b:Lkc/x0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/r0;->a:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkc/r0;->b:Lkc/x0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkc/q0;->a(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    return-object v0
.end method
