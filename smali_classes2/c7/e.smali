.class public final enum Lc7/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7/e$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[Lc7/e;

.field public static final enum AIRPLANE_MODE_ON:Lc7/e;

.field public static final enum CONNECTED_TO_2G_NETWORK:Lc7/e;

.field public static final enum CONNECTED_TO_MOBILE_NETWORK_BUT_HAS_INTERNET_ISSUES:Lc7/e;

.field public static final enum CONNECTED_TO_WIFI_BUT_HAS_INTERNET_ISSUES:Lc7/e;

.field public static final enum CONNECTED_TO_WIFI_REQUIRES_LOGIN:Lc7/e;

.field public static final Companion:Lc7/e$a;

.field public static final enum DATA_DISABLED_DUE_TO_CARRIER:Lc7/e;

.field public static final enum DATA_DISABLED_DUE_TO_DEVICE_OVERHEATING:Lc7/e;

.field public static final enum DATA_DISABLED_DUE_TO_POLICY:Lc7/e;

.field public static final enum INTERNET_CONNECTION_SLOWER_THAN_USUAL:Lc7/e;

.field public static final enum MOBILE_CONNECTION_SLOW:Lc7/e;

.field public static final enum MOBILE_DATA_DISABLED:Lc7/e;

.field public static final enum MOBILE_NETWORK_CONGESTED:Lc7/e;

.field public static final enum POOR_3G_MOBILE_SIGNAL:Lc7/e;

.field public static final enum POOR_4G_MOBILE_SIGNAL:Lc7/e;

.field public static final enum POOR_5G_MOBILE_SIGNAL:Lc7/e;

.field public static final enum POOR_WIFI_SIGNAL:Lc7/e;

.field public static final enum POWER_SAVING_MODE_ON:Lc7/e;

.field public static final enum PROBLEM_WITH_INTERNET_CONNECTION:Lc7/e;

.field public static final enum ROAMING_DATA_DISABLED:Lc7/e;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc7/e;

    .line 2
    .line 3
    const-string v1, "DATA_DISABLED_DUE_TO_POLICY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc7/e;->DATA_DISABLED_DUE_TO_POLICY:Lc7/e;

    .line 11
    .line 12
    new-instance v0, Lc7/e;

    .line 13
    .line 14
    const-string v1, "DATA_DISABLED_DUE_TO_CARRIER"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lc7/e;->DATA_DISABLED_DUE_TO_CARRIER:Lc7/e;

    .line 21
    .line 22
    new-instance v0, Lc7/e;

    .line 23
    .line 24
    const-string v1, "DATA_DISABLED_DUE_TO_DEVICE_OVERHEATING"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lc7/e;->DATA_DISABLED_DUE_TO_DEVICE_OVERHEATING:Lc7/e;

    .line 31
    .line 32
    new-instance v0, Lc7/e;

    .line 33
    .line 34
    const-string v1, "AIRPLANE_MODE_ON"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lc7/e;->AIRPLANE_MODE_ON:Lc7/e;

    .line 41
    .line 42
    new-instance v0, Lc7/e;

    .line 43
    .line 44
    const-string v1, "MOBILE_DATA_DISABLED"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lc7/e;->MOBILE_DATA_DISABLED:Lc7/e;

    .line 51
    .line 52
    new-instance v0, Lc7/e;

    .line 53
    .line 54
    const-string v1, "ROAMING_DATA_DISABLED"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lc7/e;->ROAMING_DATA_DISABLED:Lc7/e;

    .line 61
    .line 62
    new-instance v0, Lc7/e;

    .line 63
    .line 64
    const-string v1, "CONNECTED_TO_MOBILE_NETWORK_BUT_HAS_INTERNET_ISSUES"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lc7/e;->CONNECTED_TO_MOBILE_NETWORK_BUT_HAS_INTERNET_ISSUES:Lc7/e;

    .line 71
    .line 72
    new-instance v0, Lc7/e;

    .line 73
    .line 74
    const-string v1, "CONNECTED_TO_WIFI_REQUIRES_LOGIN"

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lc7/e;->CONNECTED_TO_WIFI_REQUIRES_LOGIN:Lc7/e;

    .line 82
    .line 83
    new-instance v0, Lc7/e;

    .line 84
    .line 85
    const-string v1, "CONNECTED_TO_WIFI_BUT_HAS_INTERNET_ISSUES"

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lc7/e;->CONNECTED_TO_WIFI_BUT_HAS_INTERNET_ISSUES:Lc7/e;

    .line 93
    .line 94
    new-instance v0, Lc7/e;

    .line 95
    .line 96
    const-string v1, "PROBLEM_WITH_INTERNET_CONNECTION"

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lc7/e;->PROBLEM_WITH_INTERNET_CONNECTION:Lc7/e;

    .line 104
    .line 105
    new-instance v0, Lc7/e;

    .line 106
    .line 107
    const-string v1, "POOR_WIFI_SIGNAL"

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lc7/e;->POOR_WIFI_SIGNAL:Lc7/e;

    .line 115
    .line 116
    new-instance v0, Lc7/e;

    .line 117
    .line 118
    const-string v1, "POOR_4G_MOBILE_SIGNAL"

    .line 119
    .line 120
    const/16 v2, 0xc

    .line 121
    .line 122
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lc7/e;->POOR_4G_MOBILE_SIGNAL:Lc7/e;

    .line 126
    .line 127
    new-instance v0, Lc7/e;

    .line 128
    .line 129
    const-string v1, "POWER_SAVING_MODE_ON"

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lc7/e;->POWER_SAVING_MODE_ON:Lc7/e;

    .line 137
    .line 138
    new-instance v0, Lc7/e;

    .line 139
    .line 140
    const-string v1, "MOBILE_CONNECTION_SLOW"

    .line 141
    .line 142
    const/16 v2, 0xe

    .line 143
    .line 144
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lc7/e;->MOBILE_CONNECTION_SLOW:Lc7/e;

    .line 148
    .line 149
    new-instance v0, Lc7/e;

    .line 150
    .line 151
    const-string v1, "INTERNET_CONNECTION_SLOWER_THAN_USUAL"

    .line 152
    .line 153
    const/16 v3, 0xf

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lc7/e;->INTERNET_CONNECTION_SLOWER_THAN_USUAL:Lc7/e;

    .line 159
    .line 160
    new-instance v0, Lc7/e;

    .line 161
    .line 162
    const-string v1, "CONNECTED_TO_2G_NETWORK"

    .line 163
    .line 164
    const/16 v2, 0x10

    .line 165
    .line 166
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lc7/e;->CONNECTED_TO_2G_NETWORK:Lc7/e;

    .line 170
    .line 171
    new-instance v0, Lc7/e;

    .line 172
    .line 173
    const-string v1, "POOR_3G_MOBILE_SIGNAL"

    .line 174
    .line 175
    const/16 v3, 0x11

    .line 176
    .line 177
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lc7/e;->POOR_3G_MOBILE_SIGNAL:Lc7/e;

    .line 181
    .line 182
    new-instance v0, Lc7/e;

    .line 183
    .line 184
    const-string v1, "POOR_5G_MOBILE_SIGNAL"

    .line 185
    .line 186
    const/16 v2, 0x12

    .line 187
    .line 188
    invoke-direct {v0, v1, v3, v2}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lc7/e;->POOR_5G_MOBILE_SIGNAL:Lc7/e;

    .line 192
    .line 193
    new-instance v0, Lc7/e;

    .line 194
    .line 195
    const-string v1, "MOBILE_NETWORK_CONGESTED"

    .line 196
    .line 197
    const/16 v3, 0x13

    .line 198
    .line 199
    invoke-direct {v0, v1, v2, v3}, Lc7/e;-><init>(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lc7/e;->MOBILE_NETWORK_CONGESTED:Lc7/e;

    .line 203
    .line 204
    invoke-static {}, Lc7/e;->a()[Lc7/e;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lc7/e;->$VALUES:[Lc7/e;

    .line 209
    .line 210
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Lc7/e;->$ENTRIES:Lhj/a;

    .line 215
    .line 216
    new-instance v0, Lc7/e$a;

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-direct {v0, v1}, Lc7/e$a;-><init>(Loj/k;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lc7/e;->Companion:Lc7/e$a;

    .line 223
    .line 224
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lc7/e;->id:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lc7/e;
    .locals 3

    .line 1
    const/16 v0, 0x13

    new-array v0, v0, [Lc7/e;

    sget-object v1, Lc7/e;->DATA_DISABLED_DUE_TO_POLICY:Lc7/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->DATA_DISABLED_DUE_TO_CARRIER:Lc7/e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->DATA_DISABLED_DUE_TO_DEVICE_OVERHEATING:Lc7/e;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->AIRPLANE_MODE_ON:Lc7/e;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->MOBILE_DATA_DISABLED:Lc7/e;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->ROAMING_DATA_DISABLED:Lc7/e;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->CONNECTED_TO_MOBILE_NETWORK_BUT_HAS_INTERNET_ISSUES:Lc7/e;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->CONNECTED_TO_WIFI_REQUIRES_LOGIN:Lc7/e;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->CONNECTED_TO_WIFI_BUT_HAS_INTERNET_ISSUES:Lc7/e;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->PROBLEM_WITH_INTERNET_CONNECTION:Lc7/e;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->POOR_WIFI_SIGNAL:Lc7/e;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->POOR_4G_MOBILE_SIGNAL:Lc7/e;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->POWER_SAVING_MODE_ON:Lc7/e;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->MOBILE_CONNECTION_SLOW:Lc7/e;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->INTERNET_CONNECTION_SLOWER_THAN_USUAL:Lc7/e;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->CONNECTED_TO_2G_NETWORK:Lc7/e;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->POOR_3G_MOBILE_SIGNAL:Lc7/e;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->POOR_5G_MOBILE_SIGNAL:Lc7/e;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lc7/e;->MOBILE_NETWORK_CONGESTED:Lc7/e;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c()Lhj/a;
    .locals 1

    .line 1
    sget-object v0, Lc7/e;->$ENTRIES:Lhj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc7/e;
    .locals 1

    .line 1
    const-class v0, Lc7/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc7/e;

    return-object p0
.end method

.method public static values()[Lc7/e;
    .locals 1

    .line 1
    sget-object v0, Lc7/e;->$VALUES:[Lc7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc7/e;

    return-object v0
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lc7/e;->id:I

    .line 2
    .line 3
    return v0
.end method
