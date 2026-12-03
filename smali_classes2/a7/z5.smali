.class public final enum La7/z5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/z5$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/z5;

.field public static final enum AUDIO_NOT_ON_CALL:La7/z5;

.field public static final enum AUDIO_NOT_ON_TELEPHONY_CALL:La7/z5;

.field public static final enum AUDIO_NOT_ON_VOIP_CALL:La7/z5;

.field public static final enum AUDIO_ON_CALL:La7/z5;

.field public static final enum AUDIO_ON_TELEPHONY_CALL:La7/z5;

.field public static final enum AUDIO_ON_VOIP_CALL:La7/z5;

.field public static final Companion:La7/z5$a;


# instance fields
.field private final triggerType:La7/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, La7/z5;

    .line 2
    .line 3
    sget-object v1, La7/z2;->AUDIO_ON_CALL:La7/z2;

    .line 4
    .line 5
    const-string v2, "AUDIO_ON_CALL"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, La7/z5;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, La7/z5;->AUDIO_ON_CALL:La7/z5;

    .line 12
    .line 13
    new-instance v1, La7/z5;

    .line 14
    .line 15
    sget-object v2, La7/z2;->AUDIO_NOT_ON_CALL:La7/z2;

    .line 16
    .line 17
    const-string v4, "AUDIO_NOT_ON_CALL"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, La7/z5;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, La7/z5;->AUDIO_NOT_ON_CALL:La7/z5;

    .line 24
    .line 25
    new-instance v2, La7/z5;

    .line 26
    .line 27
    sget-object v4, La7/z2;->AUDIO_ON_TELEPHONY_CALL:La7/z2;

    .line 28
    .line 29
    const-string v6, "AUDIO_ON_TELEPHONY_CALL"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, La7/z5;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, La7/z5;->AUDIO_ON_TELEPHONY_CALL:La7/z5;

    .line 36
    .line 37
    new-instance v4, La7/z5;

    .line 38
    .line 39
    sget-object v6, La7/z2;->AUDIO_NOT_ON_TELEPHONY_CALL:La7/z2;

    .line 40
    .line 41
    const-string v8, "AUDIO_NOT_ON_TELEPHONY_CALL"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, La7/z5;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, La7/z5;->AUDIO_NOT_ON_TELEPHONY_CALL:La7/z5;

    .line 48
    .line 49
    new-instance v6, La7/z5;

    .line 50
    .line 51
    sget-object v8, La7/z2;->AUDIO_ON_VOIP_CALL:La7/z2;

    .line 52
    .line 53
    const-string v10, "AUDIO_ON_VOIP_CALL"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, La7/z5;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, La7/z5;->AUDIO_ON_VOIP_CALL:La7/z5;

    .line 60
    .line 61
    new-instance v8, La7/z5;

    .line 62
    .line 63
    sget-object v10, La7/z2;->AUDIO_NOT_ON_VOIP_CALL:La7/z2;

    .line 64
    .line 65
    const-string v12, "AUDIO_NOT_ON_VOIP_CALL"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, La7/z5;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, La7/z5;->AUDIO_NOT_ON_VOIP_CALL:La7/z5;

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [La7/z5;

    .line 75
    .line 76
    aput-object v0, v10, v3

    .line 77
    .line 78
    aput-object v1, v10, v5

    .line 79
    .line 80
    aput-object v2, v10, v7

    .line 81
    .line 82
    aput-object v4, v10, v9

    .line 83
    .line 84
    aput-object v6, v10, v11

    .line 85
    .line 86
    aput-object v8, v10, v13

    .line 87
    .line 88
    sput-object v10, La7/z5;->$VALUES:[La7/z5;

    .line 89
    .line 90
    invoke-static {v10}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, La7/z5;->$ENTRIES:Lhj/a;

    .line 95
    .line 96
    new-instance v0, La7/z5$a;

    .line 97
    .line 98
    invoke-direct {v0}, La7/z5$a;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, La7/z5;->Companion:La7/z5$a;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILa7/z2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/z5;->triggerType:La7/z2;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/z5;
    .locals 1

    .line 1
    const-class v0, La7/z5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/z5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/z5;
    .locals 1

    .line 1
    sget-object v0, La7/z5;->$VALUES:[La7/z5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/z5;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/z5;->triggerType:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method
