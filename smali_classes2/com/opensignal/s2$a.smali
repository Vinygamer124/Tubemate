.class public abstract Lcom/opensignal/s2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/opensignal/s2;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "altitude"

    .line 24
    .line 25
    invoke-static {v1, p0}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string p0, "latitude"

    .line 30
    .line 31
    invoke-static {v1, p0}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string p0, "longitude"

    .line 36
    .line 37
    invoke-static {v1, p0}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string p0, "accuracy"

    .line 42
    .line 43
    invoke-static {v1, p0}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string p0, "age"

    .line 48
    .line 49
    invoke-static {v1, p0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string p0, "mocking_enabled"

    .line 54
    .line 55
    invoke-static {v1, p0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string p0, "speed"

    .line 60
    .line 61
    invoke-static {v1, p0}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string p0, "time"

    .line 66
    .line 67
    invoke-static {v1, p0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const-string p0, "provider"

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v11, p0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v11, v0

    .line 86
    :goto_0
    const-string p0, "msl_altitude_meters"

    .line 87
    .line 88
    invoke-static {v1, p0}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const-string p0, "msl_altitude_accuracy_meters"

    .line 93
    .line 94
    invoke-static {v1, p0}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const-string p0, "altitude_accuracy_meters"

    .line 99
    .line 100
    invoke-static {v1, p0}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    new-instance p0, Lcom/opensignal/s2;

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    invoke-direct/range {v2 .. v14}, Lcom/opensignal/s2;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method
