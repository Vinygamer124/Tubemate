.class public final Lzi/o4;
.super Lcom/google/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/o4$a;
    }
.end annotation


# static fields
.field public static final BLUETOOTH_FIELD_NUMBER:I = 0x1

.field public static final CELLULAR_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lzi/o4;

.field public static final ETHERNET_FIELD_NUMBER:I = 0x3

.field public static final LOWPAN_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SATELLITE_FIELD_NUMBER:I = 0x5

.field public static final THREAD_FIELD_NUMBER:I = 0x6

.field public static final USB_FIELD_NUMBER:I = 0x7

.field public static final VPN_FIELD_NUMBER:I = 0x8

.field public static final WIFI_AWARE_FIELD_NUMBER:I = 0xa

.field public static final WIFI_FIELD_NUMBER:I = 0x9


# instance fields
.field private bitField0_:I

.field private bluetooth_:Z

.field private cellular_:Z

.field private ethernet_:Z

.field private lowpan_:Z

.field private satellite_:Z

.field private thread_:Z

.field private usb_:Z

.field private vpn_:Z

.field private wifiAware_:Z

.field private wifi_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/o4;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi/o4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi/o4;->DEFAULT_INSTANCE:Lzi/o4;

    .line 7
    .line 8
    const-class v1, Lzi/o4;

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

.method static synthetic Z()Lzi/o4;
    .locals 1

    .line 1
    sget-object v0, Lzi/o4;->DEFAULT_INSTANCE:Lzi/o4;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic a0(Lzi/o4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/o4;->i0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lzi/o4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/o4;->m0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lzi/o4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/o4;->n0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lzi/o4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/o4;->o0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lzi/o4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/o4;->j0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lzi/o4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/o4;->k0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lzi/o4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/o4;->l0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h0()Lzi/o4$a;
    .locals 1

    .line 1
    sget-object v0, Lzi/o4;->DEFAULT_INSTANCE:Lzi/o4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x;->s()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/o4$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private i0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/o4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lzi/o4;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/o4;->bluetooth_:Z

    .line 8
    .line 9
    return-void
.end method

.method private j0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/o4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lzi/o4;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/o4;->cellular_:Z

    .line 8
    .line 9
    return-void
.end method

.method private k0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/o4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lzi/o4;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/o4;->ethernet_:Z

    .line 8
    .line 9
    return-void
.end method

.method private l0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/o4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lzi/o4;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/o4;->lowpan_:Z

    .line 8
    .line 9
    return-void
.end method

.method private m0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/o4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lzi/o4;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/o4;->vpn_:Z

    .line 8
    .line 9
    return-void
.end method

.method private n0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/o4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lzi/o4;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/o4;->wifi_:Z

    .line 8
    .line 9
    return-void
.end method

.method private o0(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzi/o4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lzi/o4;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lzi/o4;->wifiAware_:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final v(Lcom/google/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lzi/n4;->a:[I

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
    sget-object p1, Lzi/o4;->PARSER:Lcom/google/protobuf/x0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lzi/o4;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lzi/o4;->PARSER:Lcom/google/protobuf/x0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lzi/o4;->DEFAULT_INSTANCE:Lzi/o4;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/x$b;-><init>(Lcom/google/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lzi/o4;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lzi/o4;->DEFAULT_INSTANCE:Lzi/o4;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0xb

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
    const-string p3, "bluetooth_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "cellular_"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    const-string p3, "ethernet_"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    const-string p3, "lowpan_"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    const-string p3, "satellite_"

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const-string p3, "thread_"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-string p3, "usb_"

    .line 95
    .line 96
    aput-object p3, p1, p2

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    const-string p3, "vpn_"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    const-string p3, "wifi_"

    .line 107
    .line 108
    aput-object p3, p1, p2

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    const-string p3, "wifiAware_"

    .line 113
    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const-string p2, "\u0000\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1007\t"

    .line 117
    .line 118
    sget-object p3, Lzi/o4;->DEFAULT_INSTANCE:Lzi/o4;

    .line 119
    .line 120
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/x;->M(Lcom/google/protobuf/p0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_5
    new-instance p1, Lzi/o4$a;

    .line 126
    .line 127
    invoke-direct {p1, p3}, Lzi/o4$a;-><init>(Lzi/n4;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_6
    new-instance p1, Lzi/o4;

    .line 132
    .line 133
    invoke-direct {p1}, Lzi/o4;-><init>()V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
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
