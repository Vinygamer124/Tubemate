.class public final Lzi/v5$a;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/v5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/v5$a$a;
    }
.end annotation


# static fields
.field public static final ANDROID_FINGERPRINT_FIELD_NUMBER:I = 0x3

.field public static final API_LEVEL_FIELD_NUMBER:I = 0x1

.field public static final APK_DEVELOPER_SIGNING_CERTIFICATE_HASH_FIELD_NUMBER:I = 0x5

.field public static final APP_INSTALLER_FIELD_NUMBER:I = 0x4

.field public static final BUILD_BOARD_FIELD_NUMBER:I = 0x6

.field public static final BUILD_BOOTLOADER_FIELD_NUMBER:I = 0xd

.field public static final BUILD_BRAND_FIELD_NUMBER:I = 0x7

.field public static final BUILD_DEVICE_FIELD_NUMBER:I = 0x8

.field public static final BUILD_DISPLAY_FIELD_NUMBER:I = 0x9

.field public static final BUILD_FINGERPRINT_FIELD_NUMBER:I = 0xa

.field public static final BUILD_HARDWARE_FIELD_NUMBER:I = 0xb

.field public static final BUILD_HOST_FIELD_NUMBER:I = 0xc

.field public static final BUILD_ID_FIELD_NUMBER:I = 0xf

.field public static final BUILD_PRODUCT_FIELD_NUMBER:I = 0xe

.field private static final DEFAULT_INSTANCE:Lzi/v5$a;

.field public static final DISPLAY_SCREEN_DENSITY_FIELD_NUMBER:I = 0x14

.field public static final EXTENSION_VERSION_FIELD_NUMBER:I = 0x10

.field public static final JVM_MAX_MEMORY_FIELD_NUMBER:I = 0x15

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PHONE_TYPE_FIELD_NUMBER:I = 0x11

.field public static final SIM_OPERATOR_FIELD_NUMBER:I = 0x12

.field public static final TOTAL_DISK_SPACE_INTERNAL_FIELD_NUMBER:I = 0x13

.field public static final VERSION_CODE_FIELD_NUMBER:I = 0x2


# instance fields
.field private androidFingerprint_:Ljava/lang/String;

.field private apiLevel_:I

.field private apkDeveloperSigningCertificateHash_:Ljava/lang/String;

.field private appInstaller_:Ljava/lang/String;

.field private bitField0_:I

.field private buildBoard_:Ljava/lang/String;

.field private buildBootloader_:Ljava/lang/String;

.field private buildBrand_:Ljava/lang/String;

.field private buildDevice_:Ljava/lang/String;

.field private buildDisplay_:Ljava/lang/String;

.field private buildFingerprint_:Ljava/lang/String;

.field private buildHardware_:Ljava/lang/String;

.field private buildHost_:Ljava/lang/String;

.field private buildId_:Ljava/lang/String;

.field private buildProduct_:Ljava/lang/String;

.field private displayScreenDensity_:I

.field private extensionVersion_:I

.field private jvmMaxMemory_:J

.field private phoneType_:I

.field private simOperator_:Ljava/lang/String;

.field private totalDiskSpaceInternal_:J

.field private versionCode_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/v5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/v5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/v5$a;->DEFAULT_INSTANCE:Lzi/v5$a;

    .line 7
    .line 8
    const-class v1, Lzi/v5$a;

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
    iput-object v0, p0, Lzi/v5$a;->androidFingerprint_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lzi/v5$a;->appInstaller_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lzi/v5$a;->apkDeveloperSigningCertificateHash_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lzi/v5$a;->buildBoard_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lzi/v5$a;->buildBrand_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lzi/v5$a;->buildDevice_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lzi/v5$a;->buildDisplay_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lzi/v5$a;->buildFingerprint_:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lzi/v5$a;->buildHardware_:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lzi/v5$a;->buildHost_:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lzi/v5$a;->buildBootloader_:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lzi/v5$a;->buildProduct_:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lzi/v5$a;->buildId_:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lzi/v5$a;->simOperator_:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildBoard_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private B0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x1000

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildBootloader_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private C0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildBrand_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private D0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildDevice_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private E0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildDisplay_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private F0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x200

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildFingerprint_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private G0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x400

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildHardware_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private H0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x800

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildHost_:Ljava/lang/String;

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
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x4000

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private J0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x2000

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->buildProduct_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private K0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lzi/v5$a;->displayScreenDensity_:I

    .line 9
    .line 10
    return-void
