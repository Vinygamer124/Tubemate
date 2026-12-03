.class public final Lkc/e;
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


# direct methods
.method public constructor <init>(Lkc/x;Lli/y;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/e;->c:Lkc/x;

    iput-object p2, p0, Lkc/e;->d:Lli/y;

    iput-wide p3, p0, Lkc/e;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Lkc/e;

    iget-object v1, p0, Lkc/e;->c:Lkc/x;

    iget-object v2, p0, Lkc/e;->d:Lli/y;

    iget-wide v3, p0, Lkc/e;->g:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkc/e;-><init>(Lkc/x;Lli/y;JLfj/e;)V

    iput-object p1, v6, Lkc/e;->b:Ljava/lang/Object;

    return-object v6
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
    invoke-virtual {p0, p1, p2}, Lkc/e;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/e;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkc/e;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lkc/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lck/v;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static {v1, v2, v10}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v11, Lkc/x0;

    .line 39
    .line 40
    iget-object v5, p0, Lkc/e;->c:Lkc/x;

    .line 41
    .line 42
    iget-object v7, p0, Lkc/e;->d:Lli/y;

    .line 43
    .line 44
    iget-wide v8, p0, Lkc/e;->g:J

    .line 45
    .line 46
    move-object v3, v11

    .line 47
    move-object v4, p1

    .line 48
    invoke-direct/range {v3 .. v9}, Lkc/x0;-><init>(Lck/v;Lkc/x;Ljk/a;Lli/y;J)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lkc/e;->c:Lkc/x;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Leb/q1;->a:Lbj/k;

    .line 57
    .line 58
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/bluetooth/BluetoothAdapter;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Lkc/a;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v3, v10

    .line 72
    :goto_0
    iget-object v4, p0, Lkc/e;->c:Lkc/x;

    .line 73
    .line 74
    iget-object v4, v4, Lkc/x;->b:Lld/a;

    .line 75
    .line 76
    iget-boolean v4, v4, Lld/a;->e:Z

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    new-instance v4, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 81
    .line 82
    invoke-direct {v4}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v1}, Lkc/b;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkc/c;->a(Landroid/bluetooth/le/ScanSettings$Builder;)Landroid/bluetooth/le/ScanSettings;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v1, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 95
    .line 96
    invoke-direct {v1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lkc/c;->a(Landroid/bluetooth/le/ScanSettings$Builder;)Landroid/bluetooth/le/ScanSettings;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-static {v3, v10, v1, v11}, Lkc/d;->a(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 111
    .line 112
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 119
    .line 120
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_2
    invoke-static {v1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-interface {p1, v1}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance v1, Lkc/r0;

    .line 138
    .line 139
    invoke-direct {v1, v3, v11}, Lkc/r0;-><init>(Landroid/bluetooth/le/BluetoothLeScanner;Lkc/x0;)V

    .line 140
    .line 141
    .line 142
    iput v2, p0, Lkc/e;->a:I

    .line 143
    .line 144
    invoke-static {p1, v1, p0}, Lya/l;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_6
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 152
    .line 153
    return-object p1
.end method
