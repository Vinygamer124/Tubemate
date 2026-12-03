.class public final La7/kf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/xq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, La7/ck;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, La7/ck;->g:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v2, "THROUGHPUT_ICMP_CONFIG_PACKET_COUNT"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p1, La7/ck;->h:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "THROUGHPUT_ICMP_CONFIG_PACKET_SIZE"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p1, La7/ck;->i:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v2, "THROUGHPUT_ICMP_CONFIG_PACKET_DELAY"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v1, p1, La7/ck;->j:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string v2, "THROUGHPUT_ICMP_CONFIG_ARGUMENTS"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p1, La7/ck;->m:Ljava/lang/Double;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const-string v2, "THROUGHPUT_ICMP_MAX_LATENCY"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v1, p1, La7/ck;->n:Ljava/lang/Double;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const-string v2, "THROUGHPUT_ICMP_MIN_LATENCY"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v1, p1, La7/ck;->o:Ljava/lang/Double;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const-string v2, "THROUGHPUT_ICMP_AVG_LATENCY"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_6
    iget-object v1, p1, La7/ck;->p:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    const-string v2, "THROUGHPUT_ICMP_PACKETS_SENT"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v1, p1, La7/ck;->q:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    const-string v2, "THROUGHPUT_ICMP_PACKETS_LOST"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_8
    iget-object v1, p1, La7/ck;->r:Ljava/lang/Double;

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    const-string v2, "THROUGHPUT_ICMP_PACKETS_LOST_PERCENTAGE"

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_9
    iget-object v1, p1, La7/ck;->s:Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    const-string v2, "THROUGHPUT_ICMP_BYTES_SENT"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_a
    iget-object v1, p1, La7/ck;->k:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    const-string v2, "THROUGHPUT_ICMP_TEST_STATUS"

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_b
    iget-object v1, p1, La7/ck;->l:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    const-string v2, "THROUGHPUT_ICMP_TEST_SERVER"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_c
    iget-object v1, p1, La7/ck;->t:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    const-string v2, "THROUGHPUT_ICMP_TRACEROUTE_TEST_STATUS"

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_d
    iget-object v1, p1, La7/ck;->u:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    const-string v2, "THROUGHPUT_ICMP_TRACEROUTE_NODE_INFO"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_e
    iget-object v1, p1, La7/ck;->v:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v1, :cond_f

    .line 149
    .line 150
    const-string v2, "THROUGHPUT_ICMP_TRACEROUTE_TTL"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_f
    iget-object v1, p1, La7/ck;->w:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v1, :cond_10

    .line 158
    .line 159
    const-string v2, "THROUGHPUT_ICMP_EVENTS"

    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_10
    iget-object v1, p1, La7/ck;->x:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v1, :cond_11

    .line 167
    .line 168
    const-string v2, "THROUGHPUT_ICMP_TRACEROUTE_CONFIG_PACKET_DELAY"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_11
    iget-object v1, p1, La7/ck;->y:Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v1, :cond_12

    .line 176
    .line 177
    const-string v2, "THROUGHPUT_ICMP_TRACEROUTE_CONFIG_PACKET_COUNT"

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_12
    iget-object v1, p1, La7/ck;->z:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    const-string v2, "THROUGHPUT_ICMP_TRACEROUTE_CONFIG_MAX_HOP_COUNT"

    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_13
    iget-object v1, p1, La7/ck;->A:Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v1, :cond_14

    .line 194
    .line 195
    const-string v2, "THROUGHPUT_ICMP_TRACEROUTE_CONFIG_MAX_NODE_TIMEOUT"

    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_14
    iget-object p1, p1, La7/ck;->B:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz p1, :cond_15

    .line 203
    .line 204
    const-string v1, "THROUGHPUT_ICMP_TRACEROUTE_CONFIG_IP_MASK_COUNT"

    .line 205
    .line 206
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_15
    return-object v0
.end method
