.class public final Lzi/z;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/z$a;
    }
.end annotation


# static fields
.field public static final AD_REVENUE_DATA_FIELD_NUMBER:I = 0x3

.field public static final AD_REVENUE_ORIGIN_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lzi/z;

.field public static final DYNAMIC_DEVICE_INFO_FIELD_NUMBER:I = 0x2

.field public static final MEDIATION_PROVIDER_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final STATIC_DEVICE_INFO_FIELD_NUMBER:I = 0x1


# instance fields
.field private adRevenueData_:Lzi/y;

.field private adRevenueOrigin_:I

.field private bitField0_:I

.field private dynamicDeviceInfo_:Lzi/y1;

.field private mediationProvider_:I

.field private staticDeviceInfo_:Lzi/v5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/z;->DEFAULT_INSTANCE:Lzi/z;

    .line 7
    .line 8
    const-class v1, Lzi/z;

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

.method static synthetic Z()Lzi/z;
    .locals 1

    .line 1
    sget-object v0, Lzi/z;->DEFAULT_INSTANCE:Lzi/z;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/z;Lzi/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/z;->k0(Lzi/v5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/z;Lzi/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/z;->i0(Lzi/y1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/z;Lzi/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/z;->g0(Lzi/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/z;Lzi/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/z;->j0(Lzi/z0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/z;Lzi/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/z;->h0(Lzi/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f0()Lzi/z$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/z;->DEFAULT_INSTANCE:Lzi/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/z$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private g0(Lzi/y;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/z;->adRevenueData_:Lzi/y;

    .line 5
    .line 6
    iget p1, p0, Lzi/z;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lzi/z;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private h0(Lzi/a0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/a0;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/z;->adRevenueOrigin_:I

    .line 6
    .line 7
    return-void
.end method

.method private i0(Lzi/y1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/z;->dynamicDeviceInfo_:Lzi/y1;

    .line 5
    .line 6
    iget p1, p0, Lzi/z;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lzi/z;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private j0(Lzi/z0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzi/z0;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lzi/z;->mediationProvider_:I

    .line 6
    .line 7
    return-void
.end method

.method private k0(Lzi/v5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/z;->staticDeviceInfo_:Lzi/v5;

    .line 5
    .line 6
    iget p1, p0, Lzi/z;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lzi/z;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/x;->a:[I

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
    sget-object p1, Lzi/z;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/z;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/z;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/z;->DEFAULT_INSTANCE:Lzi/z;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/z;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/z;->DEFAULT_INSTANCE:Lzi/z;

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
    const-string v0, "bitField0_"

    .line 60
    .line 61
    aput-object v0, p1, p3

    .line 62
    .line 63
    const-string p3, "staticDeviceInfo_"

    .line 64
    .line 65
    aput-object p3, p1, p2

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    const-string p3, "dynamicDeviceInfo_"

    .line 69
    .line 70
    aput-object p3, p1, p2

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    const-string p3, "adRevenueData_"

    .line 74
    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    const-string p3, "mediationProvider_"

    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x5

    .line 83
    const-string p3, "adRevenueOrigin_"

    .line 84
    .line 85
    aput-object p3, p1, p2

    .line 86
    .line 87
    const-string p2, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u000c\u0005\u000c"

    .line 88
    .line 89
    sget-object p3, Lzi/z;->DEFAULT_INSTANCE:Lzi/z;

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
    new-instance p1, Lzi/z$a;

    .line 97
    .line 98
    invoke-direct {p1, p3}, Lzi/z$a;-><init>(Lzi/x;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lzi/z;

    .line 103
    .line 104
    invoke-direct {p1}, Lzi/z;-><init>()V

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
