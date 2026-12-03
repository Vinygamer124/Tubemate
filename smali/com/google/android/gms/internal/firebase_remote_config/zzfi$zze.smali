.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;
.super Lcom/google/android/gms/internal/firebase_remote_config/zzhi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_remote_config/zzis;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_remote_config/zzfi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zze"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_remote_config/zzhi<",
        "Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;",
        "Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze$zza;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_remote_config/zzis;"
    }
.end annotation


# static fields
.field private static volatile zzml:Lcom/google/android/gms/internal/firebase_remote_config/zziz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_remote_config/zziz<",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;",
            ">;"
        }
    .end annotation
.end field

.field private static final zznb:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;


# instance fields
.field private zzmg:I

.field private zzmw:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

.field private zzmx:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

.field private zzmy:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

.field private zzmz:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzc;

.field private zzna:Lcom/google/android/gms/internal/firebase_remote_config/zzhn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_remote_config/zzhn<",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zznb:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;->j(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_remote_config/zzhi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;->o()Lcom/google/android/gms/internal/firebase_remote_config/zzhn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzna:Lcom/google/android/gms/internal/firebase_remote_config/zzhn;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic p()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zznb:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zzb(Ljava/io/InputStream;)Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zznb:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;->e(Lcom/google/android/gms/internal/firebase_remote_config/zzhi;Ljava/io/InputStream;)Lcom/google/android/gms/internal/firebase_remote_config/zzhi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final l(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/firebase_remote_config/zzfh;->a:[I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    sub-int/2addr p1, p3

    .line 5
    aget p1, p2, p1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    return-object p2

    .line 18
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/zziz;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/zziz;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhi$zza;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zznb:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi$zza;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzhi;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/zziz;

    .line 42
    .line 43
    :cond_0
    monitor-exit p2

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    return-object p1

    .line 49
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zznb:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_4
    const/4 p1, 0x7

    .line 53
    new-array p1, p1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    const-string v0, "zzmg"

    .line 57
    .line 58
    aput-object v0, p1, p2

    .line 59
    .line 60
    const-string p2, "zzmw"

    .line 61
    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    const-string p3, "zzmx"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    const-string p3, "zzmy"

    .line 71
    .line 72
    aput-object p3, p1, p2

    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    const-string p3, "zzmz"

    .line 76
    .line 77
    aput-object p3, p1, p2

    .line 78
    .line 79
    const/4 p2, 0x5

    .line 80
    const-string p3, "zzna"

    .line 81
    .line 82
    aput-object p3, p1, p2

    .line 83
    .line 84
    const/4 p2, 0x6

    .line 85
    const-class p3, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zzf;

    .line 86
    .line 87
    aput-object p3, p1, p2

    .line 88
    .line 89
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\t\u0000\u0002\t\u0001\u0003\t\u0002\u0004\t\u0003\u0005\u001b"

    .line 90
    .line 91
    sget-object p3, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zznb:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 92
    .line 93
    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;->h(Lcom/google/android/gms/internal/firebase_remote_config/zziq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze$zza;

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze$zza;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzfh;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzdt()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzmw:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;->zzdm()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final zzdu()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzmx:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;->zzdm()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final zzdv()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zze;->zzmy:Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;->zzdm()Lcom/google/android/gms/internal/firebase_remote_config/zzfi$zza;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method
