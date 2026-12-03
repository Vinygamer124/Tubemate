.class public final Lkc/o0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkc/x;

.field public final synthetic d:Lli/y;

.field public final synthetic g:J

.field public final synthetic h:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public constructor <init>(Lkc/x;Lli/y;JLandroid/bluetooth/BluetoothAdapter;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/o0;->c:Lkc/x;

    iput-object p2, p0, Lkc/o0;->d:Lli/y;

    iput-wide p3, p0, Lkc/o0;->g:J

    iput-object p5, p0, Lkc/o0;->h:Landroid/bluetooth/BluetoothAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static final p(Lkc/x;Lck/v;Ljk/a;Lli/y;JLandroid/bluetooth/BluetoothDevice;Ljava/lang/Integer;[B)V
    .locals 14

    .line 1
    move-object v3, p0

    .line 2
    iget-object v0, v3, Lkc/x;->c:Lkc/i0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    new-instance v13, Lkc/m0;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    move-object v0, v13

    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    move-object/from16 v2, p6

    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    move-object/from16 v5, p7

    .line 30
    .line 31
    move-object/from16 v6, p8

    .line 32
    .line 33
    move-wide/from16 v9, p4

    .line 34
    .line 35
    move-object v11, p1

    .line 36
    invoke-direct/range {v0 .. v12}, Lkc/m0;-><init>(Ljk/a;Landroid/bluetooth/BluetoothDevice;Lkc/x;Lli/y;Ljava/lang/Integer;[BJJLck/v;Lfj/e;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x3

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object p0, p1

    .line 44
    move-object p1, v0

    .line 45
    move-object/from16 p2, v1

    .line 46
    .line 47
    move-object/from16 p3, v13

    .line 48
    .line 49
    move/from16 p4, v2

    .line 50
    .line 51
    move-object/from16 p5, v3

    .line 52
    .line 53
    invoke-static/range {p0 .. p5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Lkc/o0;

    iget-object v1, p0, Lkc/o0;->c:Lkc/x;

    iget-object v2, p0, Lkc/o0;->d:Lli/y;

    iget-wide v3, p0, Lkc/o0;->g:J

    iget-object v5, p0, Lkc/o0;->h:Landroid/bluetooth/BluetoothAdapter;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkc/o0;-><init>(Lkc/x;Lli/y;JLandroid/bluetooth/BluetoothAdapter;Lfj/e;)V

    iput-object p1, v7, Lkc/o0;->b:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lck/v;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkc/o0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/o0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkc/o0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkc/o0;->b:Ljava/lang/Object;

    check-cast p1, Lck/v;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object v6

    iget-object v4, p0, Lkc/o0;->c:Lkc/x;

    iget-object v7, p0, Lkc/o0;->d:Lli/y;

    iget-wide v8, p0, Lkc/o0;->g:J

    new-instance v1, Lkc/n0;

    move-object v3, v1

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lkc/n0;-><init>(Lkc/x;Lck/v;Ljk/a;Lli/y;J)V

    iget-object v3, p0, Lkc/o0;->c:Lkc/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lkc/o0;->h:Landroid/bluetooth/BluetoothAdapter;

    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    invoke-virtual {v3, v1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    sget-object v3, Lbj/e0;->a:Lbj/e0;

    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lbj/s;->b:Lbj/s$a;

    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lck/y;->q(Ljava/lang/Throwable;)Z

    :cond_2
    new-instance v3, Lkc/k0;

    iget-object v4, p0, Lkc/o0;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {v3, v4, v1}, Lkc/k0;-><init>(Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    iput v2, p0, Lkc/o0;->a:I

    invoke-static {p1, v3, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
