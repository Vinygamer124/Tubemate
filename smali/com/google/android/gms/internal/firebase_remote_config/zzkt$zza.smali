.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;
.super Lcom/google/android/gms/internal/firebase_remote_config/zzhi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_remote_config/zzis;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_remote_config/zzkt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_remote_config/zzhi<",
        "Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;",
        "Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza$zza;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_remote_config/zzis;"
    }
.end annotation


# static fields
.field private static volatile zzml:Lcom/google/android/gms/internal/firebase_remote_config/zziz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_remote_config/zziz<",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzzp:Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;


# instance fields
.field private zzzo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzzp:Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzzo:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic p()Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzzp:Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final l(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/firebase_remote_config/zzkv;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/zziz;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/zziz;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhi$zza;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzzp:Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi$zza;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzhi;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/zziz;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzzp:Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_4
    new-array p1, p3, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const-string p3, "zzzo"

    .line 56
    .line 57
    aput-object p3, p1, p2

    .line 58
    .line 59
    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    .line 60
    .line 61
    sget-object p3, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;->zzzp:Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

    .line 62
    .line 63
    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;->h(Lcom/google/android/gms/internal/firebase_remote_config/zziq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza$zza;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza$zza;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzkv;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzkt$zza;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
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
