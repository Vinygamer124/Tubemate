.class public final La7/e2;
.super La7/ok;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfoCdma;La7/js;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, La7/ok;-><init>(Landroid/telephony/CellInfo;La7/js;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string v1, "type"

    .line 15
    .line 16
    const-string v2, "cdma"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v1, "dbm"

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string v1, "asu"

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string v1, "level"

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getLevel()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string v1, "basestation_id"

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string v1, "latitude"

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string v1, "longitude"

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 88
    .line 89
    const-string v1, "network_id"

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 99
    .line 100
    const-string v1, "system_id"

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 110
    .line 111
    const-string v0, "cdma_ecio"

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 121
    .line 122
    const-string v0, "cdma_dbm"

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 132
    .line 133
    const-string v0, "cdma_level"

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaLevel()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 143
    .line 144
    const-string v0, "evdo_ecio"

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 154
    .line 155
    const-string v0, "evdo_dbm"

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 165
    .line 166
    const-string v0, "evdo_level"

    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoLevel()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 176
    .line 177
    const-string v0, "evdo_snr"

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    :catch_0
    return-void
.end method
