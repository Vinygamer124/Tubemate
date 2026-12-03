.class public final Lzi/y1$a;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/y1$a$a;
    }
.end annotation


# static fields
.field public static final ACCESSIBILITY_DISPLAY_DALTONIZER_FIELD_NUMBER:I = 0x16

.field public static final ADB_ENABLED_FIELD_NUMBER:I = 0x5

.field public static final AIRPLANE_MODE_FIELD_NUMBER:I = 0xb

.field public static final ANIMATOR_SCALE_FIELD_NUMBER:I = 0x15

.field public static final CHARGING_TYPE_FIELD_NUMBER:I = 0xf

.field private static final DEFAULT_INSTANCE:Lzi/y1$a;

.field public static final DEVICE_ELAPSED_REALTIME_FIELD_NUMBER:I = 0xa

.field public static final DEVICE_UP_TIME_FIELD_NUMBER:I = 0x9

.field public static final DISPLAY_INVERSION_ENABLED_FIELD_NUMBER:I = 0x17

.field public static final FONT_SCALE_FIELD_NUMBER:I = 0x14

.field public static final FREE_DISK_SPACE_INTERNAL_FIELD_NUMBER:I = 0x10

.field public static final JVM_FREE_MEMORY_FIELD_NUMBER:I = 0x12

.field public static final JVM_TOTAL_MEMORY_FIELD_NUMBER:I = 0x13

.field public static final MAX_VOLUME_FIELD_NUMBER:I = 0x8

.field public static final NETWORK_CAPABILITY_TRANSPORTS_FIELD_NUMBER:I = 0xe

.field public static final NETWORK_CONNECTED_FIELD_NUMBER:I = 0x1

.field public static final NETWORK_METERED_FIELD_NUMBER:I = 0x3

.field public static final NETWORK_TYPE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SCREEN_BRIGHTNESS_FIELD_NUMBER:I = 0x11

.field public static final SD_CARD_PRESENT_FIELD_NUMBER:I = 0xd

.field public static final STAY_ON_WHILE_PLUGGED_IN_FIELD_NUMBER:I = 0xc

.field public static final TELEPHONY_MANAGER_NETWORK_TYPE_FIELD_NUMBER:I = 0x4

.field public static final USB_CONNECTED_FIELD_NUMBER:I = 0x6

.field public static final VOLUME_FIELD_NUMBER:I = 0x7


# instance fields
.field private accessibilityDisplayDaltonizer_:I

.field private adbEnabled_:Z

.field private airplaneMode_:Z

.field private animatorScale_:F

.field private bitField0_:I

.field private chargingType_:I

.field private deviceElapsedRealtime_:J

.field private deviceUpTime_:J

.field private displayInversionEnabled_:Z

.field private fontScale_:F

.field private freeDiskSpaceInternal_:J

.field private jvmFreeMemory_:J

.field private jvmTotalMemory_:J

.field private maxVolume_:D

.field private networkCapabilityTransports_:Lzi/o4;

.field private networkConnected_:Z

.field private networkMetered_:Z

.field private networkType_:I

.field private screenBrightness_:D

.field private sdCardPresent_:Z

.field private stayOnWhilePluggedIn_:Z

.field private telephonyManagerNetworkType_:I

.field private usbConnected_:Z

.field private volume_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/y1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/y1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/y1$a;->DEFAULT_INSTANCE:Lzi/y1$a;

    .line 7
    .line 8
    const-class v1, Lzi/y1$a;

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

.method private A0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1$a;->airplaneMode_:Z

    .line 8
    .line 9
    return-void
.end method

.method private B0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lzi/y1$a;->animatorScale_:F

    .line 9
    .line 10
    return-void
.end method

.method private C0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/y1$a;->chargingType_:I

    .line 8
    .line 9
    return-void
.end method

.method private D0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/y1$a;->deviceElapsedRealtime_:J

    .line 8
    .line 9
    return-void
.end method

.method private E0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/y1$a;->deviceUpTime_:J

    .line 8
    .line 9
    return-void
.end method

