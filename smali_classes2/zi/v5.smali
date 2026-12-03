.class public final Lzi/v5;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/v5$d;,
        Lzi/v5$c;,
        Lzi/v5$a;,
        Lzi/v5$b;
    }
.end annotation


# static fields
.field public static final ANDROID_FIELD_NUMBER:I = 0x13

.field public static final APP_DEBUGGABLE_FIELD_NUMBER:I = 0x3

.field public static final BUNDLE_ID_FIELD_NUMBER:I = 0x1

.field public static final BUNDLE_VERSION_FIELD_NUMBER:I = 0x2

.field public static final CPU_COUNT_FIELD_NUMBER:I = 0x11

.field public static final CPU_MODEL_FIELD_NUMBER:I = 0x10

.field private static final DEFAULT_INSTANCE:Lzi/v5;

.field public static final DEVICE_MAKE_FIELD_NUMBER:I = 0x6

.field public static final DEVICE_MODEL_FIELD_NUMBER:I = 0x7

.field public static final GPU_MODEL_FIELD_NUMBER:I = 0x12

.field public static final IOS_FIELD_NUMBER:I = 0x14

.field public static final KEYBOARD_LANGUAGES_FIELD_NUMBER:I = 0x16

.field public static final MADE_WITH_UNITY_FIELD_NUMBER:I = 0x15

.field public static final OS_VERSION_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final ROOTED_FIELD_NUMBER:I = 0x4

.field public static final SCREEN_DENSITY_FIELD_NUMBER:I = 0x9

.field public static final SCREEN_HEIGHT_FIELD_NUMBER:I = 0xb

.field public static final SCREEN_SIZE_FIELD_NUMBER:I = 0xc

.field public static final SCREEN_WIDTH_FIELD_NUMBER:I = 0xa

.field public static final STORES_FIELD_NUMBER:I = 0xd

.field public static final TOTAL_DISK_SPACE_BYTES_FIELD_NUMBER:I = 0x17

.field public static final TOTAL_DISK_SPACE_FIELD_NUMBER:I = 0xe

.field public static final TOTAL_RAM_MEMORY_FIELD_NUMBER:I = 0xf

.field public static final WEBVIEW_UA_FIELD_NUMBER:I = 0x8

.field public static final WEB_FIELD_NUMBER:I = 0x18


# instance fields
.field private appDebuggable_:Z

.field private bitField0_:I

.field private bundleId_:Ljava/lang/String;

.field private bundleVersion_:Ljava/lang/String;

.field private cpuCount_:J

.field private cpuModel_:Ljava/lang/String;

.field private deviceMake_:Ljava/lang/String;

.field private deviceModel_:Ljava/lang/String;

.field private gpuModel_:Ljava/lang/String;

.field private keyboardLanguages_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private madeWithUnity_:Z

.field private osVersion_:Ljava/lang/String;

.field private platformSpecificCase_:I

.field private platformSpecific_:Ljava/lang/Object;

.field private rooted_:Z

.field private screenDensity_:I

.field private screenHeight_:I

.field private screenSize_:I

.field private screenWidth_:I

.field private stores_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private totalDiskSpaceBytes_:J

.field private totalDiskSpace_:J

.field private totalRamMemory_:J

