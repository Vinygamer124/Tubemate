.class public final Lkc/k0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothAdapter;

.field public final synthetic b:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/k0;->a:Landroid/bluetooth/BluetoothAdapter;

    iput-object p2, p0, Lkc/k0;->b:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/k0;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lkc/k0;->b:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
    return-object v0
.end method
