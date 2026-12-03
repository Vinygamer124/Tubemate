.class public final La7/xb;
.super La7/ok;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfoTdscdma;La7/js;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, La7/ok;-><init>(Landroid/telephony/CellInfo;La7/js;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, La7/sb;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellSignalStrengthTdscdma;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, La7/x8;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string v2, "type"

    .line 15
    .line 16
    const-string v3, "tdscdma"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v2, "cid"

    .line 24
    .line 25
    invoke-static {p1}, La7/b9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string v2, "cpid"

    .line 35
    .line 36
    invoke-static {p1}, La7/e9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string v2, "lac"

    .line 46
    .line 47
    invoke-static {p1}, La7/a9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string v2, "uarfcn"

    .line 57
    .line 58
    invoke-static {p1}, La7/d9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string v2, "mcc"

    .line 68
    .line 69
    invoke-static {p1}, La7/y8;->a(Landroid/telephony/CellIdentityTdscdma;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string v2, "mnc"

    .line 83
    .line 84
    invoke-static {p1}, La7/z8;->a(Landroid/telephony/CellIdentityTdscdma;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 96
    .line 97
    const-string v2, "asu"

    .line 98
    .line 99
    invoke-static {v0}, La7/vb;->a(Landroid/telephony/CellSignalStrengthTdscdma;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 107
    .line 108
    const-string v2, "dbm"

    .line 109
    .line 110
    invoke-static {v0}, La7/wb;->a(Landroid/telephony/CellSignalStrengthTdscdma;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 118
    .line 119
    const-string v2, "level"

    .line 120
    .line 121
    invoke-static {v0}, La7/tb;->a(Landroid/telephony/CellSignalStrengthTdscdma;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 129
    .line 130
    const-string v2, "rscp"

    .line 131
    .line 132
    invoke-static {v0}, La7/ub;->a(Landroid/telephony/CellSignalStrengthTdscdma;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, La7/js;->b()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    iget-object p2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 146
    .line 147
    const-string v0, "additional_plmns"

    .line 148
    .line 149
    invoke-static {p1}, La7/ok;->a(Landroid/telephony/CellIdentity;)Lorg/json/JSONArray;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    :catch_0
    :cond_2
    return-void
.end method
