.class public final Ll8/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/w1;


# instance fields
.field private final a:Ll8/v3;

.field private final b:Ll8/m8;


# direct methods
.method public constructor <init>(Ll8/v3;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/d2;->a:Ll8/v3;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/d2;->b:Ll8/m8;

    .line 7
    .line 8
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 11

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll8/d2;->b:Ll8/m8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xfa

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-static/range {v0 .. v10}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ll8/d2;->a:Ll8/v3;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/v3;->invoke()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-static {}, Lw9/c;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :cond_1
    const/4 v3, 0x2

    .line 20
    new-array v4, v3, [Lbj/r;

    .line 21
    .line 22
    const-string v5, "previous_game_id"

    .line 23
    .line 24
    invoke-static {v5, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v5, v4, v6

    .line 30
    .line 31
    const-string v5, "game_id"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v7, 0x1

    .line 38
    aput-object v5, v4, v7

    .line 39
    .line 40
    invoke-static {v4}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, "native_initialize_game_id_changed"

    .line 57
    .line 58
    invoke-direct {p0, v0, v4, p1}, Ll8/d2;->b(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v0, "native_initialize_game_id_same"

    .line 63
    .line 64
    invoke-direct {p0, v0, v4, p1}, Ll8/d2;->b(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lw9/j;->u()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {}, Lw9/j;->o()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-array v2, v3, [Lbj/r;

    .line 76
    .line 77
    const-string v3, "previous_test_mode"

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v3, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v2, v6

    .line 88
    .line 89
    const-string v3, "test_mode"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v3, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v2, v7

    .line 100
    .line 101
    invoke-static {v2}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    const-string v0, "native_initialize_test_mode_changed"

    .line 108
    .line 109
    invoke-direct {p0, v0, v2, p1}, Ll8/d2;->b(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string v0, "native_initialize_test_mode_same"

    .line 114
    .line 115
    invoke-direct {p0, v0, v2, p1}, Ll8/d2;->b(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return-void
.end method
