.class public final synthetic Lkc/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# instance fields
.field public final synthetic a:Lkc/x;

.field public final synthetic b:Lck/v;

.field public final synthetic c:Ljk/a;

.field public final synthetic d:Lli/y;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lkc/x;Lck/v;Ljk/a;Lli/y;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/n0;->a:Lkc/x;

    iput-object p2, p0, Lkc/n0;->b:Lck/v;

    iput-object p3, p0, Lkc/n0;->c:Ljk/a;

    iput-object p4, p0, Lkc/n0;->d:Lli/y;

    iput-wide p5, p0, Lkc/n0;->e:J

    return-void
.end method


# virtual methods
.method public final onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkc/n0;->a:Lkc/x;

    iget-object v1, p0, Lkc/n0;->b:Lck/v;

    iget-object v2, p0, Lkc/n0;->c:Ljk/a;

    iget-object v3, p0, Lkc/n0;->d:Lli/y;

    iget-wide v4, p0, Lkc/n0;->e:J

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v6, p1

    move-object v8, p3

    invoke-static/range {v0 .. v8}, Lkc/o0;->p(Lkc/x;Lck/v;Ljk/a;Lli/y;JLandroid/bluetooth/BluetoothDevice;Ljava/lang/Integer;[B)V

    return-void
.end method
