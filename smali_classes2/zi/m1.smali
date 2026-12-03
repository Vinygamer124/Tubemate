.class public final Lzi/m1;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/m1$a;,
        Lzi/m1$c;,
        Lzi/m1$b;
    }
.end annotation


# static fields
.field public static final AD_FORMAT_FIELD_NUMBER:I = 0xd

.field public static final AD_TYPE_FIELD_NUMBER:I = 0xa

.field public static final CUSTOM_EVENT_TYPE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lzi/m1;

.field public static final ERROR_TOKEN_FIELD_NUMBER:I = 0x10

.field public static final EVENT_ID_FIELD_NUMBER:I = 0x7

.field public static final EVENT_TYPE_FIELD_NUMBER:I = 0x1

.field public static final HEADER_BIDDING_TOKEN_NUMBER_FIELD_NUMBER:I = 0xc

.field public static final IMPRESSION_OPPORTUNITY_ID_FIELD_NUMBER:I = 0x8

.field public static final INT_TAGS_FIELD_NUMBER:I = 0x6

.field public static final IS_HEADER_BIDDING_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PLACEMENT_ID_FIELD_NUMBER:I = 0x9

.field public static final REASON_DEBUG_FIELD_NUMBER:I = 0xf

.field public static final REASON_FIELD_NUMBER:I = 0xe

.field public static final STRING_TAGS_FIELD_NUMBER:I = 0x5

.field public static final TAGS_FIELD_NUMBER:I = 0x11

.field public static final TIMESTAMPS_FIELD_NUMBER:I = 0x3

.field public static final TIME_VALUE_FIELD_NUMBER:I = 0x4


# instance fields
.field private adFormat_:I

.field private adType_:I

.field private bitField0_:I

.field private customEventType_:Ljava/lang/String;

.field private errorToken_:Lcom/google/protobuf/h;

.field private eventId_:I

.field private eventType_:I

.field private headerBiddingTokenNumber_:I

.field private impressionOpportunityId_:Lcom/google/protobuf/h;

.field private intTags_:Lcom/google/protobuf/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/j0;"
        }
    .end annotation
.end field

.field private isHeaderBidding_:Z

.field private placementId_:Ljava/lang/String;

.field private reasonDebug_:Ljava/lang/String;

.field private reason_:Ljava/lang/String;

.field private stringTags_:Lcom/google/protobuf/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/j0;"
        }
    .end annotation
.end field

.field private tags_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private timeValue_:D

.field private timestamps_:Lzi/b6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/m1;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/m1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/m1;->DEFAULT_INSTANCE:Lzi/m1;

    .line 7
    .line 8
    const-class v1, Lzi/m1;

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
    iput-object v0, p0, Lzi/m1;->stringTags_:Lcom/google/protobuf/j0;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/protobuf/j0;->e()Lcom/google/protobuf/j0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lzi/m1;->intTags_:Lcom/google/protobuf/j0;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lzi/m1;->customEventType_:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 21
    .line 22
    iput-object v1, p0, Lzi/m1;->impressionOpportunityId_:Lcom/google/protobuf/h;

    .line 23
    .line 24
    iput-object v0, p0, Lzi/m1;->placementId_:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lzi/m1;->reason_:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lzi/m1;->reasonDebug_:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lzi/m1;->errorToken_:Lcom/google/protobuf/h;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lzi/m1;->tags_:Lcom/google/protobuf/z$f;

    .line 37
    .line 38
    return-void
.end method