.field private webviewUa_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/v5;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/v5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/v5;->DEFAULT_INSTANCE:Lzi/v5;

    .line 7
    .line 8
    const-class v1, Lzi/v5;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzi/v5;->platformSpecificCase_:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lzi/v5;->bundleId_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lzi/v5;->bundleVersion_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lzi/v5;->osVersion_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lzi/v5;->deviceMake_:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lzi/v5;->deviceModel_:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lzi/v5;->webviewUa_:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lzi/v5;->stores_:Lcom/google/protobuf/z$f;

    .line 26
    .line 27
    iput-object v0, p0, Lzi/v5;->cpuModel_:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lzi/v5;->gpuModel_:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lzi/v5;->keyboardLanguages_:Lcom/google/protobuf/z$f;

    .line 36
    .line 37
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzi/v5;->keyboardLanguages_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/z$f;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/x;->K(Lcom/google/protobuf/z$f;)Lcom/google/protobuf/z$f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzi/v5;->keyboardLanguages_:Lcom/google/protobuf/z$f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzi/v5;->stores_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/z$f;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/x;->K(Lcom/google/protobuf/z$f;)Lcom/google/protobuf/z$f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzi/v5;->stores_:Lcom/google/protobuf/z$f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static E0()Lzi/v5$b;
    .locals 1

    .line 1
    sget-object v0, Lzi/v5;->DEFAULT_INSTANCE:Lzi/v5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/v5$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private F0(Lzi/v5$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/v5;->platformSpecific_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x13

    .line 7
    .line 8
    iput p1, p0, Lzi/v5;->platformSpecificCase_:I

    .line 9
    .line 10
    return-void
.end method

.method private G0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/v5;->appDebuggable_:Z

    .line 8
    .line 9
    return-void
.end method

.method private H0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5;->bundleId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private I0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5;->bundleVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private J0(J)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 8
    .line 9
    iput-wide p1, p0, Lzi/v5;->cpuCount_:J

    .line 10
    .line 11
    return-void
.end method

.method private K0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x4000

    .line 7
    .line 8
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5;->cpuModel_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private L0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5;->deviceMake_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private M0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5;->deviceModel_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private N0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x10000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lzi/v5;->gpuModel_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private O0(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 7
    .line 8
    iput-boolean p1, p0, Lzi/v5;->madeWithUnity_:Z

    .line 9
    .line 10
    return-void
.end method

.method private P0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5;->osVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private Q0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/v5;->rooted_:Z

    .line 8
    .line 9
    return-void
.end method

.method private R0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/v5;->screenDensity_:I

    .line 8
    .line 9
    return-void
.end method

.method private S0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/v5;->screenHeight_:I

    .line 8
    .line 9
    return-void
.end method

.method private T0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/v5;->screenSize_:I

    .line 8
    .line 9
    return-void
.end method

.method private U0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/v5;->screenWidth_:I

    .line 8
    .line 9
    return-void
.end method

.method private V0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/v5;->totalDiskSpace_:J

    .line 8
    .line 9
    return-void
.end method

.method private W0(J)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 7
    .line 8
    iput-wide p1, p0, Lzi/v5;->totalDiskSpaceBytes_:J

    .line 9
    .line 10
    return-void
.end method

.method private X0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/v5;->totalRamMemory_:J

    .line 8
    .line 9
    return-void
.end method

.method private Y0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lzi/v5;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5;->webviewUa_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic Z()Lzi/v5;
    .locals 1

    .line 1
    sget-object v0, Lzi/v5;->DEFAULT_INSTANCE:Lzi/v5;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->H0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->I0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/v5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->G0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/v5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->Q0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->P0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->L0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->M0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->Y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/v5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->R0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lzi/v5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->U0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lzi/v5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->S0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lzi/v5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->T0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lzi/v5;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->y0(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lzi/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/v5;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lzi/v5;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/v5;->V0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lzi/v5;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/v5;->X0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q0(Lzi/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->K0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r0(Lzi/v5;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/v5;->J0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s0(Lzi/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->N0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t0(Lzi/v5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->O0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u0(Lzi/v5;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->x0(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v0(Lzi/v5;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/v5;->W0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w0(Lzi/v5;Lzi/v5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5;->F0(Lzi/v5$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/v5;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzi/v5;->keyboardLanguages_:Lcom/google/protobuf/z$f;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/a;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private y0(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/v5;->B0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzi/v5;->stores_:Lcom/google/protobuf/z$f;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/a;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lzi/v5;->stores_:Lcom/google/protobuf/z$f;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public C0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v5;->keyboardLanguages_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public D0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v5;->stores_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/u5;->a:[I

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
    sget-object p1, Lzi/v5;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/v5;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/v5;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/v5;->DEFAULT_INSTANCE:Lzi/v5;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/v5;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/v5;->DEFAULT_INSTANCE:Lzi/v5;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x1b

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string v0, "platformSpecific_"

    .line 61
    .line 62
    aput-object v0, p1, p3

    .line 63
    .line 64
    const-string p3, "platformSpecificCase_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "bitField0_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "bundleId_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "bundleVersion_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "appDebuggable_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "rooted_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "osVersion_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "deviceMake_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "deviceModel_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "webviewUa_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "screenDensity_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "screenWidth_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "screenHeight_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "screenSize_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "stores_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "totalDiskSpace_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    const-string p3, "totalRamMemory_"

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "cpuModel_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "cpuCount_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    const-string p3, "gpuModel_"

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x15

    .line 177
    .line 178
    const-class p3, Lzi/v5$a;

    .line 179
    .line 180
    aput-object p3, p1, p2

    .line 181
    .line 182
    const/16 p2, 0x16

    .line 183
    .line 184
    const-class p3, Lzi/v5$c;

    .line 185
    .line 186
    aput-object p3, p1, p2

    .line 187
    .line 188
    const/16 p2, 0x17

    .line 189
    .line 190
    const-string p3, "madeWithUnity_"

    .line 191
    .line 192
    aput-object p3, p1, p2

    .line 193
    .line 194
    const/16 p2, 0x18

    .line 195
    .line 196
    const-string p3, "keyboardLanguages_"

    .line 197
    .line 198
    aput-object p3, p1, p2

    .line 199
    .line 200
    const/16 p2, 0x19

    .line 201
    .line 202
    const-string p3, "totalDiskSpaceBytes_"

    .line 203
    .line 204
    aput-object p3, p1, p2

    .line 205
    .line 206
    const/16 p2, 0x1a

    .line 207
    .line 208
    const-class p3, Lzi/v5$d;

    .line 209
    .line 210
    aput-object p3, p1, p2

    .line 211
    .line 212
    const-string p2, "\u0000\u0018\u0001\u0001\u0001\u0018\u0018\u0000\u0002\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1208\u0004\u0006\u1208\u0005\u0007\u1208\u0006\u0008\u1208\u0007\t\u100b\u0008\n\u100b\t\u000b\u100b\n\u000c\u100b\u000b\r\u021a\u000e\u1002\u000c\u000f\u1002\r\u0010\u1208\u000e\u0011\u1002\u000f\u0012\u1208\u0010\u0013<\u0000\u0014<\u0000\u0015\u1007\u0011\u0016\u021a\u0017\u1002\u0012\u0018<\u0000"

    .line 213
    .line 214
    sget-object p3, Lzi/v5;->DEFAULT_INSTANCE:Lzi/v5;

    .line 215
    .line 216
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_5
    new-instance p1, Lzi/v5$b;

    .line 222
    .line 223
    invoke-direct {p1, p3}, Lzi/v5$b;-><init>(Lzi/u5;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_6
    new-instance p1, Lzi/v5;

    .line 228
    .line 229
    invoke-direct {p1}, Lzi/v5;-><init>()V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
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
