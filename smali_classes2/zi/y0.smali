.class public final Lzi/y0;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/y0$a;
    }
.end annotation


# static fields
.field public static final AD_QUALITY_SDK_VERSION_FIELD_NUMBER:I = 0x10

.field public static final CUSTOM_MEDIATION_NAME_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lzi/y0;

.field public static final GAME_ID_FIELD_NUMBER:I = 0x3

.field public static final IS_FID_AVAILABLE_FIELD_NUMBER:I = 0xe

.field public static final MEDIATION_ADAPTER_VERSION_FIELD_NUMBER:I = 0xf

.field public static final MEDIATION_PROVIDER_FIELD_NUMBER:I = 0x6

.field public static final MEDIATION_VERSION_FIELD_NUMBER:I = 0x8

.field public static final OFFERWALL_VERSION_FIELD_NUMBER:I = 0xd

.field public static final OMID_PARTNER_VERSION_FIELD_NUMBER:I = 0x9

.field public static final OMID_VERSION_FIELD_NUMBER:I = 0xa

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PLATFORM_FIELD_NUMBER:I = 0x5

.field public static final SCAR_VERSION_NAME_FIELD_NUMBER:I = 0xc

.field public static final SDK_DEVELOPMENT_PLATFORM_FIELD_NUMBER:I = 0xb

.field public static final SDK_VERSION_FIELD_NUMBER:I = 0x1

.field public static final SDK_VERSION_NAME_FIELD_NUMBER:I = 0x2

.field public static final TEST_FIELD_NUMBER:I = 0x4


# instance fields
.field private adQualitySdkVersion_:Ljava/lang/String;

.field private bitField0_:I

.field private customMediationName_:Ljava/lang/String;

.field private gameId_:Ljava/lang/String;

.field private isFidAvailable_:Z

.field private mediationAdapterVersion_:Ljava/lang/String;

.field private mediationProvider_:I

.field private mediationVersion_:Ljava/lang/String;

.field private offerwallVersion_:Ljava/lang/String;

.field private omidPartnerVersion_:Ljava/lang/String;

.field private omidVersion_:Ljava/lang/String;

.field private platform_:I

.field private scarVersionName_:Ljava/lang/String;

.field private sdkDevelopmentPlatform_:Ljava/lang/String;

.field private sdkVersionName_:Ljava/lang/String;

.field private sdkVersion_:I

.field private test_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/y0;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/y0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/y0;->DEFAULT_INSTANCE:Lzi/y0;

    .line 7
    .line 8
    const-class v1, Lzi/y0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/x;->V(Ljava/lang/Class;Lcom/google/protobuf/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lzi/y0;->sdkVersionName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lzi/y0;->gameId_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lzi/y0;->customMediationName_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lzi/y0;->mediationVersion_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lzi/y0;->omidPartnerVersion_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lzi/y0;->omidVersion_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lzi/y0;->sdkDevelopmentPlatform_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lzi/y0;->scarVersionName_:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lzi/y0;->offerwallVersion_:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lzi/y0;->mediationAdapterVersion_:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lzi/y0;->adQualitySdkVersion_:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y0;->omidVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private B0(Lzi/a1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/a1;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/y0;->platform_:I

    .line 6
    .line 7
    return-void
.end method

.method private C0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y0;->sdkDevelopmentPlatform_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private D0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/y0;->sdkVersion_:I

    .line 2
    .line 3
    return-void
.end method

.method private E0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/y0;->sdkVersionName_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private F0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzi/y0;->test_:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic Z()Lzi/y0;
    .locals 1

    .line 1
    sget-object v0, Lzi/y0;->DEFAULT_INSTANCE:Lzi/y0;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/y0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->D0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/y0;Lzi/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->B0(Lzi/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/y0;Lzi/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->w0(Lzi/z0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->s0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->x0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->A0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->C0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->E0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lzi/y0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->u0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->v0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->r0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lzi/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->t0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lzi/y0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y0;->F0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q0()Lzi/y0$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/y0;->DEFAULT_INSTANCE:Lzi/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/y0$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private r0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x200

    .line 7
    .line 8
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y0;->adQualitySdkVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private s0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y0;->customMediationName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private t0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/y0;->gameId_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private u0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y0;->isFidAvailable_:Z

    .line 8
    .line 9
    return-void
.end method

.method private v0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y0;->mediationAdapterVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private w0(Lzi/z0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/z0;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/y0;->mediationProvider_:I

    .line 6
    .line 7
    return-void
.end method

.method private x0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y0;->mediationVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private y0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y0;->offerwallVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private z0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lzi/y0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y0;->omidPartnerVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public p0()Lzi/z0;
    .locals 1

    .line 1
    iget v0, p0, Lzi/y0;->mediationProvider_:I

    .line 2
    .line 3
    invoke-static {v0}, Lzi/z0;->c(I)Lzi/z0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzi/z0;->m:Lzi/z0;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/x0;->a:[I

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
    sget-object p1, Lzi/y0;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/y0;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/y0;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/y0;->DEFAULT_INSTANCE:Lzi/y0;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/y0;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/y0;->DEFAULT_INSTANCE:Lzi/y0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x11

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string v0, "bitField0_"

    .line 61
    .line 62
    aput-object v0, p1, p3

    .line 63
    .line 64
    const-string p3, "sdkVersion_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "sdkVersionName_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "gameId_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "test_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "platform_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "mediationProvider_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "customMediationName_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "mediationVersion_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "omidPartnerVersion_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "omidVersion_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "sdkDevelopmentPlatform_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "scarVersionName_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "offerwallVersion_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "isFidAvailable_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "mediationAdapterVersion_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "adQualitySdkVersion_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const-string p2, "\u0000\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001\u000b\u0002\u0208\u0003\u0208\u0004\u0007\u0005\u000c\u0006\u000c\u0007\u1208\u0000\u0008\u1208\u0001\t\u1208\u0002\n\u1208\u0003\u000b\u1208\u0004\u000c\u1208\u0005\r\u1208\u0006\u000e\u1007\u0007\u000f\u1208\u0008\u0010\u1208\t"

    .line 153
    .line 154
    sget-object p3, Lzi/y0;->DEFAULT_INSTANCE:Lzi/y0;

    .line 155
    .line 156
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_5
    new-instance p1, Lzi/y0$a;

    .line 162
    .line 163
    invoke-direct {p1, p3}, Lzi/y0$a;-><init>(Lzi/x0;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_6
    new-instance p1, Lzi/y0;

    .line 168
    .line 169
    invoke-direct {p1}, Lzi/y0;-><init>()V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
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
