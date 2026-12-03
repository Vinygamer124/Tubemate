.class public final enum La7/hw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/hw$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/hw;

.field public static final Companion:La7/hw$a;

.field public static final enum FIVE_G_AVAILABLE:La7/hw;

.field public static final enum FIVE_G_CONNECTED:La7/hw;

.field public static final enum FIVE_G_DISCONNECTED:La7/hw;

.field public static final enum FIVE_G_MMWAVE_DISABLED:La7/hw;

.field public static final enum FIVE_G_MMWAVE_ENABLED:La7/hw;

.field public static final enum FIVE_G_STANDALONE_CONNECTED:La7/hw;

.field public static final enum FIVE_G_STANDALONE_DISCONNECTED:La7/hw;

.field public static final enum FOUR_G_CONNECTED:La7/hw;

.field public static final enum FOUR_G_DISCONNECTED:La7/hw;

.field public static final enum THREE_G_CONNECTED:La7/hw;

.field public static final enum THREE_G_DISCONNECTED:La7/hw;

.field public static final enum TWO_G_CONNECTED:La7/hw;

.field public static final enum TWO_G_DISCONNECTED:La7/hw;


# instance fields
.field private final triggerType:La7/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, La7/hw;

    .line 2
    .line 3
    sget-object v1, La7/z2;->TWO_G_CONNECTED:La7/z2;

    .line 4
    .line 5
    const-string v2, "TWO_G_CONNECTED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, La7/hw;->TWO_G_CONNECTED:La7/hw;

    .line 12
    .line 13
    new-instance v1, La7/hw;

    .line 14
    .line 15
    sget-object v2, La7/z2;->TWO_G_DISCONNECTED:La7/z2;

    .line 16
    .line 17
    const-string v4, "TWO_G_DISCONNECTED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, La7/hw;->TWO_G_DISCONNECTED:La7/hw;

    .line 24
    .line 25
    new-instance v2, La7/hw;

    .line 26
    .line 27
    sget-object v4, La7/z2;->THREE_G_CONNECTED:La7/z2;

    .line 28
    .line 29
    const-string v6, "THREE_G_CONNECTED"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, La7/hw;->THREE_G_CONNECTED:La7/hw;

    .line 36
    .line 37
    new-instance v4, La7/hw;

    .line 38
    .line 39
    sget-object v6, La7/z2;->THREE_G_DISCONNECTED:La7/z2;

    .line 40
    .line 41
    const-string v8, "THREE_G_DISCONNECTED"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, La7/hw;->THREE_G_DISCONNECTED:La7/hw;

    .line 48
    .line 49
    new-instance v6, La7/hw;

    .line 50
    .line 51
    sget-object v8, La7/z2;->FOUR_G_CONNECTED:La7/z2;

    .line 52
    .line 53
    const-string v10, "FOUR_G_CONNECTED"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, La7/hw;->FOUR_G_CONNECTED:La7/hw;

    .line 60
    .line 61
    new-instance v8, La7/hw;

    .line 62
    .line 63
    sget-object v10, La7/z2;->FOUR_G_DISCONNECTED:La7/z2;

    .line 64
    .line 65
    const-string v12, "FOUR_G_DISCONNECTED"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, La7/hw;->FOUR_G_DISCONNECTED:La7/hw;

    .line 72
    .line 73
    new-instance v10, La7/hw;

    .line 74
    .line 75
    sget-object v12, La7/z2;->FIVE_G_CONNECTED:La7/z2;

    .line 76
    .line 77
    const-string v14, "FIVE_G_CONNECTED"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, La7/hw;->FIVE_G_CONNECTED:La7/hw;

    .line 84
    .line 85
    new-instance v12, La7/hw;

    .line 86
    .line 87
    sget-object v14, La7/z2;->FIVE_G_DISCONNECTED:La7/z2;

    .line 88
    .line 89
    const-string v15, "FIVE_G_DISCONNECTED"

    .line 90
    .line 91
    const/4 v13, 0x7

    .line 92
    invoke-direct {v12, v15, v13, v14}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 93
    .line 94
    .line 95
    sput-object v12, La7/hw;->FIVE_G_DISCONNECTED:La7/hw;

    .line 96
    .line 97
    new-instance v14, La7/hw;

    .line 98
    .line 99
    sget-object v15, La7/z2;->FIVE_G_AVAILABLE:La7/z2;

    .line 100
    .line 101
    const-string v13, "FIVE_G_AVAILABLE"

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    invoke-direct {v14, v13, v11, v15}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 106
    .line 107
    .line 108
    sput-object v14, La7/hw;->FIVE_G_AVAILABLE:La7/hw;

    .line 109
    .line 110
    new-instance v13, La7/hw;

    .line 111
    .line 112
    sget-object v15, La7/z2;->FIVE_G_MMWAVE_ENABLED:La7/z2;

    .line 113
    .line 114
    const-string v11, "FIVE_G_MMWAVE_ENABLED"

    .line 115
    .line 116
    const/16 v9, 0x9

    .line 117
    .line 118
    invoke-direct {v13, v11, v9, v15}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 119
    .line 120
    .line 121
    sput-object v13, La7/hw;->FIVE_G_MMWAVE_ENABLED:La7/hw;

    .line 122
    .line 123
    new-instance v11, La7/hw;

    .line 124
    .line 125
    sget-object v15, La7/z2;->FIVE_G_MMWAVE_DISABLED:La7/z2;

    .line 126
    .line 127
    const-string v9, "FIVE_G_MMWAVE_DISABLED"

    .line 128
    .line 129
    const/16 v7, 0xa

    .line 130
    .line 131
    invoke-direct {v11, v9, v7, v15}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 132
    .line 133
    .line 134
    sput-object v11, La7/hw;->FIVE_G_MMWAVE_DISABLED:La7/hw;

    .line 135
    .line 136
    new-instance v9, La7/hw;

    .line 137
    .line 138
    sget-object v15, La7/z2;->FIVE_G_STANDALONE_CONNECTED:La7/z2;

    .line 139
    .line 140
    const-string v7, "FIVE_G_STANDALONE_CONNECTED"

    .line 141
    .line 142
    const/16 v5, 0xb

    .line 143
    .line 144
    invoke-direct {v9, v7, v5, v15}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 145
    .line 146
    .line 147
    sput-object v9, La7/hw;->FIVE_G_STANDALONE_CONNECTED:La7/hw;

    .line 148
    .line 149
    new-instance v7, La7/hw;

    .line 150
    .line 151
    sget-object v15, La7/z2;->FIVE_G_STANDALONE_DISCONNECTED:La7/z2;

    .line 152
    .line 153
    const-string v5, "FIVE_G_STANDALONE_DISCONNECTED"

    .line 154
    .line 155
    const/16 v3, 0xc

    .line 156
    .line 157
    invoke-direct {v7, v5, v3, v15}, La7/hw;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 158
    .line 159
    .line 160
    sput-object v7, La7/hw;->FIVE_G_STANDALONE_DISCONNECTED:La7/hw;

    .line 161
    .line 162
    const/16 v5, 0xd

    .line 163
    .line 164
    new-array v5, v5, [La7/hw;

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    aput-object v0, v5, v15

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    aput-object v1, v5, v0

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    aput-object v2, v5, v0

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    aput-object v4, v5, v0

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    aput-object v6, v5, v0

    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    aput-object v8, v5, v0

    .line 183
    .line 184
    const/4 v0, 0x6

    .line 185
    aput-object v10, v5, v0

    .line 186
    .line 187
    const/4 v0, 0x7

    .line 188
    aput-object v12, v5, v0

    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    aput-object v14, v5, v0

    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    aput-object v13, v5, v0

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    aput-object v11, v5, v0

    .line 201
    .line 202
    const/16 v0, 0xb

    .line 203
    .line 204
    aput-object v9, v5, v0

    .line 205
    .line 206
    aput-object v7, v5, v3

    .line 207
    .line 208
    sput-object v5, La7/hw;->$VALUES:[La7/hw;

    .line 209
    .line 210
    invoke-static {v5}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, La7/hw;->$ENTRIES:Lhj/a;

    .line 215
    .line 216
    new-instance v0, La7/hw$a;

    .line 217
    .line 218
    invoke-direct {v0}, La7/hw$a;-><init>()V

    .line 219
    .line 220
    .line 221
    sput-object v0, La7/hw;->Companion:La7/hw$a;

    .line 222
    .line 223
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILa7/z2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/hw;->triggerType:La7/z2;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/hw;
    .locals 1

    .line 1
    const-class v0, La7/hw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/hw;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/hw;
    .locals 1

    .line 1
    sget-object v0, La7/hw;->$VALUES:[La7/hw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/hw;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/hw;->triggerType:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method
