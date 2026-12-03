.class public final La7/lx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/js;

.field public final b:Lcom/opensignal/s;

.field public final c:La7/bc;


# direct methods
.method public constructor <init>(La7/zp;La7/js;Lcom/opensignal/s;)V
    .locals 2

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
    iput-object p2, p0, La7/lx;->a:La7/js;

    .line 11
    .line 12
    iput-object p3, p0, La7/lx;->b:Lcom/opensignal/s;

    .line 13
    .line 14
    new-instance p2, La7/bc;

    .line 15
    .line 16
    iget-object p3, p1, La7/zp;->a:La7/s00;

    .line 17
    .line 18
    iget-object v0, p1, La7/zp;->b:La7/js;

    .line 19
    .line 20
    iget-object v1, p1, La7/zp;->c:La7/py;

    .line 21
    .line 22
    iget-object p1, p1, La7/zp;->d:La7/yh;

    .line 23
    .line 24
    invoke-direct {p2, p3, v0, v1, p1}, La7/bc;-><init>(La7/s00;La7/js;La7/py;La7/yh;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, La7/lx;->c:La7/bc;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(La7/ig;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, La7/lx;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p1, p1, La7/ig;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, La7/lx;->c:La7/bc;

    .line 14
    .line 15
    iget-object v2, p0, La7/lx;->b:Lcom/opensignal/s;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/opensignal/s;->s:Landroid/telephony/ServiceState;

    .line 18
    .line 19
    invoke-virtual {v0, v2, p1}, La7/bc;->a(Landroid/telephony/ServiceState;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La7/lx;->c:La7/bc;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, La7/lx;->c:La7/bc;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    .line 47
    :try_start_1
    const-string v4, "nrState"

    .line 48
    .line 49
    iget-object v5, p1, La7/bc;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v4, "experimentalNrState"

    .line 55
    .line 56
    iget-object v5, p1, La7/bc;->f:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v4, "nrBearer"

    .line 62
    .line 63
    iget-object v5, p1, La7/bc;->g:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v4, "nrFrequencyRange"

    .line 69
    .line 70
    iget-object p1, p1, La7/bc;->h:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    :try_start_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lez p1, :cond_0

    .line 80
    .line 81
    const-string p1, "ServiceState"

    .line 82
    .line 83
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_1

    .line 91
    .line 92
    const-string p1, "SignalStrength"

    .line 93
    .line 94
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    nop

    .line 99
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, La7/lx;

    .line 14
    .line 15
    invoke-static {v2, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, La7/lx;

    .line 27
    .line 28
    iget-object v1, p0, La7/lx;->b:Lcom/opensignal/s;

    .line 29
    .line 30
    iget-object v3, p1, La7/lx;->b:Lcom/opensignal/s;

    .line 31
    .line 32
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, La7/lx;->c:La7/bc;

    .line 40
    .line 41
    iget-object v3, p1, La7/lx;->c:La7/bc;

    .line 42
    .line 43
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, La7/lx;->a:La7/js;

    .line 51
    .line 52
    iget-object p1, p1, La7/lx;->a:La7/js;

    .line 53
    .line 54
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La7/lx;->b:Lcom/opensignal/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, La7/lx;->c:La7/bc;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, La7/lx;->a:La7/js;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