.end method

.method private L0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 8
    .line 9
    iput p1, p0, Lzi/v5$a;->extensionVersion_:I

    .line 10
    .line 11
    return-void
.end method

.method private M0(J)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 7
    .line 8
    iput-wide p1, p0, Lzi/v5$a;->jvmMaxMemory_:J

    .line 9
    .line 10
    return-void
.end method

.method private N0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lzi/v5$a;->phoneType_:I

    .line 9
    .line 10
    return-void
.end method

.method private O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x20000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lzi/v5$a;->simOperator_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private P0(J)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 7
    .line 8
    iput-wide p1, p0, Lzi/v5$a;->totalDiskSpaceInternal_:J

    .line 9
    .line 10
    return-void
.end method

.method private Q0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/v5$a;->versionCode_:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic Z()Lzi/v5$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/v5$a;->DEFAULT_INSTANCE:Lzi/v5$a;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/v5$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->x0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->A0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->C0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->D0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->E0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->F0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->G0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/v5$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->Q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->H0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->B0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->J0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->I0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lzi/v5$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->L0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lzi/v5$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->N0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->O0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->w0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r0(Lzi/v5$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/v5$a;->P0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s0(Lzi/v5$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->K0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t0(Lzi/v5$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/v5$a;->M0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u0(Lzi/v5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v5$a;->z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static v0()Lzi/v5$a$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/v5$a;->DEFAULT_INSTANCE:Lzi/v5$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/v5$a$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private w0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->androidFingerprint_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private x0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/v5$a;->apiLevel_:I

    .line 8
    .line 9
    return-void
.end method

.method private y0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->apkDeveloperSigningCertificateHash_:Ljava/lang/String;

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
    iget v0, p0, Lzi/v5$a;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lzi/v5$a;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/v5$a;->appInstaller_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
    sget-object p1, Lzi/v5$a;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/v5$a;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/v5$a;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/v5$a;->DEFAULT_INSTANCE:Lzi/v5$a;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/v5$a;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/v5$a;->DEFAULT_INSTANCE:Lzi/v5$a;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x16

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
    const-string p3, "apiLevel_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "versionCode_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "androidFingerprint_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "appInstaller_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "apkDeveloperSigningCertificateHash_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "buildBoard_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "buildBrand_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "buildDevice_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "buildDisplay_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "buildFingerprint_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "buildHardware_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "buildHost_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "buildBootloader_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "buildProduct_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "buildId_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "extensionVersion_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    const-string p3, "phoneType_"

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "simOperator_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "totalDiskSpaceInternal_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    const-string p3, "displayScreenDensity_"

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x15

    .line 177
    .line 178
    const-string p3, "jvmMaxMemory_"

    .line 179
    .line 180
    aput-object p3, p1, p2

    .line 181
    .line 182
    const-string p2, "\u0000\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u100b\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1208\u0004\u0006\u1208\u0005\u0007\u1208\u0006\u0008\u1208\u0007\t\u1208\u0008\n\u1208\t\u000b\u1208\n\u000c\u1208\u000b\r\u1208\u000c\u000e\u1208\r\u000f\u1208\u000e\u0010\u100b\u000f\u0011\u1004\u0010\u0012\u1208\u0011\u0013\u1002\u0012\u0014\u100b\u0013\u0015\u1002\u0014"

    .line 183
    .line 184
    sget-object p3, Lzi/v5$a;->DEFAULT_INSTANCE:Lzi/v5$a;

    .line 185
    .line 186
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_5
    new-instance p1, Lzi/v5$a$a;

    .line 192
    .line 193
    invoke-direct {p1, p3}, Lzi/v5$a$a;-><init>(Lzi/u5;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_6
    new-instance p1, Lzi/v5$a;

    .line 198
    .line 199
    invoke-direct {p1}, Lzi/v5$a;-><init>()V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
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
