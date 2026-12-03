.class public final La7/j5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/r;

.field public final b:La7/s;


# direct methods
.method public constructor <init>(La7/r;La7/s;)V
    .locals 0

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
    iput-object p1, p0, La7/j5;->a:La7/r;

    .line 11
    .line 12
    iput-object p2, p0, La7/j5;->b:La7/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/fn;)La7/fn;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "latency_servers"

    .line 8
    .line 9
    const-string v4, "upload_servers"

    .line 10
    .line 11
    const-string v5, "download_servers"

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    :try_start_0
    new-instance v18, La7/fn;

    .line 20
    .line 21
    const-string v6, "server_selection_latency_threshold"

    .line 22
    .line 23
    iget v7, v2, La7/fn;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-string v6, "server_selection_latency_threshold_2g"

    .line 30
    .line 31
    iget v8, v2, La7/fn;->b:I

    .line 32
    .line 33
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const-string v6, "server_selection_latency_threshold_2gp"

    .line 38
    .line 39
    iget v9, v2, La7/fn;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v6, "server_selection_latency_threshold_3g"

    .line 46
    .line 47
    iget v10, v2, La7/fn;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const-string v6, "server_selection_latency_threshold_3gp"

    .line 54
    .line 55
    iget v11, v2, La7/fn;->e:I

    .line 56
    .line 57
    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const-string v6, "server_selection_latency_threshold_4g"

    .line 62
    .line 63
    iget v12, v2, La7/fn;->f:I

    .line 64
    .line 65
    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const-string v6, "server_selection_latency_threshold_5g"

    .line 70
    .line 71
    iget v13, v2, La7/fn;->g:I

    .line 72
    .line 73
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const-string v6, "server_selection_method"

    .line 78
    .line 79
    iget-object v14, v2, La7/fn;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    iget-object v6, v1, La7/j5;->a:La7/r;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, La7/r;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v5, v2, La7/fn;->i:Ljava/util/List;

    .line 109
    .line 110
    :goto_0
    move-object v15, v5

    .line 111
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    iget-object v5, v1, La7/j5;->a:La7/r;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, La7/r;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object v4, v2, La7/fn;->j:Ljava/util/List;

    .line 132
    .line 133
    :goto_1
    move-object/from16 v16, v4

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    iget-object v4, v1, La7/j5;->a:La7/r;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, La7/r;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iget-object v0, v2, La7/fn;->k:Ljava/util/List;

    .line 156
    .line 157
    :goto_2
    move-object/from16 v17, v0

    .line 158
    .line 159
    move-object/from16 v6, v18

    .line 160
    .line 161
    invoke-direct/range {v6 .. v17}, La7/fn;-><init>(IIIIIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return-object v18

    .line 165
    :catch_0
    move-exception v0

    .line 166
    iget-object v3, v1, La7/j5;->b:La7/s;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-object v2
.end method

.method public final b(La7/fn;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "server_selection_latency_threshold"

    .line 10
    .line 11
    iget v2, p1, La7/fn;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "server_selection_latency_threshold_2g"

    .line 17
    .line 18
    iget v2, p1, La7/fn;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v1, "server_selection_latency_threshold_2gp"

    .line 24
    .line 25
    iget v2, p1, La7/fn;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v1, "server_selection_latency_threshold_3g"

    .line 31
    .line 32
    iget v2, p1, La7/fn;->d:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v1, "server_selection_latency_threshold_3gp"

    .line 38
    .line 39
    iget v2, p1, La7/fn;->e:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v1, "server_selection_latency_threshold_4g"

    .line 45
    .line 46
    iget v2, p1, La7/fn;->f:I

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v1, "server_selection_latency_threshold_5g"

    .line 52
    .line 53
    iget v2, p1, La7/fn;->g:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string v1, "server_selection_method"

    .line 59
    .line 60
    iget-object v2, p1, La7/fn;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v1, "download_servers"

    .line 66
    .line 67
    iget-object v2, p0, La7/j5;->a:La7/r;

    .line 68
    .line 69
    iget-object v3, p1, La7/fn;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, La7/r;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v1, "upload_servers"

    .line 79
    .line 80
    iget-object v2, p0, La7/j5;->a:La7/r;

    .line 81
    .line 82
    iget-object v3, p1, La7/fn;->j:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, La7/r;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v1, "latency_servers"

    .line 92
    .line 93
    iget-object v2, p0, La7/j5;->a:La7/r;

    .line 94
    .line 95
    iget-object p1, p1, La7/fn;->k:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, La7/r;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    iget-object v0, p0, La7/j5;->b:La7/s;

    .line 107
    .line 108
    invoke-static {v0, p1}, La7/lz;->a(La7/s;Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method
