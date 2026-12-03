.class public abstract Lcom/opensignal/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/opensignal/h1;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-static/range {p0 .. p0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "is_captive_portal"

    .line 28
    .line 29
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v0, "is_cbs_reachable"

    .line 34
    .line 35
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v0, "is_dun_emergency_reachable"

    .line 40
    .line 41
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v0, "is_eims_emergencyReachable"

    .line 46
    .line 47
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v0, "is_running_foreground"

    .line 52
    .line 53
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v0, "is_fota_reachable"

    .line 58
    .line 59
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v0, "is_ia_reachable"

    .line 64
    .line 65
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v0, "is_ims_reachable"

    .line 70
    .line 71
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v0, "is_internet_reachable"

    .line 76
    .line 77
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const-string v0, "is_mms_reachable"

    .line 82
    .line 83
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const-string v0, "is_not_congested"

    .line 88
    .line 89
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const-string v0, "is_not_metered"

    .line 94
    .line 95
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const-string v0, "is_not_restricted"

    .line 100
    .line 101
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const-string v0, "is_not_roaming"

    .line 106
    .line 107
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const-string v0, "is_not_suspended"

    .line 112
    .line 113
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const-string v0, "is_not_vpn"

    .line 118
    .line 119
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    const-string v0, "is_rcs_reachable"

    .line 124
    .line 125
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    const-string v0, "is_supl_reachable"

    .line 130
    .line 131
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v21

    .line 135
    const-string v0, "is_trusted"

    .line 136
    .line 137
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v22

    .line 141
    const-string v0, "is_validated"

    .line 142
    .line 143
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v23

    .line 147
    const-string v0, "is_wifi_p2p_reachable"

    .line 148
    .line 149
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v24

    .line 153
    const-string v0, "is_xcap_reachable"

    .line 154
    .line 155
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v25

    .line 159
    const-string v0, "is_transport_bluetooth"

    .line 160
    .line 161
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v26

    .line 165
    const-string v0, "is_transport_cellular"

    .line 166
    .line 167
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v27

    .line 171
    const-string v0, "is_transport_ethernet"

    .line 172
    .line 173
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    const-string v0, "is_transport_lowpan"

    .line 178
    .line 179
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v29

    .line 183
    const-string v0, "is_transport_vpn"

    .line 184
    .line 185
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v30

    .line 189
    const-string v0, "is_transport_wifi"

    .line 190
    .line 191
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v31

    .line 195
    const-string v0, "is_transport_wifi_aware"

    .line 196
    .line 197
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v32

    .line 201
    const-string v0, "upstream_bandwidth_kbps"

    .line 202
    .line 203
    invoke-static {v2, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v33

    .line 207
    const-string v0, "downstream_bandwidth_kbps"

    .line 208
    .line 209
    invoke-static {v2, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v34

    .line 213
    const-string v0, "is_network_enterprise"

    .line 214
    .line 215
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v35

    .line 219
    const-string v0, "is_connected_to_head_unit"

    .line 220
    .line 221
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v36

    .line 225
    const-string v0, "capabilities"

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_2

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object/from16 v37, v0

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_2
    move-object/from16 v37, v1

    .line 241
    .line 242
    :goto_0
    const-string v0, "is_local_network"

    .line 243
    .line 244
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v38

    .line 248
    const-string v0, "is_satellite"

    .line 249
    .line 250
    invoke-static {v2, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v39

    .line 254
    new-instance v0, Lcom/opensignal/h1;

    .line 255
    .line 256
    move-object v3, v0

    .line 257
    invoke-direct/range {v3 .. v39}, Lcom/opensignal/h1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :catch_0
    :cond_3
    :goto_1
    return-object v1
.end method
