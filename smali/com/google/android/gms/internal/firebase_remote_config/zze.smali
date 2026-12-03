.class public final Lcom/google/android/gms/internal/firebase_remote_config/zze;
.super Lcom/google/android/gms/internal/firebase_remote_config/zzaf;
.source "SourceFile"


# instance fields
.field private final transient g:Lcom/google/android/gms/internal/firebase_remote_config/zzc;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzae;Lcom/google/android/gms/internal/firebase_remote_config/zzc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaf;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzae;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zze;->g:Lcom/google/android/gms/internal/firebase_remote_config/zzc;

    .line 5
    .line 6
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/firebase_remote_config/zzaw;Lcom/google/android/gms/internal/firebase_remote_config/zzac;)Lcom/google/android/gms/internal/firebase_remote_config/zze;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzae;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->getStatusCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->getStatusMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->zzx()Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzae;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzw;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->zzad()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_7

    .line 27
    .line 28
    const-string v2, "application/json; charset=UTF-8"

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->getContentType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzy;->zzb(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->getContent()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->getContent()Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzaw;->zza(Ljava/io/InputStream;)Lcom/google/android/gms/internal/firebase_remote_config/zzba;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->zzba()Lcom/google/android/gms/internal/firebase_remote_config/zzbg;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->zzaz()Lcom/google/android/gms/internal/firebase_remote_config/zzbg;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_0
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const-string v2, "error"

    .line 67
    .line 68
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->zza(Ljava/util/Set;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->zzba()Lcom/google/android/gms/internal/firebase_remote_config/zzbg;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lcom/google/android/gms/internal/firebase_remote_config/zzbg;->zzdm:Lcom/google/android/gms/internal/firebase_remote_config/zzbg;

    .line 80
    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->getText()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->zzba()Lcom/google/android/gms/internal/firebase_remote_config/zzbg;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lcom/google/android/gms/internal/firebase_remote_config/zzbg;->zzdj:Lcom/google/android/gms/internal/firebase_remote_config/zzbg;

    .line 93
    .line 94
    if-ne v2, v3, :cond_2

    .line 95
    .line 96
    const-class v2, Lcom/google/android/gms/internal/firebase_remote_config/zzc;

    .line 97
    .line 98
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_remote_config/zzau;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/google/android/gms/internal/firebase_remote_config/zzc;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    :try_start_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzax;->zzaq()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    move-object v4, v2

    .line 109
    move-object v2, v1

    .line 110
    move-object v1, v4

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v3

    .line 113
    move-object v4, v3

    .line 114
    move-object v3, v2

    .line 115
    move-object v2, v4

    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception v3

    .line 118
    move-object v4, v3

    .line 119
    move-object v3, v2

    .line 120
    move-object v2, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object v2, v1

    .line 123
    :goto_0
    if-nez v1, :cond_8

    .line 124
    .line 125
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :catch_1
    move-exception p0

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v2

    .line 132
    move-object v3, v1

    .line 133
    goto :goto_2

    .line 134
    :catch_2
    move-exception v2

    .line 135
    move-object v3, v1

    .line 136
    goto :goto_1

    .line 137
    :catchall_2
    move-exception v2

    .line 138
    move-object p0, v1

    .line 139
    move-object v3, p0

    .line 140
    goto :goto_2

    .line 141
    :catch_3
    move-exception v2

    .line 142
    move-object p0, v1

    .line 143
    move-object v3, p0

    .line 144
    :goto_1
    :try_start_5
    invoke-static {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzea;->zza(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 145
    .line 146
    .line 147
    if-nez p0, :cond_3

    .line 148
    .line 149
    :try_start_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->ignore()V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_3
    if-nez v3, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->close()V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_4
    move-object v2, v1

    .line 160
    move-object v1, v3

    .line 161
    goto :goto_5

    .line 162
    :catchall_3
    move-exception v2

    .line 163
    :goto_2
    if-eqz p0, :cond_5

    .line 164
    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzba;->close()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->ignore()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_3
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 175
    :catch_4
    move-exception p0

    .line 176
    move-object v2, v1

    .line 177
    move-object v1, v3

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :try_start_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->zzae()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 183
    move-object v3, v1

    .line 184
    move-object v1, p0

    .line 185
    goto :goto_6

    .line 186
    :catch_5
    move-exception p0

    .line 187
    move-object v2, v1

    .line 188
    :goto_4
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzea;->zza(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_5
    move-object v3, v1

    .line 192
    move-object v1, v2

    .line 193
    :goto_6
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaf;->zzc(Lcom/google/android/gms/internal/firebase_remote_config/zzac;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdy;->zzbc(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzcl;->zzgg:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzae;->zzy(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzae;

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzae;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzae;

    .line 219
    .line 220
    .line 221
    new-instance p0, Lcom/google/android/gms/internal/firebase_remote_config/zze;

    .line 222
    .line 223
    invoke-direct {p0, v0, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zze;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzae;Lcom/google/android/gms/internal/firebase_remote_config/zzc;)V

    .line 224
    .line 225
    .line 226
    return-object p0
.end method
