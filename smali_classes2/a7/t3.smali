.class public final La7/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/nu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/t3$a;
    }
.end annotation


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
.method public final a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, La7/t3$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p1, v3, :cond_9

    .line 28
    .line 29
    if-ne p1, v2, :cond_8

    .line 30
    .line 31
    sget-object p1, La7/t3$a;->b:[I

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    aget p1, p1, p2

    .line 38
    .line 39
    if-eq p1, v3, :cond_4

    .line 40
    .line 41
    if-ne p1, v2, :cond_3

    .line 42
    .line 43
    sget-object p1, La7/t3$a;->c:[I

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    aget p1, p1, p2

    .line 50
    .line 51
    if-eq p1, v3, :cond_2

    .line 52
    .line 53
    if-eq p1, v2, :cond_1

    .line 54
    .line 55
    if-ne p1, v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Lbj/p;

    .line 59
    .line 60
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxPackets()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {}, Landroid/net/TrafficStats;->getMobileRxPackets()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    sub-long/2addr p1, v0

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-static {}, Landroid/net/TrafficStats;->getMobileRxBytes()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sub-long/2addr p1, v0

    .line 87
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance p1, Lbj/p;

    .line 93
    .line 94
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    sget-object p1, La7/t3$a;->c:[I

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    aget p1, p1, p2

    .line 105
    .line 106
    if-eq p1, v3, :cond_7

    .line 107
    .line 108
    if-eq p1, v2, :cond_6

    .line 109
    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    new-instance p1, Lbj/p;

    .line 114
    .line 115
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_6
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxPackets()J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    invoke-static {}, Landroid/net/TrafficStats;->getMobileTxPackets()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    sub-long/2addr p1, v0

    .line 128
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    invoke-static {}, Landroid/net/TrafficStats;->getMobileTxBytes()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    sub-long/2addr p1, v0

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_0
    return-object v0

    .line 147
    :cond_8
    new-instance p1, Lbj/p;

    .line 148
    .line 149
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_9
    sget-object p1, La7/t3$a;->b:[I

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    aget p1, p1, p2

    .line 160
    .line 161
    if-eq p1, v3, :cond_e

    .line 162
    .line 163
    if-ne p1, v2, :cond_d

    .line 164
    .line 165
    sget-object p1, La7/t3$a;->c:[I

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    aget p1, p1, p2

    .line 172
    .line 173
    if-eq p1, v3, :cond_c

    .line 174
    .line 175
    if-eq p1, v2, :cond_b

    .line 176
    .line 177
    if-ne p1, v1, :cond_a

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    new-instance p1, Lbj/p;

    .line 181
    .line 182
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_b
    invoke-static {}, Landroid/net/TrafficStats;->getMobileRxPackets()J

    .line 187
    .line 188
    .line 189
    move-result-wide p1

    .line 190
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_1

    .line 195
    :cond_c
    invoke-static {}, Landroid/net/TrafficStats;->getMobileRxBytes()J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_1

    .line 204
    :cond_d
    new-instance p1, Lbj/p;

    .line 205
    .line 206
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_e
    sget-object p1, La7/t3$a;->c:[I

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    aget p1, p1, p2

    .line 217
    .line 218
    if-eq p1, v3, :cond_11

    .line 219
    .line 220
    if-eq p1, v2, :cond_10

    .line 221
    .line 222
    if-ne p1, v1, :cond_f

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_f
    new-instance p1, Lbj/p;

    .line 226
    .line 227
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_10
    invoke-static {}, Landroid/net/TrafficStats;->getMobileTxPackets()J

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_1

    .line 240
    :cond_11
    invoke-static {}, Landroid/net/TrafficStats;->getMobileTxBytes()J

    .line 241
    .line 242
    .line 243
    move-result-wide p1

    .line 244
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_1
    return-object v0
.end method

.method public final cI()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final j(I)J
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final k(I)J
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    return-wide v2
.end method

.method public final l(I)J
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final t()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
