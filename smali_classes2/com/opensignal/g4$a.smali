.class public abstract Lcom/opensignal/g4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/opensignal/g4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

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
    goto/16 :goto_0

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
    goto/16 :goto_0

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
    const-string v0, "dt_delta_tx_bytes_wifi"

    .line 28
    .line 29
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v0, "dt_delta_rx_bytes_wifi"

    .line 34
    .line 35
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v0, "dt_delta_tx_bytes_cell"

    .line 40
    .line 41
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v0, "dt_delta_rx_bytes_cell"

    .line 46
    .line 47
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v0, "dt_delta_interval"

    .line 52
    .line 53
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v0, "dt_delta_tx_drops_wifi"

    .line 58
    .line 59
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v0, "dt_delta_tx_packets_wifi"

    .line 64
    .line 65
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v0, "dt_delta_tx_drops_cell"

    .line 70
    .line 71
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v0, "dt_delta_tx_packets_cell"

    .line 76
    .line 77
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const-string v0, "dt_delta_rx_drops_wifi"

    .line 82
    .line 83
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const-string v0, "dt_delta_rx_packets_wifi"

    .line 88
    .line 89
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const-string v0, "dt_delta_rx_drops_cell"

    .line 94
    .line 95
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const-string v0, "dt_delta_rx_packets_cell"

    .line 100
    .line 101
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const-string v0, "dt_tot_tx_drops_wifi"

    .line 106
    .line 107
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const-string v0, "dt_tot_tx_packets_wifi"

    .line 112
    .line 113
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const-string v0, "dt_tot_tx_drops_cell"

    .line 118
    .line 119
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    const-string v0, "dt_tot_tx_packets_cell"

    .line 124
    .line 125
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    const-string v0, "dt_tot_rx_drops_wifi"

    .line 130
    .line 131
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v21

    .line 135
    const-string v0, "dt_tot_rx_packets_wifi"

    .line 136
    .line 137
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v22

    .line 141
    const-string v0, "dt_tot_rx_drops_cell"

    .line 142
    .line 143
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v23

    .line 147
    const-string v0, "dt_tot_rx_packets_cell"

    .line 148
    .line 149
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v24

    .line 153
    const-string v0, "dt_tot_rx_bytes_cell"

    .line 154
    .line 155
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v25

    .line 159
    const-string v0, "dt_tot_rx_bytes_wifi"

    .line 160
    .line 161
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v26

    .line 165
    const-string v0, "dt_tot_tx_bytes_cell"

    .line 166
    .line 167
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v27

    .line 171
    const-string v0, "dt_tot_tx_bytes_wifi"

    .line 172
    .line 173
    invoke-static {v2, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    new-instance v0, Lcom/opensignal/g4;

    .line 178
    .line 179
    move-object v3, v0

    .line 180
    invoke-direct/range {v3 .. v28}, Lcom/opensignal/g4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method
