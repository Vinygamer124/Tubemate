.class public final enum Lc7/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7/j$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[Lc7/j;

.field public static final enum CONNECT_TO_ANOTHER_WIFI_ROUTER:Lc7/j;

.field public static final enum CONNECT_TO_WIFI_ROUTER:Lc7/j;

.field public static final Companion:Lc7/j$a;

.field public static final enum LOG_IN_THE_WIFI_NETWORK:Lc7/j;

.field public static final enum MOVE_CLOSER_TO_MOBILE_ANTENNA:Lc7/j;

.field public static final enum MOVE_CLOSER_TO_WIFI_ROUTER:Lc7/j;

.field public static final enum SWITCH_DATA_TO_OTHER_SIM:Lc7/j;

.field public static final enum TURN_AIRPLANE_MODE_OFF:Lc7/j;

.field public static final enum TURN_AIRPLANE_MODE_ON_OFF:Lc7/j;

.field public static final enum TURN_OFF_WIFI:Lc7/j;

.field public static final enum TURN_ON_MOBILE_DATA:Lc7/j;


# instance fields
.field private final id:I

.field private final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lc7/j;

    .line 2
    .line 3
    const-string v1, "TURN_AIRPLANE_MODE_OFF"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "android.settings.AIRPLANE_MODE_SETTINGS"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lc7/j;->TURN_AIRPLANE_MODE_OFF:Lc7/j;

    .line 13
    .line 14
    new-instance v0, Lc7/j;

    .line 15
    .line 16
    const-string v1, "TURN_ON_MOBILE_DATA"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const-string v5, "android.settings.panel.action.INTERNET_CONNECTIVITY"

    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2, v5}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lc7/j;->TURN_ON_MOBILE_DATA:Lc7/j;

    .line 25
    .line 26
    new-instance v0, Lc7/j;

    .line 27
    .line 28
    const-string v1, "CONNECT_TO_WIFI_ROUTER"

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v0, v1, v2, v3, v5}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lc7/j;->CONNECT_TO_WIFI_ROUTER:Lc7/j;

    .line 35
    .line 36
    new-instance v0, Lc7/j;

    .line 37
    .line 38
    const-string v1, "TURN_OFF_WIFI"

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v3, v2, v5}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lc7/j;->TURN_OFF_WIFI:Lc7/j;

    .line 45
    .line 46
    new-instance v0, Lc7/j;

    .line 47
    .line 48
    const-string v1, "SWITCH_DATA_TO_OTHER_SIM"

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v0, v1, v2, v3, v6}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lc7/j;->SWITCH_DATA_TO_OTHER_SIM:Lc7/j;

    .line 56
    .line 57
    new-instance v0, Lc7/j;

    .line 58
    .line 59
    const-string v1, "android.settings.WIFI_SETTINGS"

    .line 60
    .line 61
    const-string v2, "CONNECT_TO_ANOTHER_WIFI_ROUTER"

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    invoke-direct {v0, v2, v3, v7, v1}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lc7/j;->CONNECT_TO_ANOTHER_WIFI_ROUTER:Lc7/j;

    .line 68
    .line 69
    new-instance v0, Lc7/j;

    .line 70
    .line 71
    const-string v1, "TURN_AIRPLANE_MODE_ON_OFF"

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {v0, v1, v7, v2, v4}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lc7/j;->TURN_AIRPLANE_MODE_ON_OFF:Lc7/j;

    .line 78
    .line 79
    new-instance v0, Lc7/j;

    .line 80
    .line 81
    const-string v1, "LOG_IN_THE_WIFI_NETWORK"

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-direct {v0, v1, v2, v3, v5}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lc7/j;->LOG_IN_THE_WIFI_NETWORK:Lc7/j;

    .line 89
    .line 90
    new-instance v0, Lc7/j;

    .line 91
    .line 92
    const-string v1, "MOVE_CLOSER_TO_WIFI_ROUTER"

    .line 93
    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    invoke-direct {v0, v1, v3, v2, v6}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lc7/j;->MOVE_CLOSER_TO_WIFI_ROUTER:Lc7/j;

    .line 100
    .line 101
    new-instance v0, Lc7/j;

    .line 102
    .line 103
    const-string v1, "MOVE_CLOSER_TO_MOBILE_ANTENNA"

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3, v6}, Lc7/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lc7/j;->MOVE_CLOSER_TO_MOBILE_ANTENNA:Lc7/j;

    .line 111
    .line 112
    invoke-static {}, Lc7/j;->a()[Lc7/j;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lc7/j;->$VALUES:[Lc7/j;

    .line 117
    .line 118
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lc7/j;->$ENTRIES:Lhj/a;

    .line 123
    .line 124
    new-instance v0, Lc7/j$a;

    .line 125
    .line 126
    invoke-direct {v0, v6}, Lc7/j$a;-><init>(Loj/k;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lc7/j;->Companion:Lc7/j$a;

    .line 130
    .line 131
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lc7/j;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Lc7/j;->uri:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static final synthetic a()[Lc7/j;
    .locals 3

    .line 1
    const/16 v0, 0xa

    new-array v0, v0, [Lc7/j;

    sget-object v1, Lc7/j;->TURN_AIRPLANE_MODE_OFF:Lc7/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->TURN_ON_MOBILE_DATA:Lc7/j;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->CONNECT_TO_WIFI_ROUTER:Lc7/j;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->TURN_OFF_WIFI:Lc7/j;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->SWITCH_DATA_TO_OTHER_SIM:Lc7/j;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->CONNECT_TO_ANOTHER_WIFI_ROUTER:Lc7/j;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->TURN_AIRPLANE_MODE_ON_OFF:Lc7/j;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->LOG_IN_THE_WIFI_NETWORK:Lc7/j;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->MOVE_CLOSER_TO_WIFI_ROUTER:Lc7/j;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lc7/j;->MOVE_CLOSER_TO_MOBILE_ANTENNA:Lc7/j;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c()Lhj/a;
    .locals 1

    .line 1
    sget-object v0, Lc7/j;->$ENTRIES:Lhj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc7/j;
    .locals 1

    .line 1
    const-class v0, Lc7/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc7/j;

    return-object p0
.end method

.method public static values()[Lc7/j;
    .locals 1

    .line 1
    sget-object v0, Lc7/j;->$VALUES:[Lc7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc7/j;

    return-object v0
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lc7/j;->id:I

    .line 2
    .line 3
    return v0
.end method
