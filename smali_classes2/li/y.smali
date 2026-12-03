.class public final Lli/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbd/w;


# direct methods
.method public constructor <init>(Lbd/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli/y;->a:Lbd/w;

    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothDevice;Ljava/lang/Integer;[BJJLjava/lang/Long;J)Lmf/b;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v14, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    aget-byte v5, v0, v3

    .line 17
    .line 18
    add-int/lit8 v6, v4, 0x1

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "extern_convert"

    .line 37
    .line 38
    invoke-static {v2}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "fetch_audio"

    .line 48
    .line 49
    invoke-static {v4}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    move-object v15, v0

    .line 68
    invoke-static/range {p0 .. p0}, Leb/q1;->b(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static/range {p0 .. p0}, Leb/q1;->c(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static/range {p0 .. p0}, Lrb/b;->b(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v17, Lmf/b;

    .line 81
    .line 82
    move-object/from16 v0, v17

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    move-wide/from16 v3, p8

    .line 89
    .line 90
    move-object/from16 v7, p1

    .line 91
    .line 92
    move-object/from16 v9, p7

    .line 93
    .line 94
    move-wide/from16 v10, p3

    .line 95
    .line 96
    move-wide/from16 v12, p5

    .line 97
    .line 98
    invoke-direct/range {v0 .. v16}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-object v17
.end method
