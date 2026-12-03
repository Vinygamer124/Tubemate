.class public final Lzi/k4;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/k4$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lzi/k4;

.field public static final MAX_DURATION_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final RETRY_JITTER_PCT_FIELD_NUMBER:I = 0x4

.field public static final RETRY_MAX_INTERVAL_FIELD_NUMBER:I = 0x3

.field public static final RETRY_SCALING_FACTOR_FIELD_NUMBER:I = 0x5

.field public static final RETRY_WAIT_BASE_FIELD_NUMBER:I = 0x2

.field public static final SHOULD_STORE_LOCALLY_FIELD_NUMBER:I = 0x6


# instance fields
.field private maxDuration_:I

.field private retryJitterPct_:F

.field private retryMaxInterval_:I

.field private retryScalingFactor_:F

.field private retryWaitBase_:I

.field private shouldStoreLocally_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/k4;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/k4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/k4;->DEFAULT_INSTANCE:Lzi/k4;

    .line 7
    .line 8
    const-class v1, Lzi/k4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/x;->V(Ljava/lang/Class;Lcom/google/protobuf/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z()Lzi/k4;
    .locals 1

    .line 1
    sget-object v0, Lzi/k4;->DEFAULT_INSTANCE:Lzi/k4;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/k4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k4;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/k4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k4;->t0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/k4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k4;->s0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/k4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k4;->q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/k4;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k4;->p0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/k4;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k4;->r0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g0()Lzi/k4;
    .locals 1

    .line 1
    sget-object v0, Lzi/k4;->DEFAULT_INSTANCE:Lzi/k4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static n0()Lzi/k4$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/k4;->DEFAULT_INSTANCE:Lzi/k4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/k4$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/k4;->maxDuration_:I

    .line 2
    .line 3
    return-void
.end method

.method private p0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/k4;->retryJitterPct_:F

    .line 2
    .line 3
    return-void
.end method

.method private q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/k4;->retryMaxInterval_:I

    .line 2
    .line 3
    return-void
.end method

.method private r0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/k4;->retryScalingFactor_:F

    .line 2
    .line 3
    return-void
.end method

.method private s0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/k4;->retryWaitBase_:I

    .line 2
    .line 3
    return-void
.end method

.method private t0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzi/k4;->shouldStoreLocally_:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public h0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/k4;->maxDuration_:I

    .line 2
    .line 3
    return v0
.end method

.method public i0()F
    .locals 1

    .line 1
    iget v0, p0, Lzi/k4;->retryJitterPct_:F

    .line 2
    .line 3
    return v0
.end method

.method public j0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/k4;->retryMaxInterval_:I

    .line 2
    .line 3
    return v0
.end method

.method public k0()F
    .locals 1

    .line 1
    iget v0, p0, Lzi/k4;->retryScalingFactor_:F

    .line 2
    .line 3
    return v0
.end method

.method public l0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/k4;->retryWaitBase_:I

    .line 2
    .line 3
    return v0
.end method

.method public m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi/k4;->shouldStoreLocally_:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/x3;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lzi/k4;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/k4;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/k4;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/k4;->DEFAULT_INSTANCE:Lzi/k4;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/k4;->PARSER:Lcom/google/protobuf/x0;

    .line 45
    .line 46
    :cond_0
    monitor-exit p2

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    return-object p1

    .line 52
    :pswitch_3
    sget-object p1, Lzi/k4;->DEFAULT_INSTANCE:Lzi/k4;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x6

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    const-string v0, "maxDuration_"

    .line 60
    .line 61
    aput-object v0, p1, p3

    .line 62
    .line 63
    const-string p3, "retryWaitBase_"

    .line 64
    .line 65
    aput-object p3, p1, p2

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    const-string p3, "retryMaxInterval_"

    .line 69
    .line 70
    aput-object p3, p1, p2

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    const-string p3, "retryJitterPct_"

    .line 74
    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    const-string p3, "retryScalingFactor_"

    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x5

    .line 83
    const-string p3, "shouldStoreLocally_"

    .line 84
    .line 85
    aput-object p3, p1, p2

    .line 86
    .line 87
    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0001\u0005\u0001\u0006\u0007"

    .line 88
    .line 89
    sget-object p3, Lzi/k4;->DEFAULT_INSTANCE:Lzi/k4;

    .line 90
    .line 91
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_5
    new-instance p1, Lzi/k4$a;

    .line 97
    .line 98
    invoke-direct {p1, p3}, Lzi/k4$a;-><init>(Lzi/x3;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lzi/k4;

    .line 103
    .line 104
    invoke-direct {p1}, Lzi/k4;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
