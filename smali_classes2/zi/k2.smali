.class public final Lzi/k2;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/k2$a;,
        Lzi/k2$b;
    }
.end annotation


# static fields
.field public static final AD_FORMAT_FIELD_NUMBER:I = 0xf

.field public static final BANNER_SIZE_FIELD_NUMBER:I = 0x16

.field public static final CAMPAIGN_STATE_FIELD_NUMBER:I = 0xa

.field public static final CLIENT_INFO_FIELD_NUMBER:I = 0x4

.field public static final DATA_LIBRARY_COMMON_ATTRIBUTES_FIELD_NUMBER:I = 0x19

.field private static final DEFAULT_INSTANCE:Lzi/k2;

.field public static final DYNAMIC_DEVICE_INFO_FIELD_NUMBER:I = 0x8

.field public static final EXTERNAL_USER_IDENTIFIER_FIELD_NUMBER:I = 0x18

.field public static final EXTRAS_FIELD_NUMBER:I = 0x13

.field public static final INITIALIZATION_DATA_FIELD_NUMBER:I = 0xe

.field public static final LIMITED_SESSION_TOKEN_FIELD_NUMBER:I = 0xd

.field public static final MEDIATION_AD_UNIT_ID_FIELD_NUMBER:I = 0x17

.field public static final MEDIATION_INFO_FIELD_NUMBER:I = 0x14

.field public static final OFFERWALL_ENABLED_FIELD_NUMBER:I = 0x12

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PII_FIELD_NUMBER:I = 0x9

.field public static final PLACEMENT_ID_FIELD_NUMBER:I = 0x15

.field public static final SCAR_SIGNALS_COLLECTED_FIELD_NUMBER:I = 0xc

.field public static final SESSION_COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final SESSION_TOKEN_FIELD_NUMBER:I = 0x3

.field public static final STATIC_DEVICE_INFO_FIELD_NUMBER:I = 0x7

.field public static final TCF_FIELD_NUMBER:I = 0xb

.field public static final TEST_DATA_FIELD_NUMBER:I = 0x10

.field public static final TIMESTAMPS_FIELD_NUMBER:I = 0x5

.field public static final TOKEN_COUNTERS_FIELD_NUMBER:I = 0x11

.field public static final TOKEN_ID_FIELD_NUMBER:I = 0x1

.field public static final TOKEN_NUMBER_FIELD_NUMBER:I = 0x2

.field public static final WASM_DATA_FIELD_NUMBER:I = 0x1a


# instance fields
.field private adFormat_:I

.field private bannerSize_:Lzi/r;

.field private bitField0_:I

.field private campaignState_:Lzi/v0;

.field private clientInfo_:Lzi/y0;

.field private dataLibraryCommonAttributes_:Lcom/google/protobuf/h;

.field private dynamicDeviceInfo_:Lzi/y1;

.field private externalUserIdentifier_:Ljava/lang/String;

.field private extras_:Lcom/google/protobuf/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/j0;"
        }
    .end annotation
.end field

.field private initializationData_:Lzi/r2;

.field private limitedSessionToken_:Lzi/p6;

.field private mediationAdUnitId_:Ljava/lang/String;

.field private mediationInfo_:Lzi/l3;

.field private offerwallEnabled_:Z

.field private pii_:Lzi/a5;

.field private placementId_:Ljava/lang/String;

.field private scarSignalsCollected_:Z

.field private sessionCounters_:Lzi/r5;

.field private sessionToken_:Lcom/google/protobuf/h;

.field private staticDeviceInfo_:Lzi/v5;

.field private tcf_:Lcom/google/protobuf/h;

.field private testData_:Lzi/y5;

.field private timestamps_:Lzi/b6;

.field private tokenCounters_:Lzi/l2;

.field private tokenId_:Lcom/google/protobuf/h;

.field private tokenNumber_:I

