.class public final La7/we;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/qv;


# instance fields
.field public final a:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field public final b:La7/vh;

.field public final c:Lcom/google/android/gms/location/SettingsClient;

.field public final d:La7/d10;

.field public final e:La7/fl;

.field public final f:Lcom/opensignal/d4;

.field public final g:La7/rz;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:La7/e6;

.field public final j:La7/n0;

.field public final k:La7/kx;

.field public l:Lcom/opensignal/u;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/location/FusedLocationProviderClient;La7/vh;Lcom/google/android/gms/location/SettingsClient;La7/d10;La7/fl;Lcom/opensignal/d4;La7/x5;Ljava/util/concurrent/Executor;La7/e6;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, La7/we;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 32
    .line 33
    iput-object p2, p0, La7/we;->b:La7/vh;

    .line 34
    .line 35
    iput-object p3, p0, La7/we;->c:Lcom/google/android/gms/location/SettingsClient;

    .line 36
    .line 37
    iput-object p4, p0, La7/we;->d:La7/d10;

    .line 38
    .line 39
    iput-object p5, p0, La7/we;->e:La7/fl;

    .line 40
    .line 41
    iput-object p6, p0, La7/we;->f:Lcom/opensignal/d4;

    .line 42
    .line 43
    iput-object p7, p0, La7/we;->g:La7/rz;

    .line 44
    .line 45
    iput-object p8, p0, La7/we;->h:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iput-object p9, p0, La7/we;->i:La7/e6;

    .line 48
    .line 49
    new-instance p1, La7/n0;

    .line 50
    .line 51
    invoke-direct {p1, p0}, La7/n0;-><init>(La7/we;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, La7/we;->j:La7/n0;

    .line 55
    .line 56
    new-instance p1, La7/kx;

    .line 57
    .line 58
    invoke-direct {p1, p0}, La7/kx;-><init>(La7/we;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, La7/we;->k:La7/kx;

    .line 62
    .line 63
    return-void
.end method

.method public static final b(La7/we;La7/gy;)V
    .locals 0

    .line 1
    iget-object p0, p0, La7/we;->l:Lcom/opensignal/u;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/opensignal/u;->j(La7/gy;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final XV()V
    .locals 3

    .line 1
    iget-object v0, p0, La7/we;->i:La7/e6;

    .line 2
    .line 3
    iget-object v1, p0, La7/we;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 4
    .line 5
    iget-object v2, p0, La7/we;->k:La7/kx;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a(Lcom/opensignal/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/we;->l:Lcom/opensignal/u;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, La7/we;->l:Lcom/opensignal/u;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lcom/opensignal/u;->m:La7/gy;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/opensignal/u;->n(La7/gy;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, La7/we;->g:La7/rz;

    .line 25
    .line 26
    invoke-interface {v0, p1}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, La7/gy;

    .line 31
    .line 32
    iget-object v0, p0, La7/we;->h:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v1, La7/ve;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, La7/ve;-><init>(La7/we;La7/gy;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final cI()V
    .locals 10

    .line 1
    iget-object v0, p0, La7/we;->b:La7/vh;

    .line 2
    .line 3
    invoke-interface {v0}, La7/vh;->cI()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, La7/we;->d:La7/d10;

    .line 18
    .line 19
    invoke-virtual {v0}, La7/d10;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, La7/we;->l:Lcom/opensignal/u;

    .line 26
    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget-object v1, v0, Lcom/opensignal/u;->m:La7/gy;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/opensignal/u;->n(La7/gy;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, La7/we;->d:La7/d10;

    .line 36
    .line 37
    invoke-virtual {v0}, La7/d10;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, La7/we;->l:Lcom/opensignal/u;

    .line 44
    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    iget-object v1, v0, Lcom/opensignal/u;->m:La7/gy;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/opensignal/u;->n(La7/gy;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, La7/we;->f:Lcom/opensignal/d4;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/opensignal/d4;->t()La7/iw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v0, v0, La7/iw;->a:Z

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, La7/we;->l:Lcom/opensignal/u;

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    iget-object v1, v0, Lcom/opensignal/u;->m:La7/gy;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/opensignal/u;->n(La7/gy;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p0, La7/we;->d:La7/d10;

    .line 74
    .line 75
    invoke-virtual {v0}, La7/d10;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, La7/we;->f:Lcom/opensignal/d4;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/opensignal/d4;->t()La7/iw;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean v0, v0, La7/iw;->b:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, La7/we;->e:La7/fl;

    .line 94
    .line 95
    invoke-interface {v0}, La7/fl;->b()La7/lu;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, La7/lu;->c:La7/jk;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    iget-wide v3, v0, La7/jk;->f:J

    .line 105
    .line 106
    iget-wide v5, v0, La7/jk;->h:J

    .line 107
    .line 108
    iget-wide v7, v0, La7/jk;->e:J

    .line 109
    .line 110
    iget v0, v0, La7/jk;->g:I

    .line 111
    .line 112
    new-instance v9, Lcom/google/android/gms/location/LocationRequest;

    .line 113
    .line 114
    invoke-direct {v9}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v5, v6}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 121
    .line 122
    .line 123
    const/16 v3, 0x64

    .line 124
    .line 125
    invoke-virtual {v9, v3}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 126
    .line 127
    .line 128
    cmp-long v3, v7, v1

    .line 129
    .line 130
    if-lez v3, :cond_4

    .line 131
    .line 132
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/location/LocationRequest;->setExpirationDuration(J)Lcom/google/android/gms/location/LocationRequest;

    .line 133
    .line 134
    .line 135
    :cond_4
    if-lez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v9, v0}, Lcom/google/android/gms/location/LocationRequest;->setNumUpdates(I)Lcom/google/android/gms/location/LocationRequest;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v0, p0, La7/we;->e:La7/fl;

    .line 142
    .line 143
    invoke-interface {v0}, La7/fl;->b()La7/lu;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, La7/lu;->c:La7/jk;

    .line 148
    .line 149
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    iget-wide v3, v0, La7/jk;->f:J

    .line 153
    .line 154
    iget-wide v5, v0, La7/jk;->h:J

    .line 155
    .line 156
    iget-wide v7, v0, La7/jk;->e:J

    .line 157
    .line 158
    iget v0, v0, La7/jk;->g:I

    .line 159
    .line 160
    new-instance v9, Lcom/google/android/gms/location/LocationRequest;

    .line 161
    .line 162
    invoke-direct {v9}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v5, v6}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x66

    .line 172
    .line 173
    invoke-virtual {v9, v3}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 174
    .line 175
    .line 176
    cmp-long v3, v7, v1

    .line 177
    .line 178
    if-lez v3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/location/LocationRequest;->setExpirationDuration(J)Lcom/google/android/gms/location/LocationRequest;

    .line 181
    .line 182
    .line 183
    :cond_6
    if-lez v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v9, v0}, Lcom/google/android/gms/location/LocationRequest;->setNumUpdates(I)Lcom/google/android/gms/location/LocationRequest;

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, La7/we;->i:La7/e6;

    .line 192
    .line 193
    iget-object v1, p0, La7/we;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 194
    .line 195
    iget-object v2, p0, La7/we;->k:La7/kx;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v9, v2, v3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, La7/we;->e:La7/fl;

    .line 221
    .line 222
    invoke-interface {v0}, La7/fl;->b()La7/lu;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, La7/lu;->c:La7/jk;

    .line 227
    .line 228
    iget-boolean v1, v0, La7/jk;->i:Z

    .line 229
    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    :cond_8
    return-void

    .line 233
    :cond_9
    invoke-virtual {v0}, La7/jk;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcom/google/android/gms/location/LocationRequest;

    .line 237
    .line 238
    invoke-direct {v1}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-wide v2, v0, La7/jk;->j:J

    .line 242
    .line 243
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 244
    .line 245
    .line 246
    iget-wide v2, v0, La7/jk;->k:J

    .line 247
    .line 248
    long-to-float v0, v2

    .line 249
    invoke-virtual {v1, v0}, Lcom/google/android/gms/location/LocationRequest;->setSmallestDisplacement(F)Lcom/google/android/gms/location/LocationRequest;

    .line 250
    .line 251
    .line 252
    const/16 v0, 0x69

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, La7/we;->i:La7/e6;

    .line 258
    .line 259
    iget-object v2, p0, La7/we;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 260
    .line 261
    iget-object v3, p0, La7/we;->j:La7/n0;

    .line 262
    .line 263
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-interface {v2, v1, v3, v4}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final getLastLocation()La7/gy;
    .locals 5

    .line 1
    new-instance v0, La7/gy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La7/gy;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, La7/we;->d:La7/d10;

    .line 8
    .line 9
    invoke-virtual {v1}, La7/d10;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object v1, p0, La7/we;->i:La7/e6;

    .line 17
    .line 18
    iget-object v2, p0, La7/we;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v3, 0x2

    .line 36
    .line 37
    invoke-static {v1, v3, v4, v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/location/Location;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, La7/we;->g:La7/rz;

    .line 49
    .line 50
    invoke-interface {v2, v1}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, La7/gy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final t()La7/iw;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x69

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->addLocationRequest(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->build()Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, La7/we;->i:La7/e6;

    .line 28
    .line 29
    iget-object v2, p0, La7/we;->c:Lcom/google/android/gms/location/SettingsClient;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v0}, Lcom/google/android/gms/location/SettingsClient;->checkLocationSettings(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, La7/iw;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, v2}, La7/iw;-><init>(I)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/16 v3, 0x1e

    .line 53
    .line 54
    invoke-static {v0, v3, v4, v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/google/android/gms/location/LocationSettingsResponse;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsResponse;->getLocationSettingsStates()Lcom/google/android/gms/location/LocationSettingsStates;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance v2, La7/iw;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsStates;->isLocationUsable()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsStates;->isGpsUsable()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsStates;->isNetworkLocationUsable()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {v2, v3, v4, v0}, La7/iw;-><init>(ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catch_0
    :cond_0
    return-object v1
.end method
