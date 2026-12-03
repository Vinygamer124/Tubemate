.class public final La7/aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/xq;


# instance fields
.field public final a:La7/js;


# direct methods
.method public constructor <init>(La7/js;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/aj;->a:La7/js;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/telephony/CellIdentityCdma;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La7/aj;->c(Landroid/telephony/CellIdentityCdma;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Landroid/telephony/CellIdentityCdma;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    const-string v2, "cdma"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "basestation_id"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "latitude"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v2, "longitude"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v2, "network_id"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string v2, "system_id"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, La7/aj;->a:La7/js;

    .line 62
    .line 63
    invoke-virtual {v1}, La7/js;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-static {p1}, La7/yi;->a(Landroid/telephony/CellIdentityCdma;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v1, v2

    .line 82
    :goto_0
    const-string v3, "operator_alpha_long"

    .line 83
    .line 84
    invoke-static {v0, v3, v1}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, La7/aj;->a:La7/js;

    .line 88
    .line 89
    invoke-virtual {v1}, La7/js;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-static {p1}, La7/zi;->a(Landroid/telephony/CellIdentityCdma;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_1
    const-string p1, "operator_alpha_short"

    .line 106
    .line 107
    invoke-static {v0, p1, v2}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
