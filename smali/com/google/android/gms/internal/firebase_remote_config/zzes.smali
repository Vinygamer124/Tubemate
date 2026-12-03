.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final m:[I

.field private static final n:Ljava/util/regex/Pattern;

.field public static final zzla:J


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final c:Lz4/a;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/gms/common/util/Clock;

.field private final g:Ljava/util/Random;

.field private final h:Lcom/google/android/gms/internal/firebase_remote_config/zzei;

.field private final i:Lcom/google/android/gms/internal/firebase_remote_config/zzcy;

.field private final j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->zzla:J

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->m:[I

    .line 19
    .line 20
    const-string v0, "^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->n:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/iid/FirebaseInstanceId;Lz4/a;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzcy;Lcom/google/android/gms/internal/firebase_remote_config/zzev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->b:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->c:Lz4/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->f:Lcom/google/android/gms/common/util/Clock;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->g:Ljava/util/Random;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->h:Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->i:Lcom/google/android/gms/internal/firebase_remote_config/zzcy;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 25
    .line 26
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->n:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->l:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method private static a(Lcom/google/android/gms/internal/firebase_remote_config/zzdf;Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzen;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzen;->zzct()Lcom/google/android/gms/internal/firebase_remote_config/zzep;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzep;->zza(Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzep;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdf;->getEntries()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzep;->zzd(Ljava/util/Map;)Lcom/google/android/gms/internal/firebase_remote_config/zzep;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdf;->zzcf()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzep;->zzb(Ljava/util/List;)Lcom/google/android/gms/internal/firebase_remote_config/zzep;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzep;->zzcv()Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Li6/a;

    .line 34
    .line 35
    const-string v0, "Fetch failed: fetch response could not be parsed."

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Li6/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "FirebaseRemoteConfig"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/gms/common/util/AndroidUtilsLight;->getPackageCertificateHashBytes(Landroid/content/Context;Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "Could not get fingerprint hash for package: "

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v2

    .line 33
    :goto_0
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    invoke-static {p0, v2}, Lcom/google/android/gms/common/util/Hex;->bytesToStringUppercase([BZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v3, "No such package: "

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method private final d(Ljava/util/Date;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->e(Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzdf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdf;->getState()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdf;->getState()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "NO_CHANGE"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzet;->zzd(Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzet;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->a(Lcom/google/android/gms/internal/firebase_remote_config/zzdf;Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->h:Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzei;->zzc(Lcom/google/android/gms/internal/firebase_remote_config/zzen;)Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->e:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    sget-object v1, Lcom/google/android/gms/internal/firebase_remote_config/zzeu;->a:Lcom/google/android/gms/tasks/SuccessContinuation;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Li6/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private final e(Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzdf;
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->i:Lcom/google/android/gms/internal/firebase_remote_config/zzcy;

    .line 7
    .line 8
    new-instance v3, Lcom/google/android/gms/internal/firebase_remote_config/zzda;

    .line 9
    .line 10
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzda;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzcy;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/internal/firebase_remote_config/zzcz;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzcz;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzda;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->l:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcz;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzdg;)Lcom/google/android/gms/internal/firebase_remote_config/zzdc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->zzg()Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzw;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 37
    .line 38
    .line 39
    const-string v3, "X-Android-Package"

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 48
    .line 49
    .line 50
    const-string v3, "X-Android-Cert"

    .line 51
    .line 52
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->zzi()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/google/android/gms/internal/firebase_remote_config/zzdf;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->zzh()Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzw;->zzq()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 85
    .line 86
    sget-object v3, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->e:Ljava/util/Date;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->a(ILjava/util/Date;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/firebase_remote_config/zzaf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance v0, Li6/a;

    .line 94
    .line 95
    const-string v1, "Fetch failed due to an unexpected error! Check logs for details."

    .line 96
    .line 97
    invoke-direct {v0, v1, p1}, Li6/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :catch_1
    move-exception v0

    .line 102
    const-string v2, "FirebaseRemoteConfig"

    .line 103
    .line 104
    const-string v3, "Fetch failed! Server responded with an error."

    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaf;->getStatusCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/16 v3, 0x1f8

    .line 114
    .line 115
    const/16 v4, 0x1f7

    .line 116
    .line 117
    const/16 v5, 0x1ad

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    if-eq v2, v5, :cond_0

    .line 121
    .line 122
    if-eq v2, v4, :cond_0

    .line 123
    .line 124
    if-ne v2, v3, :cond_1

    .line 125
    .line 126
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->e()Lcom/google/android/gms/internal/firebase_remote_config/zzey;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzey;->a()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v2, v6

    .line 137
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    sget-object v8, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->m:[I

    .line 140
    .line 141
    array-length v9, v8

    .line 142
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    sub-int/2addr v9, v6

    .line 147
    aget v8, v8, v9

    .line 148
    .line 149
    int-to-long v8, v8

    .line 150
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    const-wide/16 v9, 0x2

    .line 155
    .line 156
    div-long v9, v7, v9

    .line 157
    .line 158
    iget-object v11, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->g:Ljava/util/Random;

    .line 159
    .line 160
    long-to-int v8, v7

    .line 161
    invoke-virtual {v11, v8}, Ljava/util/Random;->nextInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v7, v7

    .line 166
    add-long/2addr v9, v7

    .line 167
    new-instance v7, Ljava/util/Date;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    add-long/2addr v11, v9

    .line 174
    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 178
    .line 179
    invoke-virtual {p1, v2, v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->a(ILjava/util/Date;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaf;->getStatusCode()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    const/16 v0, 0x191

    .line 187
    .line 188
    if-eq p1, v0, :cond_6

    .line 189
    .line 190
    const/16 v0, 0x193

    .line 191
    .line 192
    if-eq p1, v0, :cond_5

    .line 193
    .line 194
    if-eq p1, v5, :cond_4

    .line 195
    .line 196
    const/16 v0, 0x1f4

    .line 197
    .line 198
    if-eq p1, v0, :cond_3

    .line 199
    .line 200
    if-eq p1, v4, :cond_2

    .line 201
    .line 202
    if-eq p1, v3, :cond_2

    .line 203
    .line 204
    const-string v0, "The server returned an unexpected error."

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    const-string v0, "The server is unavailable. Please try again later."

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    const-string v0, "There was an internal server error."

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    const-string v0, "You have reached the throttle limit for your project. Please wait before making more requests."

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    const-string v0, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    const-string v0, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 220
    .line 221
    :goto_0
    new-instance v2, Li6/f;

    .line 222
    .line 223
    new-array v3, v6, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v0, v3, v1

    .line 226
    .line 227
    const-string v0, "Fetch failed: %s"

    .line 228
    .line 229
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {v2, p1, v0}, Li6/f;-><init>(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v2
.end method

.method private final f()Lcom/google/android/gms/internal/firebase_remote_config/zzdg;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->b:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->b:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzas(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzat(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzar(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzav(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzaw(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 57
    .line 58
    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzay(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzba(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzau(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    nop

    .line 105
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzax(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 112
    .line 113
    .line 114
    const-string v1, "17.0.0"

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zzaz(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->c:Lz4/a;

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-interface {v3, v0}, Lz4/a;->a(Z)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdg;->zza(Ljava/util/Map;)Lcom/google/android/gms/internal/firebase_remote_config/zzdg;

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_3
    new-instance v0, Li6/a;

    .line 175
    .line 176
    const-string v1, "Fetch request could not be created: Firebase instance id is null."

    .line 177
    .line 178
    invoke-direct {v0, v1}, Li6/a;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_2
    throw v0

    .line 183
    :goto_3
    goto :goto_2
.end method

.method static final synthetic g(Lcom/google/android/gms/internal/firebase_remote_config/zzen;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzet;->zzg(Lcom/google/android/gms/internal/firebase_remote_config/zzen;)Lcom/google/android/gms/internal/firebase_remote_config/zzet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method final synthetic b(ZJLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->f:Lcom/google/android/gms/common/util/Clock;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->c()Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p4, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->d:Ljava/util/Date;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p4, Ljava/util/Date;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    add-long/2addr v2, p1

    .line 51
    invoke-direct {p4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_1
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzet;->zze(Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzet;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->e()Lcom/google/android/gms/internal/firebase_remote_config/zzey;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzey;->b()Ljava/util/Date;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_2
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p2, Li6/d;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide p3

    .line 95
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    sub-long/2addr p3, v2

    .line 100
    const/4 v0, 0x1

    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    invoke-virtual {v2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide p3

    .line 109
    invoke-static {p3, p4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    aput-object p3, v0, v1

    .line 114
    .line 115
    const-string p3, "Fetch is throttled. Please wait before calling fetch again: %s"

    .line 116
    .line 117
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-direct {p2, p3, v0, v1}, Li6/d;-><init>(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->d(Ljava/util/Date;)Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public final zza(Z)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->j:Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->getMinimumFetchIntervalInSeconds()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->zza(ZJ)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zza(ZJ)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzet;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->h:Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzei;->zzcp()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/firebase_remote_config/zzer;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzer;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzes;ZJ)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
