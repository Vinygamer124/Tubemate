.class public abstract Ll8/m8$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/m8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static synthetic a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    .locals 8

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    if-nez p10, :cond_7

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p2

    .line 13
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p3

    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v4, p4

    .line 27
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v5, p5

    .line 34
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move-object v6, p6

    .line 41
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 42
    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    goto :goto_5

    .line 47
    :cond_5
    move-object v7, p7

    .line 48
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_6
    move-object/from16 v2, p8

    .line 54
    .line 55
    :goto_6
    move-object p2, p0

    .line 56
    move-object p3, p1

    .line 57
    move-object p4, v1

    .line 58
    move-object p5, v3

    .line 59
    move-object p6, v4

    .line 60
    move-object p7, v5

    .line 61
    move-object/from16 p8, v6

    .line 62
    .line 63
    move-object/from16 p9, v7

    .line 64
    .line 65
    move-object/from16 p10, v2

    .line 66
    .line 67
    invoke-interface/range {p2 .. p10}, Ll8/m8;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 72
    .line 73
    const-string v1, "Super calls with default arguments not supported in this target, function: invoke"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static synthetic b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    .locals 8

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    if-nez p10, :cond_7

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p2

    .line 13
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p3

    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v4, p4

    .line 27
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v5, p5

    .line 34
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move-object v6, p6

    .line 41
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 42
    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    goto :goto_5

    .line 47
    :cond_5
    move-object v7, p7

    .line 48
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_6
    move-object/from16 v2, p8

    .line 54
    .line 55
    :goto_6
    move-object p2, p0

    .line 56
    move-object p3, p1

    .line 57
    move-object p4, v1

    .line 58
    move-object p5, v3

    .line 59
    move-object p6, v4

    .line 60
    move-object p7, v5

    .line 61
    move-object/from16 p8, v6

    .line 62
    .line 63
    move-object/from16 p9, v7

    .line 64
    .line 65
    move-object/from16 p10, v2

    .line 66
    .line 67
    invoke-interface/range {p2 .. p10}, Ll8/m8;->b(Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 72
    .line 73
    const-string v1, "Super calls with default arguments not supported in this target, function: invoke"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method
