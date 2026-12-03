.class public final Lcom/opensignal/r;
.super Lcom/opensignal/b3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opensignal/b3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, La7/ad;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/opensignal/b3;->d(La7/t9;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, La7/ad;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "JOB_RESULT_VERIFICATION_TEST_NAME"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, La7/ad;->h:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, "JOB_RESULT_SENT_VERIFICATION_PROBES_COUNT"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p1, La7/ad;->i:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v2, "JOB_RESULT_RECEIVED_VERIFICATION_PROBES_COUNT"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p1, La7/ad;->j:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string v2, "JOB_RESULT_SUCCESSFUL_RECEIVED_VERIFICATION_PROBES_COUNT"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, p1, La7/ad;->k:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string v2, "JOB_RESULT_EVENTS"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v1, p1, La7/ad;->l:Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const-string v2, "JOB_RESULT_VERIFICATION_RESPONSE"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v1, p1, La7/ad;->m:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const-string v2, "JOB_RESULT_VERIFICATION_SENT_TIMES"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v1, p1, La7/ad;->n:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const-string v2, "JOB_RESULT_VERIFICATION_RECEIVED_TIMES"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object v1, p1, La7/ad;->o:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    const-string v2, "JOB_RESULT_UDP_VERIFICATION_PAYLOAD_IS_VALID"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_7
    iget-object v1, p1, La7/ad;->p:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    const-string v2, "JOB_RESULT_UDP_VERIFICATION_RESPONSE_IS_VALID"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_8
    iget-object v1, p1, La7/ad;->q:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    const-string v2, "JOB_RESULT_UDP_VERIFICATION_RESPONSE_AGE_MS"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_9
    iget-object p1, p1, La7/ad;->r:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    const-string v1, "JOB_RESULT_UDP_VERIFICATION_RAW_RESPONSES"

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_a
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/opensignal/b3;->c(Lorg/json/JSONObject;)Lcom/opensignal/b3$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "JOB_RESULT_VERIFICATION_TEST_NAME"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    const-string v2, "JOB_RESULT_SENT_VERIFICATION_PROBES_COUNT"

    .line 19
    .line 20
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    const-string v2, "JOB_RESULT_RECEIVED_VERIFICATION_PROBES_COUNT"

    .line 25
    .line 26
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    const-string v2, "JOB_RESULT_SUCCESSFUL_RECEIVED_VERIFICATION_PROBES_COUNT"

    .line 31
    .line 32
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v16

    .line 36
    const-string v2, "JOB_RESULT_VERIFICATION_RESPONSE"

    .line 37
    .line 38
    invoke-static {v0, v2}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    const-string v2, "JOB_RESULT_EVENTS"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object/from16 v17, v2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object/from16 v17, v4

    .line 59
    .line 60
    :goto_0
    const-string v2, "JOB_RESULT_VERIFICATION_SENT_TIMES"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object/from16 v19, v2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object/from16 v19, v4

    .line 76
    .line 77
    :goto_1
    const-string v2, "JOB_RESULT_VERIFICATION_RECEIVED_TIMES"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object/from16 v20, v2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object/from16 v20, v4

    .line 93
    .line 94
    :goto_2
    const-string v2, "JOB_RESULT_UDP_VERIFICATION_PAYLOAD_IS_VALID"

    .line 95
    .line 96
    invoke-static {v0, v2}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v21

    .line 100
    const-string v2, "JOB_RESULT_UDP_VERIFICATION_RESPONSE_IS_VALID"

    .line 101
    .line 102
    invoke-static {v0, v2}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    const-string v2, "JOB_RESULT_UDP_VERIFICATION_RESPONSE_AGE_MS"

    .line 107
    .line 108
    invoke-static {v0, v2}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v23

    .line 112
    const-string v2, "JOB_RESULT_UDP_VERIFICATION_RAW_RESPONSES"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object/from16 v24, v0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object/from16 v24, v4

    .line 128
    .line 129
    :goto_3
    new-instance v0, La7/ad;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 133
    .line 134
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 135
    .line 136
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v9, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v10, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v11, v1, Lcom/opensignal/b3$a;->f:J

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v3 .. v24}, La7/ad;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method
