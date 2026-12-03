.class public final Lzi/r5;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/r5$a;
    }
.end annotation


# static fields
.field public static final ALL_ERRORS_COUNT_FIELD_NUMBER:I = 0xb

.field public static final BANNER_IMPRESSIONS_FIELD_NUMBER:I = 0x5

.field public static final BANNER_LOAD_REQUESTS_FIELD_NUMBER:I = 0x3

.field public static final BANNER_REQUESTS_ADM_FIELD_NUMBER:I = 0x4

.field public static final CACHE_TIMEOUT_ERRORS_COUNT_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lzi/r5;

.field public static final FOCUS_CHANGE_COUNT_FIELD_NUMBER:I = 0x8

.field public static final GLOBAL_ADS_FOCUS_CHANGE_COUNT_FIELD_NUMBER:I = 0x7

.field public static final GLOBAL_ADS_FOCUS_TIME_FIELD_NUMBER:I = 0x6

.field public static final INITIALIZATION_LATENCY_FIELD_NUMBER:I = 0x9

.field public static final LAST_LOAD_LATENCY_FIELD_NUMBER:I = 0xa

.field public static final LOAD_REQUESTS_ADM_FIELD_NUMBER:I = 0x2

.field public static final LOAD_REQUESTS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SUCCESS_COUNT_FIELD_NUMBER:I = 0xd


# instance fields
.field private allErrorsCount_:I

.field private bannerImpressions_:I

.field private bannerLoadRequests_:I

.field private bannerRequestsAdm_:I

.field private cacheTimeoutErrorsCount_:I

.field private focusChangeCount_:I

.field private globalAdsFocusChangeCount_:I

.field private globalAdsFocusTime_:I

.field private initializationLatency_:I

.field private lastLoadLatency_:I

.field private loadRequestsAdm_:I

.field private loadRequests_:I

.field private successCount_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/r5;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/r5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/r5;->DEFAULT_INSTANCE:Lzi/r5;

    .line 7
    .line 8
    const-class v1, Lzi/r5;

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

.method private A0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->allErrorsCount_:I

    .line 2
    .line 3
    return-void
.end method

.method private B0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->bannerImpressions_:I

    .line 2
    .line 3
    return-void
.end method

.method private C0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->bannerLoadRequests_:I

    .line 2
    .line 3
    return-void
.end method

.method private D0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->bannerRequestsAdm_:I

    .line 2
    .line 3
    return-void
.end method

.method private E0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->cacheTimeoutErrorsCount_:I

    .line 2
    .line 3
    return-void
.end method

.method private F0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->focusChangeCount_:I

    .line 2
    .line 3
    return-void
.end method

.method private G0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->globalAdsFocusChangeCount_:I

    .line 2
    .line 3
    return-void
.end method

.method private H0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->globalAdsFocusTime_:I

    .line 2
    .line 3
    return-void
.end method

.method private I0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->initializationLatency_:I

    .line 2
    .line 3
    return-void
.end method

.method private J0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->lastLoadLatency_:I

    .line 2
    .line 3
    return-void
.end method

.method private K0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->loadRequests_:I

    .line 2
    .line 3
    return-void
.end method

.method private L0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->loadRequestsAdm_:I

    .line 2
    .line 3
    return-void
.end method

.method private M0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/r5;->successCount_:I

    .line 2
    .line 3
    return-void
.end method

.method static synthetic Z()Lzi/r5;
    .locals 1

    .line 1
    sget-object v0, Lzi/r5;->DEFAULT_INSTANCE:Lzi/r5;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->K0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->H0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->G0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->F0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->I0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->J0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->A0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->E0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->M0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->L0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->C0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->D0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lzi/r5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r5;->B0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s0()Lzi/r5;
    .locals 1

    .line 1
    sget-object v0, Lzi/r5;->DEFAULT_INSTANCE:Lzi/r5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z0()Lzi/r5$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/r5;->DEFAULT_INSTANCE:Lzi/r5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/r5$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public n0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->allErrorsCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public o0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->bannerImpressions_:I

    .line 2
    .line 3
    return v0
.end method

.method public p0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->bannerLoadRequests_:I

    .line 2
    .line 3
    return v0
.end method

.method public q0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->bannerRequestsAdm_:I

    .line 2
    .line 3
    return v0
.end method

.method public r0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->cacheTimeoutErrorsCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public t0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->focusChangeCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public u0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->globalAdsFocusChangeCount_:I

    .line 2
    .line 3
    return v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/q5;->a:[I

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
    sget-object p1, Lzi/r5;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/r5;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/r5;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/r5;->DEFAULT_INSTANCE:Lzi/r5;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/r5;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/r5;->DEFAULT_INSTANCE:Lzi/r5;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0xd

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string v0, "loadRequests_"

    .line 61
    .line 62
    aput-object v0, p1, p3

    .line 63
    .line 64
    const-string p3, "loadRequestsAdm_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "bannerLoadRequests_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "bannerRequestsAdm_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "bannerImpressions_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "globalAdsFocusTime_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "globalAdsFocusChangeCount_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "focusChangeCount_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "initializationLatency_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "lastLoadLatency_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "allErrorsCount_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "cacheTimeoutErrorsCount_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "successCount_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const-string p2, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004\u0005\u0004\u0006\u0004\u0007\u0004\u0008\u0004\t\u0004\n\u0004\u000b\u0004\u000c\u0004\r\u0004"

    .line 129
    .line 130
    sget-object p3, Lzi/r5;->DEFAULT_INSTANCE:Lzi/r5;

    .line 131
    .line 132
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :pswitch_5
    new-instance p1, Lzi/r5$a;

    .line 138
    .line 139
    invoke-direct {p1, p3}, Lzi/r5$a;-><init>(Lzi/q5;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_6
    new-instance p1, Lzi/r5;

    .line 144
    .line 145
    invoke-direct {p1}, Lzi/r5;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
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

.method public v0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->globalAdsFocusTime_:I

    .line 2
    .line 3
    return v0
.end method

.method public w0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->loadRequests_:I

    .line 2
    .line 3
    return v0
.end method

.method public x0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->loadRequestsAdm_:I

    .line 2
    .line 3
    return v0
.end method

.method public y0()I
    .locals 1

    .line 1
    iget v0, p0, Lzi/r5;->successCount_:I

    .line 2
    .line 3
    return v0
.end method
