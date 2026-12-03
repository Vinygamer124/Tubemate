.class public Lcom/google/android/gms/internal/firebase_remote_config/zzf;
.super Lcom/google/android/gms/internal/firebase_remote_config/zzby;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/firebase_remote_config/zzby;"
    }
.end annotation


# instance fields
.field private final c:Lcom/google/android/gms/internal/firebase_remote_config/zzd;

.field private final d:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Lcom/google/android/gms/internal/firebase_remote_config/zzs;

.field private m:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

.field private n:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/Class;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzd;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzs;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzby;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->m:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->o:I

    .line 13
    .line 14
    invoke-static {p5}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    check-cast p5, Ljava/lang/Class;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->q:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    check-cast p5, Lcom/google/android/gms/internal/firebase_remote_config/zzd;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzd;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->h:Lcom/google/android/gms/internal/firebase_remote_config/zzs;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->m:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 49
    .line 50
    const-string p3, "Google-API-Java-Client"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzw;->zzu(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->m:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzg;->e()Lcom/google/android/gms/internal/firebase_remote_config/zzg;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p3, "X-Goog-Api-Client"

    .line 74
    .line 75
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method protected a(Lcom/google/android/gms/internal/firebase_remote_config/zzac;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzaf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaf;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzac;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzby;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->zzc(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public zzc(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzf<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/zzf;

    .line 6
    .line 7
    return-object p1
.end method

.method public zzf()Lcom/google/android/gms/internal/firebase_remote_config/zzd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/firebase_remote_config/zzw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->m:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/firebase_remote_config/zzw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->n:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzi()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->zzf()Lcom/google/android/gms/internal/firebase_remote_config/zzd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzd;->zzd()Lcom/google/android/gms/internal/firebase_remote_config/zzaa;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/google/android/gms/internal/firebase_remote_config/zzt;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzd;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzd;->zzc()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v3, v4, p0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzal;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzt;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->h:Lcom/google/android/gms/internal/firebase_remote_config/zzs;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzaa;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzt;Lcom/google/android/gms/internal/firebase_remote_config/zzs;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/zza;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zza;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zza;->zzb(Lcom/google/android/gms/internal/firebase_remote_config/zzab;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->zzf()Lcom/google/android/gms/internal/firebase_remote_config/zzd;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzd;->zze()Lcom/google/android/gms/internal/firebase_remote_config/zzci;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzci;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->h:Lcom/google/android/gms/internal/firebase_remote_config/zzs;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->d:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "POST"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "PUT"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "PATCH"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/zzo;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzo;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzs;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zzx()Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->m:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->putAll(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/zzr;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzr;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzv;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zzz()Lcom/google/android/gms/internal/firebase_remote_config/zzah;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/google/android/gms/internal/firebase_remote_config/zzh;

    .line 118
    .line 119
    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzh;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzf;Lcom/google/android/gms/internal/firebase_remote_config/zzah;Lcom/google/android/gms/internal/firebase_remote_config/zzab;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzah;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zzac()Lcom/google/android/gms/internal/firebase_remote_config/zzac;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->zzx()Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->n:Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->getStatusCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->o:I

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->getStatusMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->p:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->q:Ljava/lang/Class;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->zza(Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method