.method private A0(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x800

    .line 7
    .line 8
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/m1;->errorToken_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method private B0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzi/m1;->eventId_:I

    .line 2
    .line 3
    return-void
.end method

.method private C0(Lzi/o1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/o1;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/m1;->eventType_:I

    .line 6
    .line 7
    return-void
.end method

.method private D0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lzi/m1;->headerBiddingTokenNumber_:I

    .line 8
    .line 9
    return-void
.end method

.method private E0(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/m1;->impressionOpportunityId_:Lcom/google/protobuf/h;

    .line 11
    .line 12
    return-void
.end method

.method private F0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/m1;->isHeaderBidding_:Z

    .line 8
    .line 9
    return-void
.end method

.method private G0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/m1;->placementId_:Ljava/lang/String;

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
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x200

    .line 7
    .line 8
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/m1;->reason_:Ljava/lang/String;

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
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x400

    .line 7
    .line 8
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/m1;->reasonDebug_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private J0(D)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzi/m1;->timeValue_:D

    .line 8
    .line 9
    return-void
.end method

.method private K0(Lzi/b6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/m1;->timestamps_:Lzi/b6;

    .line 5
    .line 6
    iget p1, p0, Lzi/m1;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lzi/m1;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic Z()Lzi/m1;
    .locals 1

    .line 1
    sget-object v0, Lzi/m1;->DEFAULT_INSTANCE:Lzi/m1;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/m1;Lzi/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->C0(Lzi/o1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/m1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/m1;Lzi/b6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->K0(Lzi/b6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/m1;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzi/m1;->J0(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/m1;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/m1;->s0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f0(Lzi/m1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->B0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/m1;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->E0(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lzi/m1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->G0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lzi/m1;Lzi/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->y0(Lzi/l1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lzi/m1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->F0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lzi/m1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->D0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lzi/m1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->H0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lzi/m1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->I0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lzi/m1;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->A0(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o0(Lzi/m1;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/m1;->p0(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/m1;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzi/m1;->tags_:Lcom/google/protobuf/z$f;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/a;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzi/m1;->tags_:Lcom/google/protobuf/z$f;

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
    iput-object v0, p0, Lzi/m1;->tags_:Lcom/google/protobuf/z$f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private s0()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/m1;->v0()Lcom/google/protobuf/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private v0()Lcom/google/protobuf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m1;->stringTags_:Lcom/google/protobuf/j0;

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
    iget-object v0, p0, Lzi/m1;->stringTags_:Lcom/google/protobuf/j0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->m()Lcom/google/protobuf/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi/m1;->stringTags_:Lcom/google/protobuf/j0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lzi/m1;->stringTags_:Lcom/google/protobuf/j0;

    .line 18
    .line 19
    return-object v0
.end method

.method private w0()Lcom/google/protobuf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m1;->stringTags_:Lcom/google/protobuf/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static x0()Lzi/m1$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/m1;->DEFAULT_INSTANCE:Lzi/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/m1$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private y0(Lzi/l1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/l1;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/m1;->adType_:I

    .line 6
    .line 7
    iget p1, p0, Lzi/m1;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x20

    .line 10
    .line 11
    iput p1, p0, Lzi/m1;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private z0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi/m1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lzi/m1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi/m1;->customEventType_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public r0()Lzi/o1;
    .locals 1

    .line 1
    iget v0, p0, Lzi/m1;->eventType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lzi/o1;->c(I)Lzi/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzi/o1;->E0:Lzi/o1;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public t0()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lzi/m1;->w0()Lcom/google/protobuf/j0;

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

.method public u0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/m1;->tags_:Lcom/google/protobuf/z$f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/k1;->a:[I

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
    sget-object p1, Lzi/m1;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/m1;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/m1;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/m1;->DEFAULT_INSTANCE:Lzi/m1;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/m1;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/m1;->DEFAULT_INSTANCE:Lzi/m1;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x15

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
    const-string p3, "eventType_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "customEventType_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "timestamps_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "timeValue_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "stringTags_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    sget-object p3, Lzi/m1$c;->a:Lcom/google/protobuf/i0;

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "intTags_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    sget-object p3, Lzi/m1$b;->a:Lcom/google/protobuf/i0;

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "eventId_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "impressionOpportunityId_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "placementId_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "adType_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "isHeaderBidding_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "headerBiddingTokenNumber_"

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
    const-string p3, "reason_"

    .line 149
    .line 150
    aput-object p3, p1, p2

    .line 151
    .line 152
    const/16 p2, 0x11

    .line 153
    .line 154
    const-string p3, "reasonDebug_"

    .line 155
    .line 156
    aput-object p3, p1, p2

    .line 157
    .line 158
    const/16 p2, 0x12

    .line 159
    .line 160
    const-string p3, "errorToken_"

    .line 161
    .line 162
    aput-object p3, p1, p2

    .line 163
    .line 164
    const/16 p2, 0x13

    .line 165
    .line 166
    const-string p3, "tags_"

    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    const/16 p2, 0x14

    .line 171
    .line 172
    const-class p3, Lzi/p1;

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const-string p2, "\u0000\u0011\u0000\u0001\u0001\u0011\u0011\u0002\u0001\u0000\u0001\u000c\u0002\u1208\u0000\u0003\u1009\u0001\u0004\u1000\u0002\u00052\u00062\u0007\u0004\u0008\u100a\u0003\t\u1208\u0004\n\u100c\u0005\u000b\u1007\u0006\u000c\u1004\u0007\r\u100c\u0008\u000e\u1208\t\u000f\u1208\n\u0010\u100a\u000b\u0011\u001b"

    .line 177
    .line 178
    sget-object p3, Lzi/m1;->DEFAULT_INSTANCE:Lzi/m1;

    .line 179
    .line 180
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_5
    new-instance p1, Lzi/m1$a;

    .line 186
    .line 187
    invoke-direct {p1, p3}, Lzi/m1$a;-><init>(Lzi/k1;)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_6
    new-instance p1, Lzi/m1;

    .line 192
    .line 193
    invoke-direct {p1}, Lzi/m1;-><init>()V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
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
