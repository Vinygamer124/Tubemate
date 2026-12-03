.class public final enum La7/s7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/s7;

.field public static final enum CLEAR_METADATA:La7/s7;

.field public static final enum GET_RUNNING_TASKS:La7/s7;

.field public static final enum INITIALISE_SDK:La7/s7;

.field public static final enum INITIALISE_TASKS:La7/s7;

.field public static final enum POKE_SDK_AFTER_UPGRADE:La7/s7;

.field public static final enum RESCHEDULE_TASKS:La7/s7;

.field public static final enum SCHEDULE_TASK:La7/s7;

.field public static final enum SDK_TASK_CONFIG:La7/s7;

.field public static final enum SET_APP_VISIBLE:La7/s7;

.field public static final enum SET_CONSENT:La7/s7;

.field public static final enum SET_METADATA:La7/s7;

.field public static final enum SET_REGISTRATION_KEY:La7/s7;

.field public static final enum START_MONITORING:La7/s7;

.field public static final enum STOP_MONITORING:La7/s7;

.field public static final enum STOP_TASK:La7/s7;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, La7/s7;

    .line 2
    .line 3
    const-string v1, "INITIALISE_SDK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La7/s7;->INITIALISE_SDK:La7/s7;

    .line 11
    .line 12
    new-instance v1, La7/s7;

    .line 13
    .line 14
    const-string v4, "SCHEDULE_TASK"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, La7/s7;->SCHEDULE_TASK:La7/s7;

    .line 21
    .line 22
    new-instance v4, La7/s7;

    .line 23
    .line 24
    const-string v6, "START_MONITORING"

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v6, v5, v7}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, La7/s7;->START_MONITORING:La7/s7;

    .line 31
    .line 32
    new-instance v6, La7/s7;

    .line 33
    .line 34
    const-string v8, "STOP_MONITORING"

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-direct {v6, v8, v7, v9}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v6, La7/s7;->STOP_MONITORING:La7/s7;

    .line 41
    .line 42
    new-instance v8, La7/s7;

    .line 43
    .line 44
    const-string v10, "INITIALISE_TASKS"

    .line 45
    .line 46
    const/4 v11, 0x5

    .line 47
    invoke-direct {v8, v10, v9, v11}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v8, La7/s7;->INITIALISE_TASKS:La7/s7;

    .line 51
    .line 52
    new-instance v10, La7/s7;

    .line 53
    .line 54
    const-string v12, "RESCHEDULE_TASKS"

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    invoke-direct {v10, v12, v11, v13}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v10, La7/s7;->RESCHEDULE_TASKS:La7/s7;

    .line 61
    .line 62
    new-instance v12, La7/s7;

    .line 63
    .line 64
    const-string v14, "SET_CONSENT"

    .line 65
    .line 66
    const/4 v15, 0x7

    .line 67
    invoke-direct {v12, v14, v13, v15}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v12, La7/s7;->SET_CONSENT:La7/s7;

    .line 71
    .line 72
    new-instance v14, La7/s7;

    .line 73
    .line 74
    const-string v13, "SET_APP_VISIBLE"

    .line 75
    .line 76
    const/16 v11, 0xa

    .line 77
    .line 78
    invoke-direct {v14, v13, v15, v11}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v14, La7/s7;->SET_APP_VISIBLE:La7/s7;

    .line 82
    .line 83
    new-instance v13, La7/s7;

    .line 84
    .line 85
    const-string v15, "POKE_SDK_AFTER_UPGRADE"

    .line 86
    .line 87
    const/16 v9, 0x8

    .line 88
    .line 89
    const/16 v7, 0xb

    .line 90
    .line 91
    invoke-direct {v13, v15, v9, v7}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    sput-object v13, La7/s7;->POKE_SDK_AFTER_UPGRADE:La7/s7;

    .line 95
    .line 96
    new-instance v15, La7/s7;

    .line 97
    .line 98
    const-string v9, "SDK_TASK_CONFIG"

    .line 99
    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    invoke-direct {v15, v9, v5, v3}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v15, La7/s7;->SDK_TASK_CONFIG:La7/s7;

    .line 108
    .line 109
    new-instance v9, La7/s7;

    .line 110
    .line 111
    const-string v5, "STOP_TASK"

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    invoke-direct {v9, v5, v11, v2}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v9, La7/s7;->STOP_TASK:La7/s7;

    .line 119
    .line 120
    new-instance v5, La7/s7;

    .line 121
    .line 122
    const-string v11, "GET_RUNNING_TASKS"

    .line 123
    .line 124
    const/16 v2, 0xe

    .line 125
    .line 126
    invoke-direct {v5, v11, v7, v2}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    sput-object v5, La7/s7;->GET_RUNNING_TASKS:La7/s7;

    .line 130
    .line 131
    new-instance v11, La7/s7;

    .line 132
    .line 133
    const-string v7, "SET_REGISTRATION_KEY"

    .line 134
    .line 135
    const/16 v2, 0xf

    .line 136
    .line 137
    invoke-direct {v11, v7, v3, v2}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    sput-object v11, La7/s7;->SET_REGISTRATION_KEY:La7/s7;

    .line 141
    .line 142
    new-instance v7, La7/s7;

    .line 143
    .line 144
    const-string v3, "SET_METADATA"

    .line 145
    .line 146
    const/16 v2, 0x10

    .line 147
    .line 148
    move-object/from16 v16, v11

    .line 149
    .line 150
    const/16 v11, 0xd

    .line 151
    .line 152
    invoke-direct {v7, v3, v11, v2}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    sput-object v7, La7/s7;->SET_METADATA:La7/s7;

    .line 156
    .line 157
    new-instance v2, La7/s7;

    .line 158
    .line 159
    const-string v3, "CLEAR_METADATA"

    .line 160
    .line 161
    const/16 v11, 0x11

    .line 162
    .line 163
    move-object/from16 v17, v7

    .line 164
    .line 165
    const/16 v7, 0xe

    .line 166
    .line 167
    invoke-direct {v2, v3, v7, v11}, La7/s7;-><init>(Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    sput-object v2, La7/s7;->CLEAR_METADATA:La7/s7;

    .line 171
    .line 172
    const/16 v3, 0xf

    .line 173
    .line 174
    new-array v3, v3, [La7/s7;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    aput-object v0, v3, v7

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    aput-object v1, v3, v0

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    aput-object v4, v3, v0

    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    aput-object v6, v3, v0

    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    aput-object v8, v3, v0

    .line 190
    .line 191
    const/4 v0, 0x5

    .line 192
    aput-object v10, v3, v0

    .line 193
    .line 194
    const/4 v0, 0x6

    .line 195
    aput-object v12, v3, v0

    .line 196
    .line 197
    const/4 v0, 0x7

    .line 198
    aput-object v14, v3, v0

    .line 199
    .line 200
    const/16 v0, 0x8

    .line 201
    .line 202
    aput-object v13, v3, v0

    .line 203
    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    aput-object v15, v3, v0

    .line 207
    .line 208
    const/16 v0, 0xa

    .line 209
    .line 210
    aput-object v9, v3, v0

    .line 211
    .line 212
    const/16 v0, 0xb

    .line 213
    .line 214
    aput-object v5, v3, v0

    .line 215
    .line 216
    const/16 v0, 0xc

    .line 217
    .line 218
    aput-object v16, v3, v0

    .line 219
    .line 220
    const/16 v0, 0xd

    .line 221
    .line 222
    aput-object v17, v3, v0

    .line 223
    .line 224
    const/16 v0, 0xe

    .line 225
    .line 226
    aput-object v2, v3, v0

    .line 227
    .line 228
    sput-object v3, La7/s7;->$VALUES:[La7/s7;

    .line 229
    .line 230
    invoke-static {v3}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, La7/s7;->$ENTRIES:Lhj/a;

    .line 235
    .line 236
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, La7/s7;->id:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/s7;
    .locals 1

    .line 1
    const-class v0, La7/s7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/s7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/s7;
    .locals 1

    .line 1
    sget-object v0, La7/s7;->$VALUES:[La7/s7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/s7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, La7/s7;->id:I

    .line 2
    .line 3
    return v0
.end method
