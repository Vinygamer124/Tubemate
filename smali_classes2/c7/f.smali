.class public final enum Lc7/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7/f$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[Lc7/f;

.field public static final enum CONNECTED_TO_MOBILE_NO_INTERNET:Lc7/f;

.field public static final enum CONNECTED_TO_MOBILE_POSSIBLE_ISSUES:Lc7/f;

.field public static final enum CONNECTED_TO_WIFI_NO_INTERNET:Lc7/f;

.field public static final enum CONNECTED_TO_WIFI_POSSIBLE_ISSUES:Lc7/f;

.field public static final enum CONNECTED_VIA_MOBILE:Lc7/f;

.field public static final enum CONNECTED_VIA_WIFI:Lc7/f;

.field public static final Companion:Lc7/f$a;

.field public static final enum NO_MOBILE_CONNECTION:Lc7/f;

.field public static final enum NO_WIFI_CONNECTION:Lc7/f;

.field public static final enum TESTING:Lc7/f;

.field public static final enum WEAK_MOBILE_CONNECTION:Lc7/f;

.field public static final enum WEAK_WIFI_CONNECTION:Lc7/f;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc7/f;

    .line 2
    .line 3
    const-string v1, "TESTING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc7/f;->TESTING:Lc7/f;

    .line 11
    .line 12
    new-instance v0, Lc7/f;

    .line 13
    .line 14
    const-string v1, "CONNECTED_VIA_MOBILE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lc7/f;->CONNECTED_VIA_MOBILE:Lc7/f;

    .line 21
    .line 22
    new-instance v0, Lc7/f;

    .line 23
    .line 24
    const-string v1, "CONNECTED_VIA_WIFI"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lc7/f;->CONNECTED_VIA_WIFI:Lc7/f;

    .line 31
    .line 32
    new-instance v0, Lc7/f;

    .line 33
    .line 34
    const-string v1, "CONNECTED_TO_MOBILE_NO_INTERNET"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lc7/f;->CONNECTED_TO_MOBILE_NO_INTERNET:Lc7/f;

    .line 41
    .line 42
    new-instance v0, Lc7/f;

    .line 43
    .line 44
    const-string v1, "CONNECTED_TO_WIFI_NO_INTERNET"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lc7/f;->CONNECTED_TO_WIFI_NO_INTERNET:Lc7/f;

    .line 51
    .line 52
    new-instance v0, Lc7/f;

    .line 53
    .line 54
    const-string v1, "CONNECTED_TO_MOBILE_POSSIBLE_ISSUES"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lc7/f;->CONNECTED_TO_MOBILE_POSSIBLE_ISSUES:Lc7/f;

    .line 61
    .line 62
    new-instance v0, Lc7/f;

    .line 63
    .line 64
    const-string v1, "CONNECTED_TO_WIFI_POSSIBLE_ISSUES"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lc7/f;->CONNECTED_TO_WIFI_POSSIBLE_ISSUES:Lc7/f;

    .line 71
    .line 72
    new-instance v0, Lc7/f;

    .line 73
    .line 74
    const-string v1, "WEAK_MOBILE_CONNECTION"

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v2}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lc7/f;->WEAK_MOBILE_CONNECTION:Lc7/f;

    .line 82
    .line 83
    new-instance v0, Lc7/f;

    .line 84
    .line 85
    const-string v1, "WEAK_WIFI_CONNECTION"

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lc7/f;->WEAK_WIFI_CONNECTION:Lc7/f;

    .line 93
    .line 94
    new-instance v0, Lc7/f;

    .line 95
    .line 96
    const-string v1, "NO_MOBILE_CONNECTION"

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, v2}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lc7/f;->NO_MOBILE_CONNECTION:Lc7/f;

    .line 104
    .line 105
    new-instance v0, Lc7/f;

    .line 106
    .line 107
    const-string v1, "NO_WIFI_CONNECTION"

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    invoke-direct {v0, v1, v2, v3}, Lc7/f;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lc7/f;->NO_WIFI_CONNECTION:Lc7/f;

    .line 115
    .line 116
    invoke-static {}, Lc7/f;->a()[Lc7/f;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lc7/f;->$VALUES:[Lc7/f;

    .line 121
    .line 122
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lc7/f;->$ENTRIES:Lhj/a;

    .line 127
    .line 128
    new-instance v0, Lc7/f$a;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, v1}, Lc7/f$a;-><init>(Loj/k;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lc7/f;->Companion:Lc7/f$a;

    .line 135
    .line 136
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lc7/f;->id:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lc7/f;
    .locals 3

    .line 1
    const/16 v0, 0xb

    new-array v0, v0, [Lc7/f;

    sget-object v1, Lc7/f;->TESTING:Lc7/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->CONNECTED_VIA_MOBILE:Lc7/f;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->CONNECTED_VIA_WIFI:Lc7/f;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->CONNECTED_TO_MOBILE_NO_INTERNET:Lc7/f;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->CONNECTED_TO_WIFI_NO_INTERNET:Lc7/f;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->CONNECTED_TO_MOBILE_POSSIBLE_ISSUES:Lc7/f;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->CONNECTED_TO_WIFI_POSSIBLE_ISSUES:Lc7/f;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->WEAK_MOBILE_CONNECTION:Lc7/f;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->WEAK_WIFI_CONNECTION:Lc7/f;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->NO_MOBILE_CONNECTION:Lc7/f;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lc7/f;->NO_WIFI_CONNECTION:Lc7/f;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c()Lhj/a;
    .locals 1

    .line 1
    sget-object v0, Lc7/f;->$ENTRIES:Lhj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc7/f;
    .locals 1

    .line 1
    const-class v0, Lc7/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc7/f;

    return-object p0
.end method

.method public static values()[Lc7/f;
    .locals 1

    .line 1
    sget-object v0, Lc7/f;->$VALUES:[Lc7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc7/f;

    return-object v0
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lc7/f;->id:I

    .line 2
    .line 3
    return v0
.end method
