.class public abstract Lrb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/bluetooth/le/ScanResult;JJLjava/lang/Long;ZLjava/lang/String;Lli/w;JLfj/e;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p11

    instance-of v1, v0, Lrb/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrb/a;

    iget v2, v1, Lrb/a;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrb/a;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrb/a;

    invoke-direct {v1, v0}, Lrb/a;-><init>(Lfj/e;)V

    :goto_0
    iget-object v0, v1, Lrb/a;->p:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lrb/a;->q:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v2, v1, Lrb/a;->o:Z

    iget-wide v3, v1, Lrb/a;->c:J

    iget-wide v5, v1, Lrb/a;->b:J

    iget-wide v7, v1, Lrb/a;->a:J

    iget-object v9, v1, Lrb/a;->n:Ljava/lang/Long;

    iget-object v10, v1, Lrb/a;->m:Ljava/lang/String;

    iget-object v11, v1, Lrb/a;->h:Ljava/lang/Integer;

    iget-object v12, v1, Lrb/a;->g:Ljava/lang/String;

    iget-object v1, v1, Lrb/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move/from16 v27, v2

    move-wide/from16 v25, v3

    move-wide/from16 v23, v5

    move-wide/from16 v16, v7

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lad/f;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-static/range {p0 .. p0}, Lad/f;->d(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/le/ScanRecord;

    move-result-object v5

    invoke-static {v0}, Leb/q1;->c(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    invoke-static {v5}, Leb/q0;->j(Landroid/bluetooth/le/ScanRecord;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v12, v3

    goto :goto_1

    :cond_5
    move-object v12, v6

    :goto_1
    invoke-static {v0}, Leb/q1;->b(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lad/f;->c(Landroid/bluetooth/le/ScanResult;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Lad/f;->b(Landroid/bluetooth/le/ScanResult;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_6
    move-wide/from16 v6, p1

    :goto_2
    iput-object v0, v1, Lrb/a;->d:Ljava/lang/String;

    iput-object v12, v1, Lrb/a;->g:Ljava/lang/String;

    iput-object v11, v1, Lrb/a;->h:Ljava/lang/Integer;

    move-object/from16 v3, p7

    iput-object v3, v1, Lrb/a;->m:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v1, Lrb/a;->n:Ljava/lang/Long;

    move-wide/from16 v9, p9

    iput-wide v9, v1, Lrb/a;->a:J

    iput-wide v6, v1, Lrb/a;->b:J

    move-wide/from16 v13, p3

    iput-wide v13, v1, Lrb/a;->c:J

    move/from16 v15, p6

    iput-boolean v15, v1, Lrb/a;->o:Z

    iput v4, v1, Lrb/a;->q:I

    move-object/from16 v4, p8

    invoke-virtual {v4, v5, v1}, Lli/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v21, v3

    move-wide/from16 v23, v6

    move-object/from16 v22, v8

    move-wide/from16 v16, v9

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-wide/from16 v25, v13

    move/from16 v27, v15

    :goto_3
    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    new-instance v0, Lmf/b;

    move-object v13, v0

    const-wide/16 v14, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v13 .. v29}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V

    return-object v0
.end method

.method public static final b(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Leb/q1;->d(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    :goto_1
    if-nez v0, :cond_5

    .line 21
    .line 22
    invoke-static {p0}, Leb/q1;->d(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne p0, v0, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 38
    :goto_3
    if-eqz v1, :cond_4

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    const-string p0, "folder_fixed"

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_5
    :goto_4
    const-string p0, "fmt_list"

    .line 45
    .line 46
    :goto_5
    return-object p0
.end method

.method public static final c(Landroid/content/Intent;JJZLjava/lang/Long;J)Lmf/b;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "android.bluetooth.device.extra.RSSI"

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Leb/q1;->a(Landroid/content/Intent;)Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    const/16 v4, 0x7fff

    .line 22
    .line 23
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move-object v0, v3

    .line 36
    :goto_1
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 43
    .line 44
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_2
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    move-object v0, v3

    .line 59
    :cond_3
    check-cast v0, Ljava/lang/Short;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v11, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v11, v3

    .line 74
    :goto_3
    const-string v0, "android.bluetooth.device.extra.NAME"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_5
    invoke-static {v2}, Leb/q1;->b(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    invoke-static {v2}, Leb/q1;->c(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v10, v0

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v10, v3

    .line 99
    :goto_4
    invoke-static {v2}, Lrb/b;->b(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    new-instance v0, Lmf/b;

    .line 104
    .line 105
    move-object v4, v0

    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    move-wide/from16 v7, p7

    .line 113
    .line 114
    move-object/from16 v13, p6

    .line 115
    .line 116
    move-wide/from16 v14, p1

    .line 117
    .line 118
    move-wide/from16 v16, p3

    .line 119
    .line 120
    move/from16 v18, p5

    .line 121
    .line 122
    invoke-direct/range {v4 .. v20}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public static final d(Landroid/net/wifi/ScanResult;JJLjava/lang/Long;ZJZ)Lmf/b;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v9, "function_ss"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p9, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 11
    .line 12
    iget-object v0, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 21
    .line 22
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    :goto_1
    :try_start_1
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 41
    .line 42
    iget-object v0, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 51
    .line 52
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_2
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move-object v2, v0

    .line 68
    :goto_3
    move-object v7, v2

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    iget v0, v1, Landroid/net/wifi/ScanResult;->level:I

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static/range {p0 .. p0}, Lhg/a;->b(Landroid/net/wifi/ScanResult;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    move-wide v11, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move-wide/from16 v11, p1

    .line 90
    .line 91
    :goto_4
    new-instance v0, Lmf/b;

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    move-wide/from16 v4, p7

    .line 101
    .line 102
    move-object/from16 v10, p5

    .line 103
    .line 104
    move-wide/from16 v13, p3

    .line 105
    .line 106
    move/from16 v15, p6

    .line 107
    .line 108
    invoke-direct/range {v1 .. v17}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method
