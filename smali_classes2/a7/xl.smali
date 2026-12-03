.class public final La7/xl;
.super La7/ok;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfoGsm;La7/js;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, La7/ok;-><init>(Landroid/telephony/CellInfo;La7/js;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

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
    const-string v3, "gsm"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v2, "mcc"

    .line 24
    .line 25
    invoke-virtual {p2}, La7/js;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, La7/t8;->a(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_0
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v2, "mnc"

    .line 54
    .line 55
    invoke-virtual {p2}, La7/js;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, La7/u8;->a(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    if-nez v3, :cond_3

    .line 75
    .line 76
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 82
    .line 83
    const-string v2, "lac"

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 93
    .line 94
    const-string v2, "cid"

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 104
    .line 105
    const-string v2, "asu"

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string v2, "dbm"

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string v2, "level"

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthGsm;->getLevel()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string v2, "arfcn"

    .line 139
    .line 140
    invoke-virtual {p2}, La7/js;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    invoke-static {v0}, La7/v8;->a(Landroid/telephony/CellIdentityGsm;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 161
    .line 162
    const-string v2, "bsic"

    .line 163
    .line 164
    invoke-virtual {p2}, La7/js;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    invoke-static {v0}, La7/w8;->a(Landroid/telephony/CellIdentityGsm;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 180
    .line 181
    :goto_3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 185
    .line 186
    const-string v2, "timing_advance"

    .line 187
    .line 188
    invoke-virtual {p2}, La7/js;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    invoke-static {p1}, La7/wl;->a(Landroid/telephony/CellSignalStrengthGsm;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 204
    .line 205
    :goto_4
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, La7/js;->b()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 215
    .line 216
    const-string p2, "additional_plmns"

    .line 217
    .line 218
    invoke-static {v0}, La7/ok;->a(Landroid/telephony/CellIdentity;)Lorg/json/JSONArray;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    :catch_0
    :cond_7
    return-void
.end method
