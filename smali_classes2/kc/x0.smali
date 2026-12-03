.class public final Lkc/x0;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lck/v;

.field public final synthetic b:Lkc/x;

.field public final synthetic c:Ljk/a;

.field public final synthetic d:Lli/y;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lck/v;Lkc/x;Ljk/a;Lli/y;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/x0;->a:Lck/v;

    iput-object p2, p0, Lkc/x0;->b:Lkc/x;

    iput-object p3, p0, Lkc/x0;->c:Ljk/a;

    iput-object p4, p0, Lkc/x0;->d:Lli/y;

    iput-wide p5, p0, Lkc/x0;->e:J

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBatchScanResults(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v9, p0, Lkc/x0;->a:Lck/v;

    new-instance v10, Lkc/u0;

    iget-object v1, p0, Lkc/x0;->b:Lkc/x;

    iget-object v4, p0, Lkc/x0;->c:Ljk/a;

    iget-object v5, p0, Lkc/x0;->d:Lli/y;

    iget-wide v6, p0, Lkc/x0;->e:J

    const/4 v8, 0x0

    move-object v0, v10

    move-object v2, p1

    move-object v3, v9

    invoke-direct/range {v0 .. v8}, Lkc/u0;-><init>(Lkc/x;Ljava/util/List;Lck/v;Ljk/a;Lli/y;JLfj/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v9

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    return-void
.end method

.method public final onScanFailed(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onScanFailed(I)V

    iget-object v0, p0, Lkc/x0;->a:Lck/v;

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lck/y;->q(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 13

    .line 1
    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lkc/x0;->b:Lkc/x;

    .line 8
    .line 9
    iget-object p1, p1, Lkc/x;->c:Lkc/i0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-object p1, p0, Lkc/x0;->a:Lck/v;

    .line 27
    .line 28
    new-instance v11, Lkc/v0;

    .line 29
    .line 30
    iget-object v1, p0, Lkc/x0;->c:Ljk/a;

    .line 31
    .line 32
    iget-object v3, p0, Lkc/x0;->b:Lkc/x;

    .line 33
    .line 34
    iget-object v4, p0, Lkc/x0;->d:Lli/y;

    .line 35
    .line 36
    iget-wide v7, p0, Lkc/x0;->e:J

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v0, v11

    .line 40
    move-object v2, p2

    .line 41
    move-object v9, p1

    .line 42
    invoke-direct/range {v0 .. v10}, Lkc/v0;-><init>(Ljk/a;Landroid/bluetooth/le/ScanResult;Lkc/x;Lli/y;JJLck/v;Lfj/e;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 p2, 0x3

    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v7, p1

    .line 50
    move-object v10, v11

    .line 51
    move v11, p2

    .line 52
    invoke-static/range {v7 .. v12}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 53
    .line 54
    .line 55
    return-void
.end method
