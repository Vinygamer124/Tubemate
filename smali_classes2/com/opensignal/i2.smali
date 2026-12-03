.class public final Lcom/opensignal/i2;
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
    check-cast p1, La7/u4;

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
    iget-object v1, p1, La7/u4;->g:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v2, "ICMP_TEST_COUNT"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p1, La7/u4;->h:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v2, "ICMP_TEST_SIZE_BYTES"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p1, La7/u4;->i:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string v2, "ICMP_TEST_PERIOD_MS"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, La7/u4;->j:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-string v2, "ICMP_TEST_ARGUMENTS"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v1, p1, La7/u4;->k:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const-string v2, "ICMP_TEST_STATUS"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v1, p1, La7/u4;->l:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const-string v2, "ICMP_TEST_SERVER"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_5
    iget-object v1, p1, La7/u4;->m:Ljava/lang/Double;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    const-string v2, "ICMP_TEST_LATENCY_MAX"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_6
    iget-object v1, p1, La7/u4;->n:Ljava/lang/Double;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    const-string v2, "ICMP_TEST_LATENCY_MIN"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_7
    iget-object v1, p1, La7/u4;->o:Ljava/lang/Double;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const-string v2, "ICMP_TEST_LATENCY_AVERAGE"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_8
    iget-object v1, p1, La7/u4;->p:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    const-string v2, "ICMP_TEST_PACKET_SENT"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_9
    iget-object v1, p1, La7/u4;->q:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    const-string v2, "ICMP_TEST_PACKET_LOST"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    :cond_a
    iget-object v1, p1, La7/u4;->r:Ljava/lang/Double;

    .line 110
    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    const-string v2, "ICMP_TEST_PACKET_LOST_PERCENTAGE"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :cond_b
    iget-object v1, p1, La7/u4;->s:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    const-string v2, "ICMP_TEST_BYTES_SENT"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    :cond_c
    iget-object p1, p1, La7/u4;->t:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_d

    .line 130
    .line 131
    const-string v1, "ICMP_TEST_EVENTS"

    .line 132
    .line 133
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_d
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    const-string v2, "ICMP_TEST_COUNT"

    .line 13
    .line 14
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    const-string v2, "ICMP_TEST_SIZE_BYTES"

    .line 19
    .line 20
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    const-string v2, "ICMP_TEST_PERIOD_MS"

    .line 25
    .line 26
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    const-string v2, "ICMP_TEST_ARGUMENTS"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v16

    .line 36
    const-string v2, "ICMP_TEST_STATUS"

    .line 37
    .line 38
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v17

    .line 42
    const-string v2, "ICMP_TEST_SERVER"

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
    move-object/from16 v18, v2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object/from16 v18, v4

    .line 59
    .line 60
    :goto_0
    const-string v2, "ICMP_TEST_LATENCY_MIN"

    .line 61
    .line 62
    invoke-static {v0, v2}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v20

    .line 66
    const-string v2, "ICMP_TEST_LATENCY_MAX"

    .line 67
    .line 68
    invoke-static {v0, v2}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v19

    .line 72
    const-string v2, "ICMP_TEST_LATENCY_AVERAGE"

    .line 73
    .line 74
    invoke-static {v0, v2}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    const-string v2, "ICMP_TEST_PACKET_SENT"

    .line 79
    .line 80
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    const-string v2, "ICMP_TEST_PACKET_LOST"

    .line 85
    .line 86
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v23

    .line 90
    const-string v2, "ICMP_TEST_PACKET_LOST_PERCENTAGE"

    .line 91
    .line 92
    invoke-static {v0, v2}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v24

    .line 96
    const-string v2, "ICMP_TEST_BYTES_SENT"

    .line 97
    .line 98
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v25

    .line 102
    const-string v2, "ICMP_TEST_EVENTS"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object/from16 v26, v0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v26, v4

    .line 118
    .line 119
    :goto_1
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 120
    .line 121
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 122
    .line 123
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v9, v1, Lcom/opensignal/b3$a;->f:J

    .line 126
    .line 127
    iget-object v11, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v12, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, La7/u4;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    invoke-direct/range {v3 .. v26}, La7/u4;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method
