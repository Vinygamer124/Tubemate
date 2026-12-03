.class public final Lzi/v5$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/v5$c$a;
    }
.end annotation


# static fields
.field public static final AD_ATTRIBUTION_KIT_SUPPORTED_FIELD_NUMBER:I = 0xc

.field public static final BUILT_SDK_VERSION_FIELD_NUMBER:I = 0x3

.field public static final BUNDLE_VERSION_FULL_FIELD_NUMBER:I = 0xa

.field public static final CAN_MAKE_PAYMENTS_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lzi/v5$c;

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SCREEN_SCALE_FIELD_NUMBER:I = 0x5

.field public static final SIMULATOR_FIELD_NUMBER:I = 0x2

.field public static final SKADNETWORK_BITMASK_FIELD_NUMBER:I = 0xd

.field public static final SKADNETWORK_ID_FIELD_NUMBER:I = 0x4

.field public static final SKADNETWORK_MAP_VERSION_FIELD_NUMBER:I = 0xe

.field public static final SYSTEM_BOOT_TIME_FIELD_NUMBER:I = 0x1

.field public static final USER_INTERFACE_IDIOM_FIELD_NUMBER:I = 0xb

.field public static final XCODE_BUILD_VERSION_FIELD_NUMBER:I = 0x8

.field public static final XCODE_SDK_BUILD_VERSION_FIELD_NUMBER:I = 0x9

.field public static final XCODE_VERSION_FIELD_NUMBER:I = 0x7


# instance fields
.field private adAttributionKitSupported_:Z

.field private bitField0_:I

.field private builtSdkVersion_:Ljava/lang/String;

.field private bundleVersionFull_:Ljava/lang/String;

.field private canMakePayments_:Z

.field private screenScale_:I

.field private simulator_:Z

.field private skadnetworkBitmask_:Lcom/google/protobuf/h;

.field private skadnetworkId_:Lcom/google/protobuf/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z$f;"
        }
    .end annotation
.end field

.field private skadnetworkMapVersion_:I

.field private systemBootTime_:J

.field private userInterfaceIdiom_:I

.field private xcodeBuildVersion_:Ljava/lang/String;

.field private xcodeSdkBuildVersion_:Ljava/lang/String;

.field private xcodeVersion_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/v5$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/v5$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/v5$c;->DEFAULT_INSTANCE:Lzi/v5$c;

    .line 7
    .line 8
    const-class v1, Lzi/v5$c;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lzi/v5$c;->builtSdkVersion_:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/x;->x()Lcom/google/protobuf/z$f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lzi/v5$c;->skadnetworkId_:Lcom/google/protobuf/z$f;

    .line 13
    .line 14
    iput-object v0, p0, Lzi/v5$c;->xcodeVersion_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lzi/v5$c;->xcodeBuildVersion_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lzi/v5$c;->xcodeSdkBuildVersion_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lzi/v5$c;->bundleVersionFull_:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 23
    .line 24
    iput-object v0, p0, Lzi/v5$c;->skadnetworkBitmask_:Lcom/google/protobuf/h;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic Z()Lzi/v5$c;
    .locals 1

    .line 1
    sget-object v0, Lzi/v5$c;->DEFAULT_INSTANCE:Lzi/v5$c;

    .line 2
    .line 3
    return-object v0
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
    sget-object p1, Lzi/v5$c;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/v5$c;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/v5$c;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/v5$c;->DEFAULT_INSTANCE:Lzi/v5$c;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/v5$c;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/v5$c;->DEFAULT_INSTANCE:Lzi/v5$c;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0xf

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
    const-string p3, "systemBootTime_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "simulator_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "builtSdkVersion_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "skadnetworkId_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "screenScale_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "canMakePayments_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "xcodeVersion_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "xcodeBuildVersion_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "xcodeSdkBuildVersion_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "bundleVersionFull_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    const-string p3, "userInterfaceIdiom_"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string p3, "adAttributionKitSupported_"

    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xd

    .line 129
    .line 130
    const-string p3, "skadnetworkBitmask_"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    const-string p3, "skadnetworkMapVersion_"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const-string p2, "\u0000\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1007\u0001\u0003\u1208\u0002\u0004\u021a\u0005\u100b\u0003\u0006\u1007\u0004\u0007\u1208\u0005\u0008\u1208\u0006\t\u1208\u0007\n\u1208\u0008\u000b\u100c\t\u000c\u1007\n\r\u100a\u000b\u000e\u100b\u000c"

    .line 141
    .line 142
    sget-object p3, Lzi/v5$c;->DEFAULT_INSTANCE:Lzi/v5$c;

    .line 143
    .line 144
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_5
    new-instance p1, Lzi/v5$c$a;

    .line 150
    .line 151
    invoke-direct {p1, p3}, Lzi/v5$c$a;-><init>(Lzi/u5;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_6
    new-instance p1, Lzi/v5$c;

    .line 156
    .line 157
    invoke-direct {p1}, Lzi/v5$c;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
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
