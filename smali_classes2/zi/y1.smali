.class public final Lzi/y1;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/y1$d;,
        Lzi/y1$c;,
        Lzi/y1$a;,
        Lzi/y1$b;
    }
.end annotation


# static fields
.field public static final ACCELEROMETER_SAMPLES_FIELD_NUMBER:I = 0x16

.field public static final ANDROID_FIELD_NUMBER:I = 0xc

.field public static final APP_ACTIVE_FIELD_NUMBER:I = 0x11

.field public static final BATTERY_LEVEL_FIELD_NUMBER:I = 0xe

.field public static final BATTERY_STATUS_FIELD_NUMBER:I = 0xf

.field public static final CONNECTION_TYPE_FIELD_NUMBER:I = 0x10

.field private static final DEFAULT_INSTANCE:Lzi/y1;

.field public static final FREE_DISK_SPACE_FIELD_NUMBER:I = 0x5

.field public static final FREE_RAM_MEMORY_FIELD_NUMBER:I = 0x6

.field public static final IOS_FIELD_NUMBER:I = 0xd

.field public static final LANGUAGE_FIELD_NUMBER:I = 0x1

.field public static final LIMITED_OPEN_AD_TRACKING_FIELD_NUMBER:I = 0xb

.field public static final LIMITED_TRACKING_FIELD_NUMBER:I = 0xa

.field public static final LOW_POWER_MODE_FIELD_NUMBER:I = 0x12

.field public static final NETWORK_OPERATOR_FIELD_NUMBER:I = 0x2

.field public static final NETWORK_OPERATOR_NAME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SCREEN_HEIGHT_FIELD_NUMBER:I = 0x15

.field public static final SCREEN_WIDTH_FIELD_NUMBER:I = 0x14

.field public static final TIME_ZONE_FIELD_NUMBER:I = 0x8

.field public static final TIME_ZONE_OFFSET_FIELD_NUMBER:I = 0x9

.field public static final USER_ID_FIELD_NUMBER:I = 0x13

.field public static final WEB_FIELD_NUMBER:I = 0x17

.field public static final WIRED_HEADSET_FIELD_NUMBER:I = 0x7


# instance fields
.field private accelerometerSamples_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private appActive_:Z

.field private batteryLevel_:D

.field private batteryStatus_:I

.field private bitField0_:I

.field private connectionType_:I

.field private freeDiskSpace_:J

.field private freeRamMemory_:J

.field private language_:Ljava/lang/String;

.field private limitedOpenAdTracking_:Z

.field private limitedTracking_:Z

.field private lowPowerMode_:Z

.field private networkOperatorName_:Ljava/lang/String;

.field private networkOperator_:Ljava/lang/String;

.field private platformSpecificCase_:I

.field private platformSpecific_:Ljava/lang/Object;

.field private screenHeight_:I

.field private screenWidth_:I

.field private timeZoneOffset_:J

.field private timeZone_:Ljava/lang/String;

.field private userId_:Ljava/lang/String;

.field private wiredHeadset_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/y1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/y1;->DEFAULT_INSTANCE:Lzi/y1;

    .line 7
    .line 8
    const-class v1, Lzi/y1;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzi/y1;->platformSpecificCase_:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lzi/y1;->language_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lzi/y1;->networkOperator_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lzi/y1;->networkOperatorName_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lzi/y1;->timeZone_:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lzi/y1;->userId_:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lzi/y1;->accelerometerSamples_:Lcom/google/protobuf/z$f;

    .line 24
    .line 25
    return-void
.end method

.method private A0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/y1;->batteryStatus_:I

    .line 8
    .line 9
    return-void
.end method

