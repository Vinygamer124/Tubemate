.class public final Lkc/t;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lkc/x;


# direct methods
.method public constructor <init>(Lkc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/t;->a:Lkc/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/t;->a:Lkc/x;

    .line 2
    .line 3
    iget-object v0, v0, Lkc/x;->b:Lld/a;

    .line 4
    .line 5
    sget-object v1, Lkf/b;->a:Lkf/b;

    .line 6
    .line 7
    iget-object v0, v0, Lld/a;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 16
    .line 17
    sget-object v0, Leb/q1;->a:Lbj/k;

    .line 18
    .line 19
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/bluetooth/BluetoothAdapter;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 50
    .line 51
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 58
    .line 59
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 77
    .line 78
    return-object v0
.end method
