.class public final La7/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/rz;


# instance fields
.field public final a:La7/js;

.field public final b:La7/zl;


# direct methods
.method public constructor <init>(La7/js;La7/zl;)V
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
    iput-object p1, p0, La7/x5;->a:La7/js;

    .line 11
    .line 12
    iput-object p2, p0, La7/x5;->b:La7/zl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/location/Location;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v4, "satellites"

    .line 18
    .line 19
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move/from16 v21, v3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v21, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/32 v4, 0xf4240

    .line 33
    .line 34
    .line 35
    div-long v10, v2, v4

    .line 36
    .line 37
    iget-object v2, v0, La7/x5;->b:La7/zl;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    invoke-virtual {v1}, Landroid/location/Location;->isFromMockProvider()Z

    .line 47
    .line 48
    .line 49
    move-result v22

    .line 50
    iget-object v2, v0, La7/x5;->a:La7/js;

    .line 51
    .line 52
    invoke-virtual {v2}, La7/js;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, La7/r5;->a(Landroid/location/Location;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, La7/s5;->a(Landroid/location/Location;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object/from16 v23, v2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v23, v3

    .line 77
    .line 78
    :goto_1
    iget-object v2, v0, La7/x5;->a:La7/js;

    .line 79
    .line 80
    invoke-virtual {v2}, La7/js;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {v1}, La7/t5;->a(Landroid/location/Location;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-static {v1}, La7/u5;->a(Landroid/location/Location;)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object/from16 v25, v2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object/from16 v25, v3

    .line 104
    .line 105
    :goto_2
    iget-object v2, v0, La7/x5;->a:La7/js;

    .line 106
    .line 107
    invoke-virtual {v2}, La7/js;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-static {v1}, La7/v5;->a(Landroid/location/Location;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-static {v1}, La7/w5;->a(Landroid/location/Location;)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v24, v2

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object/from16 v24, v3

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move/from16 v18, v2

    .line 151
    .line 152
    :goto_4
    new-instance v2, La7/gy;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    :cond_5
    move-object v9, v3

    .line 171
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    move-object v4, v2

    .line 188
    invoke-direct/range {v4 .. v25}, La7/gy;-><init>(DDLjava/lang/String;JJJDFFFIZLjava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 189
    .line 190
    .line 191
    return-object v2
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, La7/gy;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/location/Location;

    .line 7
    .line 8
    iget-object v1, p1, La7/gy;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p1, La7/gy;->a:D

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p1, La7/gy;->b:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, La7/gy;->g:D

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, La7/gy;->h:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeed(F)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, La7/gy;->i:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearing(F)V

    .line 36
    .line 37
    .line 38
    iget v1, p1, La7/gy;->j:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p1, La7/gy;->f:J

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    cmp-long v5, v1, v3

    .line 48
    .line 49
    if-ltz v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-wide v1, v3

    .line 53
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p1, La7/gy;->d:J

    .line 57
    .line 58
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v2, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 67
    .line 68
    .line 69
    iget v1, p1, La7/gy;->k:I

    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    new-instance v2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "satellites"

    .line 79
    .line 80
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, La7/x5;->a:La7/js;

    .line 87
    .line 88
    invoke-virtual {v1}, La7/js;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p1, La7/gy;->m:Ljava/lang/Double;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {v0, v1, v2}, La7/o5;->a(Landroid/location/Location;D)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, La7/x5;->a:La7/js;

    .line 106
    .line 107
    invoke-virtual {v1}, La7/js;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p1, La7/gy;->n:Ljava/lang/Float;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v0, v1}, La7/p5;->a(Landroid/location/Location;F)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, La7/x5;->a:La7/js;

    .line 125
    .line 126
    invoke-virtual {v1}, La7/js;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object p1, p1, La7/gy;->o:Ljava/lang/Float;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {v0, p1}, La7/q5;->a(Landroid/location/Location;F)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-object v0
.end method
