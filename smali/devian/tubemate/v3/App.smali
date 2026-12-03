.class public Ldevian/tubemate/v3/App;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Lha/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ldevian/tubemate/v3/App;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/App;->e(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method private synthetic e(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "opensig.key"

    .line 2
    .line 3
    const-string v1, "szfggEjJ0b7nfb76mjpyOHCf1cYdEED7ubO0oQ9PrfnYyY2Bm2hfSt0JxPKYTVvqdDbbWojokIIlvxUg5NLKL3gfnB+xkTWZepccybS/pgy5wjt/05l1502NEGs3+Cf5ozSUdRXjyVlBXTCdBIi8uv11/UspaplXfDeDOlj6YDQmagX9cVGxOozUiJE2lgLsSbw3RNTpYURq03YY4SX4M0/WYzp/pxUmkgPaaSOMU1E8MLbwGo9WkWg3nahGKmbKs8+0lhFQ3HEkE7fpH3m8Si1dAxXNJEOgkBxL4bHXBnxF9Hyk7uq0Ko3QYmnQUHWlU3Hl+scJ2c0s6wxEgmh4i5bKImWmT55ewDeVTzmblFOmTJGVOGqSSgCmbq5G14Ul+XOTB0T5mGFien4PBY2YNy61ptYGcS1GVAa9GjE4BHhg15yVvPK09JQARZgKkvpchTPAhAOQyhuPhPozPux5ixgRXVJT3UmrRvZC4nZg90IL69j6dB4Nyr2bjhFFEGgBciWfThs1xptlmANnGJ5XBPOJrDWr96pp7yI1QdMvWC+75UlDKADqUfyZKFPJc4sM1wFNLbZS3I5knMoay8zg6RUhnR5q6NRDdi3QI7cBCSI="

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lb7/a;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static {p0}, Lx4/f;->q(Landroid/content/Context;)Lx4/f;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :catchall_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    return-object v0
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lt2/a;->l(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Landroid/content/Context;)Ldevian/tubemate/player/e;
    .locals 2

    .line 1
    new-instance v0, Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldevian/tubemate/v3/App;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Ldevian/tubemate/player/MediaPlayerManager3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public c(Landroid/content/Context;)Lka/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lka/a;->j(Landroid/content/Context;)Lka/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lha/c1;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TubeMate"

    .line 5
    .line 6
    sput-object v0, Ln7/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lha/e;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v1, "opensig.disable"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x15

    .line 31
    .line 32
    if-lt v1, v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/Thread;

    .line 35
    .line 36
    new-instance v2, Lqa/d;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lqa/d;-><init>(Ldevian/tubemate/v3/App;Landroid/content/SharedPreferences;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "OpensignalInit"

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x1c

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-le v0, v1, :cond_2

    .line 55
    .line 56
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 57
    .line 58
    const-class v1, Ldevian/tubemate/v3/WakeReceiver;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x2

    .line 72
    if-eq v3, v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v0, v4, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    nop

    .line 79
    :cond_2
    :goto_0
    invoke-static {p0}, Lx4/f;->q(Landroid/content/Context;)Lx4/f;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lha/c1;->w(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lha/d1;->b(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ldevian/tubemate/v3/App;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Landroidx/appcompat/app/e;->D(Z)V

    .line 98
    .line 99
    .line 100
    sget-boolean v0, Lha/c1;->u0:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {p0}, Lha/h1;->d(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public onTerminate()V
    .locals 0

    .line 1
    invoke-static {p0}, Lha/c1;->K(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lha/d1;->c(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-static {p2}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Ldevian/tubemate/DownloadService;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v2, "Null or empty value for header \"Host\""

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_0
    const-string v0, "l.e_my_ts"

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/32 v4, 0x1499700

    .line 43
    .line 44
    .line 45
    add-long/2addr v2, v4

    .line 46
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string v2, "Mobile YouTube Crash"

    .line 56
    .line 57
    invoke-direct {v0, v2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p2, v0

    .line 61
    :cond_0
    :try_start_1
    nop

    .line 62
    instance-of v0, p2, Lorg/json/JSONException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    const-string v2, "opensig.disable"

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    :try_start_2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_1
    instance-of v0, p2, Ljava/lang/IncompatibleClassChangeError;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    const-string v4, "ol.disable"

    .line 81
    .line 82
    if-nez v0, :cond_10

    .line 83
    .line 84
    :try_start_3
    instance-of v0, p2, Landroid/database/sqlite/SQLiteException;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_2
    instance-of v0, p2, Ljava/lang/SecurityException;

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v7, 0x0

    .line 113
    :goto_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v9, 0x15

    .line 116
    .line 117
    if-eq v8, v9, :cond_4

    .line 118
    .line 119
    const/16 v9, 0x16

    .line 120
    .line 121
    if-ne v8, v9, :cond_5

    .line 122
    .line 123
    :cond_4
    invoke-static {v7}, Lr0/q;->a(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_5
    if-eqz v0, :cond_7

    .line 139
    .line 140
    const-string v7, "addOnPerm"

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_6

    .line 147
    .line 148
    const-string v7, "reasonPhrase"

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    :cond_6
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v4, "com.opensignal"

    .line 170
    .line 171
    :goto_1
    array-length v7, v0

    .line 172
    if-ge v6, v7, :cond_11

    .line 173
    .line 174
    if-ge v6, v5, :cond_11

    .line 175
    .line 176
    aget-object v7, v0, v6

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 193
    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    instance-of v0, p2, Ljava/lang/NumberFormatException;

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 209
    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_a
    instance-of v0, p2, Ljava/lang/NullPointerException;

    .line 214
    .line 215
    if-nez v0, :cond_e

    .line 216
    .line 217
    instance-of v0, p2, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_b
    instance-of v0, p2, Ljava/lang/OutOfMemoryError;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    const-string v0, "huq.disable"

    .line 227
    .line 228
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v2, "BadForegroundServiceNotificationException"

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_d

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v2, "RemoteServiceException"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    :cond_d
    const-string v0, "l.d_noti_crash"

    .line 269
    .line 270
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_e
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-class v2, Li0/r;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_3
    array-length v4, v0

    .line 293
    if-ge v6, v4, :cond_11

    .line 294
    .line 295
    if-ge v6, v5, :cond_11

    .line 296
    .line 297
    aget-object v4, v0, v6

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_f

    .line 308
    .line 309
    const-string v0, "js_disable"

    .line 310
    .line 311
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_10
    :goto_4
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    :goto_5
    iget-object v0, p0, Ldevian/tubemate/v3/App;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 335
    .line 336
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method