.method private F0(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x400000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 7
    .line 8
    iput-boolean p1, p0, Lzi/y1$a;->displayInversionEnabled_:Z

    .line 9
    .line 10
    return-void
.end method

.method private G0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lzi/y1$a;->fontScale_:F

    .line 9
    .line 10
    return-void
.end method

.method private H0(J)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 8
    .line 9
    iput-wide p1, p0, Lzi/y1$a;->freeDiskSpaceInternal_:J

    .line 10
    .line 11
    return-void
.end method

.method private I0(J)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 7
    .line 8
    iput-wide p1, p0, Lzi/y1$a;->jvmFreeMemory_:J

    .line 9
    .line 10
    return-void
.end method

.method private J0(J)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 7
    .line 8
    iput-wide p1, p0, Lzi/y1$a;->jvmTotalMemory_:J

    .line 9
    .line 10
    return-void
.end method

.method private K0(D)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/y1$a;->maxVolume_:D

    .line 8
    .line 9
    return-void
.end method

.method private L0(Lzi/o4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/y1$a;->networkCapabilityTransports_:Lzi/o4;

    .line 5
    .line 6
    iget p1, p0, Lzi/y1$a;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x2000

    .line 9
    .line 10
    iput p1, p0, Lzi/y1$a;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private M0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1$a;->networkConnected_:Z

    .line 8
    .line 9
    return-void
.end method

.method private N0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1$a;->networkMetered_:Z

    .line 8
    .line 9
    return-void
.end method

.method private O0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/y1$a;->networkType_:I

    .line 8
    .line 9
    return-void
.end method

.method private P0(D)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 7
    .line 8
    iput-wide p1, p0, Lzi/y1$a;->screenBrightness_:D

    .line 9
    .line 10
    return-void
.end method

.method private Q0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1$a;->sdCardPresent_:Z

    .line 8
    .line 9
    return-void
.end method

.method private R0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1$a;->stayOnWhilePluggedIn_:Z

    .line 8
    .line 9
    return-void
.end method

.method private S0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/y1$a;->telephonyManagerNetworkType_:I

    .line 8
    .line 9
    return-void
.end method

.method private T0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1$a;->usbConnected_:Z

    .line 8
    .line 9
    return-void
.end method

.method private U0(D)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/y1$a;->volume_:D

    .line 8
    .line 9
    return-void
.end method

.method static synthetic Z()Lzi/y1$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/y1$a;->DEFAULT_INSTANCE:Lzi/y1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/y1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->M0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/y1$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->O0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/y1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->N0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/y1$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->S0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/y1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->z0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/y1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->T0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/y1$a;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1$a;->U0(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/y1$a;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1$a;->K0(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/y1$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1$a;->E0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lzi/y1$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1$a;->D0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lzi/y1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->A0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lzi/y1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->R0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lzi/y1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->Q0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lzi/y1$a;Lzi/o4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->L0(Lzi/o4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lzi/y1$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->C0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lzi/y1$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1$a;->H0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q0(Lzi/y1$a;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1$a;->P0(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r0(Lzi/y1$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1$a;->I0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s0(Lzi/y1$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1$a;->J0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t0(Lzi/y1$a;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->G0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u0(Lzi/y1$a;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->B0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v0(Lzi/y1$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->y0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w0(Lzi/y1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1$a;->F0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static x0()Lzi/y1$a$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/y1$a;->DEFAULT_INSTANCE:Lzi/y1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/y1$a$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private y0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x200000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lzi/y1$a;->accessibilityDisplayDaltonizer_:I

    .line 9
    .line 10
    return-void
.end method

.method private z0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lzi/y1$a;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1$a;->adbEnabled_:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/v1;->a:[I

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
    sget-object p1, Lzi/y1$a;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/y1$a;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/y1$a;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/y1$a;->DEFAULT_INSTANCE:Lzi/y1$a;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/y1$a;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/y1$a;->DEFAULT_INSTANCE:Lzi/y1$a;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x18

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
    const-string p3, "networkConnected_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "networkType_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "networkMetered_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "telephonyManagerNetworkType_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "adbEnabled_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "usbConnected_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "volume_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "maxVolume_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "deviceUpTime_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "deviceElapsedRealtime_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "airplaneMode_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "stayOnWhilePluggedIn_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "sdCardPresent_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "networkCapabilityTransports_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "chargingType_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "freeDiskSpaceInternal_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    const-string p3, "screenBrightness_"

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "jvmFreeMemory_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "jvmTotalMemory_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    const-string p3, "fontScale_"

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x15

    .line 177
    .line 178
    const-string p3, "animatorScale_"

    .line 179
    .line 180
    aput-object p3, p1, p2

    .line 181
    .line 182
    const/16 p2, 0x16

    .line 183
    .line 184
    const-string p3, "accessibilityDisplayDaltonizer_"

    .line 185
    .line 186
    aput-object p3, p1, p2

    .line 187
    .line 188
    const/16 p2, 0x17

    .line 189
    .line 190
    const-string p3, "displayInversionEnabled_"

    .line 191
    .line 192
    aput-object p3, p1, p2

    .line 193
    .line 194
    const-string p2, "\u0000\u0017\u0000\u0001\u0001\u0017\u0017\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u1004\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1000\u0006\u0008\u1000\u0007\t\u1002\u0008\n\u1002\t\u000b\u1007\n\u000c\u1007\u000b\r\u1007\u000c\u000e\u1009\r\u000f\u1004\u000e\u0010\u1002\u000f\u0011\u1000\u0010\u0012\u1002\u0011\u0013\u1002\u0012\u0014\u1001\u0013\u0015\u1001\u0014\u0016\u1004\u0015\u0017\u1007\u0016"

    .line 195
    .line 196
    sget-object p3, Lzi/y1$a;->DEFAULT_INSTANCE:Lzi/y1$a;

    .line 197
    .line 198
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_5
    new-instance p1, Lzi/y1$a$a;

    .line 204
    .line 205
    invoke-direct {p1, p3}, Lzi/y1$a$a;-><init>(Lzi/v1;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_6
    new-instance p1, Lzi/y1$a;

    .line 210
    .line 211
    invoke-direct {p1}, Lzi/y1$a;-><init>()V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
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
