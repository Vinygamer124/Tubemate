.class public abstract La7/o00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v6, La7/ll;

    .line 2
    .line 3
    new-instance v0, La7/ab;

    .line 4
    .line 5
    const-string v1, "core.NC_IS_INTERNET_AVAILABLE"

    .line 6
    .line 7
    const-string v7, "="

    .line 8
    .line 9
    const-string v2, "0"

    .line 10
    .line 11
    invoke-direct {v0, v1, v7, v2}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, La7/ab;

    .line 15
    .line 16
    const-string v3, "core.NC_IS_NOT_SUSPENDED"

    .line 17
    .line 18
    invoke-direct {v1, v3, v7, v2}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    new-array v2, v8, [La7/ab;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    aput-object v0, v2, v9

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    aput-object v1, v2, v10

    .line 29
    .line 30
    invoke-static {v2}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lc7/a;

    .line 35
    .line 36
    sget-object v18, Lc7/d;->NO_INTERNET_CONNECTION:Lc7/d;

    .line 37
    .line 38
    sget-object v15, Lc7/e;->PROBLEM_WITH_INTERNET_CONNECTION:Lc7/e;

    .line 39
    .line 40
    sget-object v16, Lc7/f;->CONNECTED_TO_MOBILE_NO_INTERNET:Lc7/f;

    .line 41
    .line 42
    sget-object v19, Lc7/j;->TURN_AIRPLANE_MODE_ON_OFF:Lc7/j;

    .line 43
    .line 44
    new-array v0, v8, [Lc7/j;

    .line 45
    .line 46
    sget-object v1, Lc7/j;->CONNECT_TO_ANOTHER_WIFI_ROUTER:Lc7/j;

    .line 47
    .line 48
    aput-object v1, v0, v9

    .line 49
    .line 50
    aput-object v19, v0, v10

    .line 51
    .line 52
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/4 v12, 0x1

    .line 57
    const/16 v13, 0x384

    .line 58
    .line 59
    move-object v11, v4

    .line 60
    move-object/from16 v14, v18

    .line 61
    .line 62
    invoke-direct/range {v11 .. v17}, Lc7/a;-><init>(IILc7/d;Lc7/e;Lc7/f;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "no_internet_connectivity"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v5, 0x5

    .line 69
    move-object v0, v6

    .line 70
    invoke-direct/range {v0 .. v5}, La7/ll;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lc7/a;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, La7/ll;

    .line 74
    .line 75
    new-instance v1, La7/ab;

    .line 76
    .line 77
    const-string v2, "core.NETWORK_CONNECTION_TYPE"

    .line 78
    .line 79
    const-string v3, "<"

    .line 80
    .line 81
    const-string v4, "1"

    .line 82
    .line 83
    invoke-direct {v1, v2, v3, v4}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, La7/ab;

    .line 87
    .line 88
    const-string v3, "[]"

    .line 89
    .line 90
    const-string v5, "core.DATA_DISABLED_REASONS"

    .line 91
    .line 92
    const-string v15, "!="

    .line 93
    .line 94
    invoke-direct {v2, v5, v15, v3}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-array v3, v8, [La7/ab;

    .line 98
    .line 99
    aput-object v1, v3, v9

    .line 100
    .line 101
    aput-object v2, v3, v10

    .line 102
    .line 103
    invoke-static {v3}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lc7/a;

    .line 108
    .line 109
    sget-object v3, Lc7/e;->MOBILE_DATA_DISABLED:Lc7/e;

    .line 110
    .line 111
    sget-object v16, Lc7/f;->NO_MOBILE_CONNECTION:Lc7/f;

    .line 112
    .line 113
    sget-object v5, Lc7/j;->CONNECT_TO_WIFI_ROUTER:Lc7/j;

    .line 114
    .line 115
    new-array v11, v8, [Lc7/j;

    .line 116
    .line 117
    sget-object v12, Lc7/j;->TURN_ON_MOBILE_DATA:Lc7/j;

    .line 118
    .line 119
    aput-object v12, v11, v9

    .line 120
    .line 121
    aput-object v5, v11, v10

    .line 122
    .line 123
    invoke-static {v11}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const/4 v12, 0x1

    .line 128
    const/16 v13, 0x385

    .line 129
    .line 130
    move-object v11, v2

    .line 131
    move-object v8, v15

    .line 132
    move-object v15, v3

    .line 133
    invoke-direct/range {v11 .. v17}, Lc7/a;-><init>(IILc7/d;Lc7/e;Lc7/f;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    const-string v12, "is_mobile_data_disabled"

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v16, 0x9

    .line 140
    .line 141
    move-object v11, v0

    .line 142
    move-object v13, v1

    .line 143
    move-object v15, v2

    .line 144
    invoke-direct/range {v11 .. v16}, La7/ll;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lc7/a;I)V

    .line 145
    .line 146
    .line 147
    new-instance v1, La7/ll;

    .line 148
    .line 149
    new-instance v2, La7/ab;

    .line 150
    .line 151
    const-string v3, "http_head_latency.HTTP_HEAD_LATENCY.1.endpoint_type"

    .line 152
    .line 153
    invoke-direct {v2, v3, v7, v4}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, La7/ab;

    .line 157
    .line 158
    const-string v4, "-1"

    .line 159
    .line 160
    const-string v7, "http_head_latency.HTTP_HEAD_LATENCY.1.latency_ms"

    .line 161
    .line 162
    invoke-direct {v3, v7, v8, v4}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, La7/ab;

    .line 166
    .line 167
    const-string v8, ">"

    .line 168
    .line 169
    const-string v11, "500"

    .line 170
    .line 171
    invoke-direct {v4, v7, v8, v11}, La7/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x3

    .line 175
    new-array v8, v7, [La7/ab;

    .line 176
    .line 177
    aput-object v2, v8, v9

    .line 178
    .line 179
    aput-object v3, v8, v10

    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    aput-object v4, v8, v2

    .line 183
    .line 184
    invoke-static {v8}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v22

    .line 188
    new-instance v24, Lc7/a;

    .line 189
    .line 190
    sget-object v14, Lc7/d;->POSSIBLE_INTERNET_ISSUES:Lc7/d;

    .line 191
    .line 192
    sget-object v15, Lc7/e;->MOBILE_CONNECTION_SLOW:Lc7/e;

    .line 193
    .line 194
    sget-object v16, Lc7/f;->WEAK_MOBILE_CONNECTION:Lc7/f;

    .line 195
    .line 196
    new-array v3, v2, [Lc7/j;

    .line 197
    .line 198
    aput-object v5, v3, v9

    .line 199
    .line 200
    aput-object v19, v3, v10

    .line 201
    .line 202
    invoke-static {v3}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    const/16 v12, 0xc8

    .line 207
    .line 208
    const/16 v13, 0x386

    .line 209
    .line 210
    move-object/from16 v11, v24

    .line 211
    .line 212
    invoke-direct/range {v11 .. v17}, Lc7/a;-><init>(IILc7/d;Lc7/e;Lc7/f;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    const-string v21, "slow_data_connection"

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v25, 0x9

    .line 220
    .line 221
    move-object/from16 v20, v1

    .line 222
    .line 223
    invoke-direct/range {v20 .. v25}, La7/ll;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lc7/a;I)V

    .line 224
    .line 225
    .line 226
    new-array v2, v7, [La7/ll;

    .line 227
    .line 228
    aput-object v6, v2, v9

    .line 229
    .line 230
    aput-object v0, v2, v10

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    aput-object v1, v2, v0

    .line 234
    .line 235
    invoke-static {v2}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, La7/o00;->a:Ljava/util/List;

    .line 240
    .line 241
    return-void
.end method