.field private wasmData_:Lcom/google/protobuf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/k2;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/k2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/k2;->DEFAULT_INSTANCE:Lzi/k2;

    .line 7
    .line 8
    const-class v1, Lzi/k2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/x;->V(Ljava/lang/Class;Lcom/google/protobuf/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/j0;->e()Lcom/google/protobuf/j0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzi/k2;->extras_:Lcom/google/protobuf/j0;

    .line 9
    .line 10
    sget-object v0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 11
    .line 12
    iput-object v0, p0, Lzi/k2;->tokenId_:Lcom/google/protobuf/h;

    .line 13
    .line 14
    iput-object v0, p0, Lzi/k2;->sessionToken_:Lcom/google/protobuf/h;

    .line 15
    .line 16
    iput-object v0, p0, Lzi/k2;->tcf_:Lcom/google/protobuf/h;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Lzi/k2;->placementId_:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lzi/k2;->mediationAdUnitId_:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lzi/k2;->externalUserIdentifier_:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lzi/k2;->dataLibraryCommonAttributes_:Lcom/google/protobuf/h;

    .line 27
    .line 28
    iput-object v0, p0, Lzi/k2;->wasmData_:Lcom/google/protobuf/h;

    .line 29
    .line 30
    return-void
.end method

.method private A0()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/k2;->E0()Lcom/google/protobuf/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private D0()Lcom/google/protobuf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k2;->extras_:Lcom/google/protobuf/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method private E0()Lcom/google/protobuf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k2;->extras_:Lcom/google/protobuf/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzi/k2;->extras_:Lcom/google/protobuf/j0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->m()Lcom/google/protobuf/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi/k2;->extras_:Lcom/google/protobuf/j0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lzi/k2;->extras_:Lcom/google/protobuf/j0;

    .line 18
    .line 19
    return-object v0
.end method

.method public static F0()Lzi/k2$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/k2;->DEFAULT_INSTANCE:Lzi/k2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/k2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private G0(Lzi/g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/g;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/k2;->adFormat_:I

    .line 6
    .line 7
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x800

    .line 10
    .line 11
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private H0(Lzi/r;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->bannerSize_:Lzi/r;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    const/high16 v0, 0x10000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private I0(Lzi/v0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->campaignState_:Lzi/v0;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x40

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private J0(Lzi/y0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->clientInfo_:Lzi/y0;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private K0(Lcom/google/protobuf/h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/k2;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x80000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lzi/k2;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lzi/k2;->dataLibraryCommonAttributes_:Lcom/google/protobuf/h;

    .line 12
    .line 13
    return-void
.end method

.method private L0(Lzi/y1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->dynamicDeviceInfo_:Lzi/y1;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private M0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/k2;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x40000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lzi/k2;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lzi/k2;->externalUserIdentifier_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private N0(Lzi/r2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->initializationData_:Lzi/r2;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x400

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private O0(Lzi/p6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->limitedSessionToken_:Lzi/p6;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x200

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private P0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/k2;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x20000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lzi/k2;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lzi/k2;->mediationAdUnitId_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private Q0(Lzi/l3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->mediationInfo_:Lzi/l3;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    const v0, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 13
    .line 14
    return-void
.end method

.method private R0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/k2;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Lzi/k2;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/k2;->offerwallEnabled_:Z

    .line 8
    .line 9
    return-void
.end method

.method private S0(Lzi/a5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->pii_:Lzi/a5;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private T0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->placementId_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private U0(Lzi/r5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->sessionCounters_:Lzi/r5;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private V0(Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->sessionToken_:Lcom/google/protobuf/h;

    .line 5
    .line 6
    return-void
.end method

.method private W0(Lzi/v5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->staticDeviceInfo_:Lzi/v5;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private X0(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/k2;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lzi/k2;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/k2;->tcf_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method private Y0(Lzi/y5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->testData_:Lzi/y5;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x1000

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic Z(Lzi/k2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->c1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0(Lzi/b6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->timestamps_:Lzi/b6;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a0(Lzi/k2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->V0(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a1(Lzi/l2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->tokenCounters_:Lzi/l2;

    .line 5
    .line 6
    iget p1, p0, Lzi/k2;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x2000

    .line 9
    .line 10
    iput p1, p0, Lzi/k2;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic b0(Lzi/k2;Lzi/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->J0(Lzi/y0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b1(Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/k2;->tokenId_:Lcom/google/protobuf/h;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic c0(Lzi/k2;Lzi/b6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->Z0(Lzi/b6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/k2;->tokenNumber_:I

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d0(Lzi/k2;Lzi/r5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->U0(Lzi/r5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1(Lcom/google/protobuf/h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/k2;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x100000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lzi/k2;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lzi/k2;->wasmData_:Lcom/google/protobuf/h;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic e0(Lzi/k2;Lzi/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->W0(Lzi/v5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/k2;Lzi/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->L0(Lzi/y1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/k2;Lzi/a5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->S0(Lzi/a5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/k2;Lzi/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->I0(Lzi/v0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/k2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->X0(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lzi/k2;Lzi/p6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->O0(Lzi/p6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lzi/k2;Lzi/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->N0(Lzi/r2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lzi/k2;Lzi/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->G0(Lzi/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lzi/k2;Lzi/y5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->Y0(Lzi/y5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lzi/k2;Lzi/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->a1(Lzi/l2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lzi/k2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->R0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lzi/k2;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/k2;->A0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q0(Lzi/k2;Lzi/l3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->Q0(Lzi/l3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r0(Lzi/k2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->T0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s0(Lzi/k2;Lzi/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->H0(Lzi/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t0(Lzi/k2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->P0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u0(Lzi/k2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->M0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v0(Lzi/k2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->K0(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w0(Lzi/k2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->d1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x0()Lzi/k2;
    .locals 1

    .line 1
    sget-object v0, Lzi/k2;->DEFAULT_INSTANCE:Lzi/k2;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic y0(Lzi/k2;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k2;->b1(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget v0, p0, Lzi/k2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public C0()Z
    .locals 1

    .line 1
    iget v0, p0, Lzi/k2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/j2;->a:[I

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
    sget-object p1, Lzi/k2;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/k2;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/k2;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/k2;->DEFAULT_INSTANCE:Lzi/k2;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/k2;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/k2;->DEFAULT_INSTANCE:Lzi/k2;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x1c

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
    const-string p3, "tokenId_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "tokenNumber_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "sessionToken_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "clientInfo_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "timestamps_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "sessionCounters_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "staticDeviceInfo_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "dynamicDeviceInfo_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "pii_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "campaignState_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "tcf_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "scarSignalsCollected_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "limitedSessionToken_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "initializationData_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "adFormat_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "testData_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    const-string p3, "tokenCounters_"

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "offerwallEnabled_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "extras_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    sget-object p3, Lzi/k2$b;->a:Lcom/google/protobuf/i0;

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x15

    .line 177
    .line 178
    const-string p3, "mediationInfo_"

    .line 179
    .line 180
    aput-object p3, p1, p2

    .line 181
    .line 182
    const/16 p2, 0x16

    .line 183
    .line 184
    const-string p3, "placementId_"

    .line 185
    .line 186
    aput-object p3, p1, p2

    .line 187
    .line 188
    const/16 p2, 0x17

    .line 189
    .line 190
    const-string p3, "bannerSize_"

    .line 191
    .line 192
    aput-object p3, p1, p2

    .line 193
    .line 194
    const/16 p2, 0x18

    .line 195
    .line 196
    const-string p3, "mediationAdUnitId_"

    .line 197
    .line 198
    aput-object p3, p1, p2

    .line 199
    .line 200
    const/16 p2, 0x19

    .line 201
    .line 202
    const-string p3, "externalUserIdentifier_"

    .line 203
    .line 204
    aput-object p3, p1, p2

    .line 205
    .line 206
    const/16 p2, 0x1a

    .line 207
    .line 208
    const-string p3, "dataLibraryCommonAttributes_"

    .line 209
    .line 210
    aput-object p3, p1, p2

    .line 211
    .line 212
    const/16 p2, 0x1b

    .line 213
    .line 214
    const-string p3, "wasmData_"

    .line 215
    .line 216
    aput-object p3, p1, p2

    .line 217
    .line 218
    const-string p2, "\u0000\u001a\u0000\u0001\u0001\u001a\u001a\u0001\u0000\u0000\u0001\n\u0002\u0004\u0003\n\u0004\u1009\u0000\u0005\u1009\u0001\u0006\u1009\u0002\u0007\u1009\u0003\u0008\u1009\u0004\t\u1009\u0005\n\u1009\u0006\u000b\u100a\u0007\u000c\u1007\u0008\r\u1009\t\u000e\u1009\n\u000f\u100c\u000b\u0010\u1009\u000c\u0011\u1009\r\u0012\u1007\u000e\u00132\u0014\u1009\u000f\u0015\u0208\u0016\u1009\u0010\u0017\u1208\u0011\u0018\u1208\u0012\u0019\u100a\u0013\u001a\u100a\u0014"

    .line 219
    .line 220
    sget-object p3, Lzi/k2;->DEFAULT_INSTANCE:Lzi/k2;

    .line 221
    .line 222
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_5
    new-instance p1, Lzi/k2$a;

    .line 228
    .line 229
    invoke-direct {p1, p3}, Lzi/k2$a;-><init>(Lzi/j2;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_6
    new-instance p1, Lzi/k2;

    .line 234
    .line 235
    invoke-direct {p1}, Lzi/k2;-><init>()V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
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

.method public z0()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/k2;->D0()Lcom/google/protobuf/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
