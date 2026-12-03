.class final synthetic Lcom/google/android/gms/measurement/internal/zzjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/measurement/internal/zzjp;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzjp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjo;->a:Lcom/google/android/gms/measurement/internal/zzjp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjo;->a:Lcom/google/android/gms/measurement/internal/zzjp;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjp;->c:Lcom/google/android/gms/measurement/internal/zzjq;

    .line 4
    .line 5
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzjp;->a:J

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzjp;->b:J

    .line 8
    .line 9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->zzg()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v4, "Application going to the background"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzek;->zza(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzea;->zzar:Lcom/google/android/gms/measurement/internal/zzdz;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual {v0, v7, v4}, Lcom/google/android/gms/measurement/internal/zzae;->zzn(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdz;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzd()Lcom/google/android/gms/measurement/internal/zzfb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfb;->zzl:Lcom/google/android/gms/measurement/internal/zzew;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzew;->zzb(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 68
    .line 69
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzae;->zzt()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 82
    .line 83
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzju;->e:Lcom/google/android/gms/measurement/internal/zzjs;

    .line 84
    .line 85
    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/measurement/internal/zzjs;->b(J)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 89
    .line 90
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzea;->zzaj:Lcom/google/android/gms/measurement/internal/zzdz;

    .line 97
    .line 98
    invoke-virtual {v8, v7, v9}, Lcom/google/android/gms/measurement/internal/zzae;->zzn(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdz;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v8, 0x0

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 106
    .line 107
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzju;->e:Lcom/google/android/gms/measurement/internal/zzjs;

    .line 108
    .line 109
    iget-wide v9, v7, Lcom/google/android/gms/measurement/internal/zzjs;->b:J

    .line 110
    .line 111
    iput-wide v2, v7, Lcom/google/android/gms/measurement/internal/zzjs;->b:J

    .line 112
    .line 113
    const-string v7, "_et"

    .line 114
    .line 115
    sub-long v9, v2, v9

    .line 116
    .line 117
    invoke-virtual {v0, v7, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 121
    .line 122
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfp;->zzx()Lcom/google/android/gms/measurement/internal/zzif;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/zzif;->zzh(Z)Lcom/google/android/gms/measurement/internal/zzhy;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7, v0, v4}, Lcom/google/android/gms/measurement/internal/zzif;->zzm(Lcom/google/android/gms/measurement/internal/zzhy;Landroid/os/Bundle;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/4 v4, 0x0

    .line 137
    :goto_0
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 138
    .line 139
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzju;->e:Lcom/google/android/gms/measurement/internal/zzjs;

    .line 140
    .line 141
    invoke-virtual {v7, v8, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzjs;->zzd(ZZJ)Z

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjq;->b:Lcom/google/android/gms/measurement/internal/zzju;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfp;->zzk()Lcom/google/android/gms/measurement/internal/zzhr;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "auto"

    .line 153
    .line 154
    const-string v4, "_ab"

    .line 155
    .line 156
    move-object v7, v0

    .line 157
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzhr;->o(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
