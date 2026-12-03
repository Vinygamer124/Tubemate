.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzfd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/nio/charset/Charset;

.field private static final e:Ljava/lang/ThreadLocal;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->d:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfg;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfg;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->e:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "com.google.firebase.remoteconfig_legacy_settings"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->c:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    return-void
.end method

.method private static a(Lcom/google/android/gms/internal/firebase_remote_config/zzfx;)Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfx;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzgg;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfx;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-array v1, p0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Byte;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    aput-byte v3, v1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;->zzg([B)Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/firebase_remote_config/zzhq; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string v0, "FirebaseRemoteConfig"

    .line 38
    .line 39
    const-string v1, "Payload was not defined or could not be deserialized."

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private final b(Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;)Ljava/util/Map;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;->getTimestamp()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;->zzdl()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->a(Lcom/google/android/gms/internal/firebase_remote_config/zzfx;)Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    new-instance v5, Lcom/google/android/gms/internal/firebase_remote_config/zzdd;

    .line 47
    .line 48
    invoke-direct {v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzdd;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;->zzjm()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzdd;->zzan(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdd;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;->zzjn()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzdd;->zzaq(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdd;

    .line 63
    .line 64
    .line 65
    sget-object v6, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->e:Ljava/lang/ThreadLocal;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/text/DateFormat;

    .line 72
    .line 73
    new-instance v7, Ljava/util/Date;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;->zzjo()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzdd;->zzao(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdd;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;->zzjp()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzdd;->zzap(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdd;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;->zzjq()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzdd;->zzb(Ljava/lang/Long;)Lcom/google/android/gms/internal/firebase_remote_config/zzdd;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zzb;->zzjr()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzdd;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/firebase_remote_config/zzdd;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;->zzdk()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzd;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzd;->getNamespace()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v5, "configns:"

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    const/16 v5, 0x9

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzen;->zzct()Lcom/google/android/gms/internal/firebase_remote_config/zzep;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzd;->zzdr()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v6, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_3

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzb;

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzb;->getKey()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzb;->zzdo()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v9, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->d:Ljava/nio/charset/Charset;

    .line 198
    .line 199
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/firebase_remote_config/zzfx;->zzb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzep;->zzd(Ljava/util/Map;)Lcom/google/android/gms/internal/firebase_remote_config/zzep;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzep;->zza(Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzep;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v5, "firebase"

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_4

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzep;->zzb(Ljava/util/List;)Lcom/google/android/gms/internal/firebase_remote_config/zzep;

    .line 224
    .line 225
    .line 226
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzep;->zzcv()Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_0
    const-string v2, "FirebaseRemoteConfig"

    .line 235
    .line 236
    const-string v4, "A set of legacy configs could not be converted."

    .line 237
    .line 238
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    return-object v0
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/google/firebase/remoteconfig/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final d()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;
    .locals 7

    .line 1
    const-string v0, "Failed to close persisted config file."

    .line 2
    .line 3
    const-string v1, "FirebaseRemoteConfig"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    :try_start_0
    const-string v4, "persisted_config"

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-static {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzb(Ljava/io/InputStream;)Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-object v3

    .line 32
    :catch_1
    move-exception v4

    .line 33
    goto :goto_1

    .line 34
    :catch_2
    move-exception v4

    .line 35
    goto :goto_3

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    move-object v6, v3

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, v6

    .line 40
    goto :goto_5

    .line 41
    :catch_3
    move-exception v4

    .line 42
    move-object v2, v3

    .line 43
    :goto_1
    :try_start_3
    const-string v5, "Cannot initialize from persisted config."

    .line 44
    .line 45
    invoke-static {v1, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_4
    move-exception v2

    .line 55
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_2
    return-object v3

    .line 59
    :catch_5
    move-exception v4

    .line 60
    move-object v2, v3

    .line 61
    :goto_3
    const/4 v5, 0x3

    .line 62
    :try_start_5
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const-string v5, "Persisted config file was not found."

    .line 69
    .line 70
    invoke-static {v1, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catch_6
    move-exception v2

    .line 80
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_4
    return-object v3

    .line 84
    :catchall_1
    move-exception v3

    .line 85
    :goto_5
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :catch_7
    move-exception v2

    .line 92
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_6
    throw v3
.end method


# virtual methods
.method public final zzdg()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "save_legacy_configs"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->d()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v4, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzdu()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzdt()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzdv()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v7, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    new-instance v9, Lcom/google/android/gms/internal/firebase_remote_config/zzff;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzfg;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 107
    .line 108
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzff;Lcom/google/android/gms/internal/firebase_remote_config/zzen;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_1

    .line 116
    .line 117
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 122
    .line 123
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->d(Lcom/google/android/gms/internal/firebase_remote_config/zzff;Lcom/google/android/gms/internal/firebase_remote_config/zzen;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_2

    .line 131
    .line 132
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 137
    .line 138
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->f(Lcom/google/android/gms/internal/firebase_remote_config/zzff;Lcom/google/android/gms/internal/firebase_remote_config/zzen;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/google/android/gms/internal/firebase_remote_config/zzff;

    .line 176
    .line 177
    const-string v6, "fetch"

    .line 178
    .line 179
    invoke-direct {p0, v5, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v7, "activate"

    .line 184
    .line 185
    invoke-direct {p0, v5, v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v8, "defaults"

    .line 190
    .line 191
    invoke-direct {p0, v5, v8}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->a(Lcom/google/android/gms/internal/firebase_remote_config/zzff;)Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_5

    .line 200
    .line 201
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->a(Lcom/google/android/gms/internal/firebase_remote_config/zzff;)Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/firebase_remote_config/zzei;->zzc(Lcom/google/android/gms/internal/firebase_remote_config/zzen;)Lcom/google/android/gms/tasks/Task;

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->c(Lcom/google/android/gms/internal/firebase_remote_config/zzff;)Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->c(Lcom/google/android/gms/internal/firebase_remote_config/zzff;)Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzei;->zzc(Lcom/google/android/gms/internal/firebase_remote_config/zzen;)Lcom/google/android/gms/tasks/Task;

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->e(Lcom/google/android/gms/internal/firebase_remote_config/zzff;)Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_4

    .line 226
    .line 227
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzff;->e(Lcom/google/android/gms/internal/firebase_remote_config/zzff;)Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzei;->zzc(Lcom/google/android/gms/internal/firebase_remote_config/zzen;)Lcom/google/android/gms/tasks/Task;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;->c:Landroid/content/SharedPreferences;

    .line 236
    .line 237
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 246
    .line 247
    .line 248
    return v2

    .line 249
    :cond_8
    return v3
.end method
