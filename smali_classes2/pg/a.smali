.class public final Lpg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh/a;


# static fields
.field public static final e:Lbj/k;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbj/k;

.field public final c:Lbj/k;

.field public final d:Lbj/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpg/e0;->a:Lpg/e0;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Lpg/a;->e:Lbj/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/a;->a:Landroid/content/Context;

    sget-object p1, Lpg/f0;->a:Lpg/f0;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lpg/a;->b:Lbj/k;

    sget-object p1, Lpg/g0;->a:Lpg/g0;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lpg/a;->c:Lbj/k;

    sget-object p1, Lpg/h0;->a:Lpg/h0;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lpg/a;->d:Lbj/k;

    return-void
.end method

.method public static a(Lrf/i;)Ldevian/tubemate/v3/q/h/s/c/r7;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 12
    .line 13
    iget-object v4, p0, Lrf/i;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lrf/i;->d:Landroid/os/IBinder;

    .line 19
    .line 20
    invoke-interface {v4, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v4

    .line 36
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 37
    .line 38
    invoke-static {v4}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-static {v4}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance v0, Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :try_start_1
    iget-object v6, p0, Lrf/i;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lrf/i;->d:Landroid/os/IBinder;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-interface {p0, v6, v1, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p0, v3, :cond_0

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 101
    .line 102
    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    invoke-static {p0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-direct {v0, v4, p0}, Ldevian/tubemate/v3/q/h/s/c/r7;-><init>(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_2
    const/4 v0, 0x0

    .line 134
    :goto_2
    return-object v0

    .line 135
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 139
    .line 140
    .line 141
    throw v5
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    iget-object v1, p0, Lpg/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lbj/s;->b:Lbj/s$a;

    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c()Ldevian/tubemate/v3/q/h/s/c/r7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpg/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 10
    .line 11
    new-instance v0, Lae/a;

    .line 12
    .line 13
    sget-object v2, Lpg/a;->e:Lbj/k;

    .line 14
    .line 15
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iget-object v3, p0, Lpg/a;->c:Lbj/k;

    .line 22
    .line 23
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lpg/a;->d:Lbj/k;

    .line 30
    .line 31
    invoke-interface {v4}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v4}, Lae/a;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lpg/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lae/a;->a(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    :try_start_1
    new-instance v2, Lrf/i;

    .line 49
    .line 50
    iget-boolean v3, v0, Lae/a;->d:Z

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    xor-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iput-boolean v4, v0, Lae/a;->d:Z

    .line 57
    .line 58
    iget-object v3, v0, Lae/a;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/os/IBinder;

    .line 65
    .line 66
    iget-object v4, p0, Lpg/a;->b:Lbj/k;

    .line 67
    .line 68
    invoke-interface {v4}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v2, v3, v4}, Lrf/i;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lpg/a;->a(Lrf/i;)Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v3, "Check failed."

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :catchall_0
    move-exception v2

    .line 95
    :try_start_2
    iget-object v3, p0, Lpg/a;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_2
    move-object v2, v1

    .line 102
    :goto_0
    iget-object v3, p0, Lpg/a;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 114
    .line 115
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_1
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-static {v2}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    :cond_4
    check-cast v0, Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    :try_start_3
    iget-object v0, p0, Lpg/a;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    new-instance v3, Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 161
    .line 162
    invoke-direct {v3, v2, v0}, Ldevian/tubemate/v3/q/h/s/c/r7;-><init>(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    goto :goto_2

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 172
    .line 173
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_2
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    invoke-static {v2}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move-object v1, v0

    .line 198
    :goto_3
    check-cast v1, Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object v1, v0

    .line 202
    :goto_4
    return-object v1
.end method
