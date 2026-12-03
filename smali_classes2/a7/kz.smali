.class public final enum La7/kz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/kz$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/kz;

.field public static final enum CDMA_CELL:La7/kz;

.field public static final Companion:La7/kz$a;

.field public static final enum GSM_CELL:La7/kz;

.field public static final enum LTE_CELL:La7/kz;

.field public static final enum NR_CELL:La7/kz;

.field public static final enum WCDMA_CELL:La7/kz;


# instance fields
.field private final triggerType:La7/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, La7/kz;

    .line 2
    .line 3
    sget-object v1, La7/z2;->NR_CELL:La7/z2;

    .line 4
    .line 5
    const-string v2, "NR_CELL"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, La7/kz;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, La7/kz;->NR_CELL:La7/kz;

    .line 12
    .line 13
    new-instance v1, La7/kz;

    .line 14
    .line 15
    sget-object v2, La7/z2;->LTE_CELL:La7/z2;

    .line 16
    .line 17
    const-string v4, "LTE_CELL"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, La7/kz;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, La7/kz;->LTE_CELL:La7/kz;

    .line 24
    .line 25
    new-instance v2, La7/kz;

    .line 26
    .line 27
    sget-object v4, La7/z2;->GSM_CELL:La7/z2;

    .line 28
    .line 29
    const-string v6, "GSM_CELL"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, La7/kz;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, La7/kz;->GSM_CELL:La7/kz;

    .line 36
    .line 37
    new-instance v4, La7/kz;

    .line 38
    .line 39
    sget-object v6, La7/z2;->CDMA_CELL:La7/z2;

    .line 40
    .line 41
    const-string v8, "CDMA_CELL"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, La7/kz;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, La7/kz;->CDMA_CELL:La7/kz;

    .line 48
    .line 49
    new-instance v6, La7/kz;

    .line 50
    .line 51
    sget-object v8, La7/z2;->WCDMA_CELL:La7/z2;

    .line 52
    .line 53
    const-string v10, "WCDMA_CELL"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, La7/kz;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, La7/kz;->WCDMA_CELL:La7/kz;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    new-array v8, v8, [La7/kz;

    .line 63
    .line 64
    aput-object v0, v8, v3

    .line 65
    .line 66
    aput-object v1, v8, v5

    .line 67
    .line 68
    aput-object v2, v8, v7

    .line 69
    .line 70
    aput-object v4, v8, v9

    .line 71
    .line 72
    aput-object v6, v8, v11

    .line 73
    .line 74
    sput-object v8, La7/kz;->$VALUES:[La7/kz;

    .line 75
    .line 76
    invoke-static {v8}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, La7/kz;->$ENTRIES:Lhj/a;

    .line 81
    .line 82
    new-instance v0, La7/kz$a;

    .line 83
    .line 84
    invoke-direct {v0}, La7/kz$a;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, La7/kz;->Companion:La7/kz$a;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILa7/z2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/kz;->triggerType:La7/z2;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/kz;
    .locals 1

    .line 1
    const-class v0, La7/kz;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/kz;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/kz;
    .locals 1

    .line 1
    sget-object v0, La7/kz;->$VALUES:[La7/kz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/kz;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/kz;->triggerType:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method