.method private B0(Lzi/x1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/x1;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/y1;->connectionType_:I

    .line 6
    .line 7
    iget p1, p0, Lzi/y1;->bitField0_:I

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x1000

    .line 10
    .line 11
    iput p1, p0, Lzi/y1;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private C0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/y1;->freeDiskSpace_:J

    .line 8
    .line 9
    return-void
.end method

.method private D0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/y1;->freeRamMemory_:J

    .line 8
    .line 9
    return-void
.end method

.method private E0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y1;->language_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private F0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1;->limitedOpenAdTracking_:Z

    .line 8
    .line 9
    return-void
.end method

.method private G0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1;->limitedTracking_:Z

    .line 8
    .line 9
    return-void
.end method

.method private H0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1;->lowPowerMode_:Z

    .line 8
    .line 9
    return-void
.end method

.method private I0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y1;->networkOperator_:Ljava/lang/String;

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
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y1;->networkOperatorName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private K0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lzi/y1;->screenHeight_:I

    .line 9
    .line 10
    return-void
.end method

.method private L0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lzi/y1;->screenWidth_:I

    .line 9
    .line 10
    return-void
.end method

.method private M0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/y1;->timeZone_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private N0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/y1;->timeZoneOffset_:J

    .line 8
    .line 9
    return-void
.end method

.method private O0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1;->wiredHeadset_:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic Z()Lzi/y1;
    .locals 1

    .line 1
    sget-object v0, Lzi/y1;->DEFAULT_INSTANCE:Lzi/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/y1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->E0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/y1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->I0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/y1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->J0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/y1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1;->C0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/y1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1;->D0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/y1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->O0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/y1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->M0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/y1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1;->N0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/y1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->G0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lzi/y1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->F0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lzi/y1;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/y1;->z0(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lzi/y1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->A0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lzi/y1;Lzi/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->B0(Lzi/x1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lzi/y1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->y0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lzi/y1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->H0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lzi/y1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->L0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q0(Lzi/y1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->K0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r0(Lzi/y1;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->t0(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s0(Lzi/y1;Lzi/y1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y1;->x0(Lzi/y1$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/y1;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzi/y1;->accelerometerSamples_:Lcom/google/protobuf/z$f;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/a;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzi/y1;->accelerometerSamples_:Lcom/google/protobuf/z$f;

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
    iput-object v0, p0, Lzi/y1;->accelerometerSamples_:Lcom/google/protobuf/z$f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static w0()Lzi/y1$b;
    .locals 1

    .line 1
    sget-object v0, Lzi/y1;->DEFAULT_INSTANCE:Lzi/y1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/y1$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private x0(Lzi/y1$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/y1;->platformSpecific_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xc

    .line 7
    .line 8
    iput p1, p0, Lzi/y1;->platformSpecificCase_:I

    .line 9
    .line 10
    return-void
.end method

.method private y0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/y1;->appActive_:Z

    .line 8
    .line 9
    return-void
.end method

.method private z0(D)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/y1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lzi/y1;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/y1;->batteryLevel_:D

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
    sget-object p1, Lzi/y1;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/y1;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/y1;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/y1;->DEFAULT_INSTANCE:Lzi/y1;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/y1;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/y1;->DEFAULT_INSTANCE:Lzi/y1;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x1a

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
    const-string p3, "language_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "networkOperator_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "networkOperatorName_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "freeDiskSpace_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "freeRamMemory_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "wiredHeadset_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "timeZone_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "timeZoneOffset_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "limitedTracking_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "limitedOpenAdTracking_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-class p3, Lzi/y1$a;

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-class p3, Lzi/y1$c;

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const/16 p2, 0xf

    .line 141
    .line 142
    const-string p3, "batteryLevel_"

    .line 143
    .line 144
    aput-object p3, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x10

    .line 147
    .line 148
    const-string p3, "batteryStatus_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    const-string p3, "connectionType_"

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "appActive_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "lowPowerMode_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    const-string p3, "userId_"

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x15

    .line 177
    .line 178
    const-string p3, "screenWidth_"

    .line 179
    .line 180
    aput-object p3, p1, p2

    .line 181
    .line 182
    const/16 p2, 0x16

    .line 183
    .line 184
    const-string p3, "screenHeight_"

    .line 185
    .line 186
    aput-object p3, p1, p2

    .line 187
    .line 188
    const/16 p2, 0x17

    .line 189
    .line 190
    const-string p3, "accelerometerSamples_"

    .line 191
    .line 192
    aput-object p3, p1, p2

    .line 193
    .line 194
    const/16 p2, 0x18

    .line 195
    .line 196
    const-class p3, Lzi/w1;

    .line 197
    .line 198
    aput-object p3, p1, p2

    .line 199
    .line 200
    const/16 p2, 0x19

    .line 201
    .line 202
    const-class p3, Lzi/y1$d;

    .line 203
    .line 204
    aput-object p3, p1, p2

    .line 205
    .line 206
    const-string p2, "\u0000\u0016\u0001\u0001\u0001\u0017\u0016\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0005\u1002\u0003\u0006\u1002\u0004\u0007\u1007\u0005\u0008\u1208\u0006\t\u1002\u0007\n\u1007\u0008\u000b\u1007\t\u000c<\u0000\r<\u0000\u000e\u1000\n\u000f\u1004\u000b\u0010\u100c\u000c\u0011\u1007\r\u0012\u1007\u000e\u0013\u1208\u000f\u0014\u100b\u0010\u0015\u100b\u0011\u0016\u001b\u0017<\u0000"

    .line 207
    .line 208
    sget-object p3, Lzi/y1;->DEFAULT_INSTANCE:Lzi/y1;

    .line 209
    .line 210
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_5
    new-instance p1, Lzi/y1$b;

    .line 216
    .line 217
    invoke-direct {p1, p3}, Lzi/y1$b;-><init>(Lzi/v1;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_6
    new-instance p1, Lzi/y1;

    .line 222
    .line 223
    invoke-direct {p1}, Lzi/y1;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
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

.method public v0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/y1;->accelerometerSamples_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    return-object v0
.end method
