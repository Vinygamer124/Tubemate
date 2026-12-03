.class public abstract Lch/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/gms/location/LocationResult;->hasResult(Landroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/android/gms/location/LocationResult;->extractResult(Landroid/content/Intent;)Lcom/google/android/gms/location/LocationResult;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/location/LocationResult;->getLocations()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcj/r;->P(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/location/Location;

    .line 53
    .line 54
    invoke-static {v5}, Lch/m1;->d(Landroid/location/Location;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    xor-int/2addr v6, v3

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v5, v2

    .line 63
    :goto_1
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v1, v4

    .line 70
    :goto_2
    invoke-static {v0, v1}, Lcj/r;->w(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v4, 0x1f

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-lt v1, v4, :cond_5

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/4 v4, 0x0

    .line 83
    :goto_3
    const-class v6, Landroid/location/Location;

    .line 84
    .line 85
    const/16 v7, 0x21

    .line 86
    .line 87
    if-eqz v4, :cond_a

    .line 88
    .line 89
    const-string v4, "locations"

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_a

    .line 96
    .line 97
    if-lt v1, v7, :cond_6

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/4 v8, 0x0

    .line 102
    :goto_4
    if-eqz v8, :cond_7

    .line 103
    .line 104
    invoke-static {p0, v4, v6}, Lch/k1;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, [Landroid/os/Parcelable;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    instance-of v8, v4, [Landroid/os/Parcelable;

    .line 116
    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    move-object v4, v2

    .line 121
    :goto_5
    if-nez v4, :cond_9

    .line 122
    .line 123
    new-array v4, v5, [Landroid/location/Location;

    .line 124
    .line 125
    :cond_9
    invoke-static {v0, v4}, Lcj/r;->x(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_a
    const-string v4, "location"

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_d

    .line 135
    .line 136
    if-lt v1, v7, :cond_b

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    :cond_b
    if-eqz v5, :cond_c

    .line 140
    .line 141
    invoke-static {p0, v4, v6}, Lk6/j0;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_6

    .line 146
    :cond_c
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_6
    invoke-static {p0}, Lcj/r;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v0, p0}, Lcj/r;->w(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 155
    .line 156
    .line 157
    :cond_d
    invoke-static {v0}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_e
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_10

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Landroid/location/Location;

    .line 181
    .line 182
    invoke-static {v1}, Lch/m1;->d(Landroid/location/Location;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    xor-int/2addr v4, v3

    .line 187
    if-eqz v4, :cond_f

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_f
    move-object v1, v2

    .line 191
    :goto_8
    if-eqz v1, :cond_e

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_10
    return-object v0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/location/Location;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-static {v3}, Lch/m1;->d(Landroid/location/Location;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    xor-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v3, v4

    .line 46
    :goto_1
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-static {v3, v0, v1}, Lch/m1;->c(Landroid/location/Location;J)Lpe/b;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_3
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    return-object v2
.end method

.method public static final c(Landroid/location/Location;J)Lpe/b;
    .locals 20

    .line 1
    invoke-static/range {p0 .. p0}, Lch/m1;->d(Landroid/location/Location;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getTime()J

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpe/b;

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    :cond_0
    move-object v13, v2

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasAltitude()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAltitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v14, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v14, v1

    .line 57
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasBearing()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getBearing()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v15, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v15, v1

    .line 74
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasSpeed()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getSpeed()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object/from16 v16, v1

    .line 92
    .line 93
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasAccuracy()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAccuracy()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object/from16 v17, v2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object/from16 v17, v1

    .line 111
    .line 112
    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v3, 0x1a

    .line 115
    .line 116
    if-lt v2, v3, :cond_5

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 v2, 0x0

    .line 121
    :goto_4
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-static/range {p0 .. p0}, La7/t5;->a(Landroid/location/Location;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-static/range {p0 .. p0}, La7/u5;->a(Landroid/location/Location;)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_6
    move-object/from16 v18, v1

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    move-wide/from16 v5, p1

    .line 145
    .line 146
    invoke-direct/range {v2 .. v19}, Lpe/b;-><init>(JJJDDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    return-object v1
.end method

.method public static final d(Landroid/location/Location;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lch/l1;->a(Landroid/location/Location;)Z

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/location/Location;->isFromMockProvider()Z

    move-result p0

    :goto_1
    return p0
.end method

.method public static final e(Landroid/location/Location;)Lne/a;
    .locals 16

    .line 1
    invoke-static/range {p0 .. p0}, Lch/m1;->d(Landroid/location/Location;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    cmpg-double v7, v2, v4

    .line 17
    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmpg-double v7, v2, v4

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    new-instance v0, Lne/a;

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 50
    .line 51
    mul-double v2, v2, v4

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    div-double v6, v2, v4

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    mul-double v2, v2, v4

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    div-double v8, v2, v4

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasAccuracy()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAccuracy()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    move-object v2, v0

    .line 98
    move-wide v3, v6

    .line 99
    move-wide v5, v8

    .line 100
    move-wide v7, v10

    .line 101
    move-wide v9, v12

    .line 102
    move-wide v11, v14

    .line 103
    move-object v13, v1

    .line 104
    invoke-direct/range {v2 .. v13}, Lne/a;-><init>(DDJDDLjava/lang/Float;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_5
    :goto_3
    return-object v1
.end method
