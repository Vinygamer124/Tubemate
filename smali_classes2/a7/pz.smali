.class public final La7/pz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/s;


# direct methods
.method public constructor <init>(La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/pz;->a:La7/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/hv;)La7/hv;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object p2

    .line 7
    :cond_0
    :try_start_0
    new-instance v7, La7/hv;

    .line 8
    .line 9
    const-string v0, "count"

    .line 10
    .line 11
    invoke-static {p1, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    move v1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p2, La7/hv;->a:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const-string v0, "same_location_interval_ms"

    .line 27
    .line 28
    invoke-static {p1, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-wide v2, p2, La7/hv;->b:J

    .line 40
    .line 41
    :goto_2
    const-string v0, "enable_information_elements"

    .line 42
    .line 43
    invoke-static {p1, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_3
    move v4, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    iget-boolean v0, p2, La7/hv;->c:Z

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_4
    const-string v0, "information_elements_count"

    .line 59
    .line 60
    invoke-static {p1, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_5
    move v5, v0

    .line 71
    goto :goto_6

    .line 72
    :cond_4
    iget v0, p2, La7/hv;->d:I

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :goto_6
    const-string v0, "information_elements_byte_limit"

    .line 76
    .line 77
    invoke-static {p1, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_7
    move v6, p1

    .line 88
    goto :goto_8

    .line 89
    :cond_5
    iget p1, p2, La7/hv;->e:I

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :goto_8
    move-object v0, v7

    .line 93
    invoke-direct/range {v0 .. v6}, La7/hv;-><init>(IJZII)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-object v7

    .line 97
    :catch_0
    move-exception p1

    .line 98
    iget-object v0, p0, La7/pz;->a:La7/s;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-object p2
.end method
