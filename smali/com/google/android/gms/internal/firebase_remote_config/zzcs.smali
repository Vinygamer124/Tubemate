.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzcs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

.field private static final b:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

.field private static final c:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

.field private static final d:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

.field private static final e:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;

    .line 2
    .line 3
    const-string v1, "-_.*"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;

    .line 12
    .line 13
    const-string v1, "-_.!~*\'()@:$&,;="

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;

    .line 22
    .line 23
    const-string v1, "-_.!~*\'()@:$&,;=+/?"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;

    .line 31
    .line 32
    const-string v1, "-_.!~*\'():$&,;="

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;

    .line 40
    .line 41
    const-string v1, "-_.!~*\'()@:$,;/?:"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzcu;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->e:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 47
    .line 48
    return-void
.end method

.method public static zzah(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcr;->zzag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static zzai(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static zzaj(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcr;->zzag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static zzak(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcr;->zzag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static zzal(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcr;->zzag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static zzam(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzcs;->e:Lcom/google/android/gms/internal/firebase_remote_config/zzcr;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcr;->zzag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
