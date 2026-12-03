.class public final La7/ko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/ro;

.field public final b:La7/qp;


# direct methods
.method public constructor <init>(La7/ro;La7/qp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/ko;->a:La7/ro;

    .line 11
    .line 12
    iput-object p2, p0, La7/ko;->b:La7/qp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)La7/n3;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, La7/n3$a;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "Cannot construct config from blank string"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, La7/n3$a;-><init>(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "content"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "config"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, La7/lu$a;->a()La7/lu;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, La7/d;

    .line 45
    .line 46
    new-instance v3, La7/ib;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, v4}, La7/ib;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v4, La7/cq;->a:Ljava/util/List;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-direct {v2, v3, v4, v5}, La7/d;-><init>(La7/ib;Ljava/util/List;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, La7/ko;->a:La7/ro;

    .line 59
    .line 60
    invoke-virtual {v3, v0, v1, v5}, La7/ro;->a(Lorg/json/JSONObject;La7/lu;Z)La7/lu;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    new-instance v1, La7/gv;

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    sget-object v8, La7/vv;->a:La7/a3;

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    invoke-direct/range {v3 .. v8}, La7/gv;-><init>(JJLa7/a3;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, La7/ko;->b:La7/qp;

    .line 77
    .line 78
    invoke-virtual {v3, v0, v2, v12, v1}, La7/qp;->a(Lorg/json/JSONObject;La7/d;La7/lu;La7/gv;)La7/d;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    new-instance v0, La7/k4;

    .line 83
    .line 84
    const-string v1, "lastModifiedAt"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v1, "metaId"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const-string v1, "config_id"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const-string v1, "config_hash"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v1, "cohort_id"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-object v6, v0

    .line 124
    invoke-direct/range {v6 .. v13}, La7/k4;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;La7/lu;La7/d;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, La7/n3$b;

    .line 128
    .line 129
    invoke-direct {p1, v0}, La7/n3$b;-><init>(La7/k4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    new-instance v0, La7/n3$a;

    .line 135
    .line 136
    invoke-direct {v0, p1}, La7/n3$a;-><init>(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
