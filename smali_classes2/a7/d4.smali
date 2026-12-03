.class public final enum La7/d4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/d4$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/d4;

.field public static final enum APP_BUCKET_ACTIVE:La7/d4;

.field public static final enum APP_BUCKET_FREQUENT:La7/d4;

.field public static final enum APP_BUCKET_RARE:La7/d4;

.field public static final enum APP_BUCKET_RESTRICTED:La7/d4;

.field public static final enum APP_BUCKET_WORKING_SET:La7/d4;

.field public static final Companion:La7/d4$a;


# instance fields
.field private final rawBucketValue:I

.field private final triggerType:La7/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, La7/d4;

    .line 2
    .line 3
    sget-object v1, La7/z2;->APP_BUCKET_ACTIVE:La7/z2;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "APP_BUCKET_ACTIVE"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, La7/d4;-><init>(Ljava/lang/String;ILa7/z2;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, La7/d4;->APP_BUCKET_ACTIVE:La7/d4;

    .line 14
    .line 15
    new-instance v1, La7/d4;

    .line 16
    .line 17
    sget-object v2, La7/z2;->APP_BUCKET_WORKING_SET:La7/z2;

    .line 18
    .line 19
    const/16 v3, 0x14

    .line 20
    .line 21
    const-string v5, "APP_BUCKET_WORKING_SET"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, La7/d4;-><init>(Ljava/lang/String;ILa7/z2;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, La7/d4;->APP_BUCKET_WORKING_SET:La7/d4;

    .line 28
    .line 29
    new-instance v2, La7/d4;

    .line 30
    .line 31
    sget-object v3, La7/z2;->APP_BUCKET_FREQUENT:La7/z2;

    .line 32
    .line 33
    const/16 v5, 0x1e

    .line 34
    .line 35
    const-string v7, "APP_BUCKET_FREQUENT"

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v2, v7, v8, v3, v5}, La7/d4;-><init>(Ljava/lang/String;ILa7/z2;I)V

    .line 39
    .line 40
    .line 41
    sput-object v2, La7/d4;->APP_BUCKET_FREQUENT:La7/d4;

    .line 42
    .line 43
    new-instance v3, La7/d4;

    .line 44
    .line 45
    sget-object v5, La7/z2;->APP_BUCKET_RARE:La7/z2;

    .line 46
    .line 47
    const/16 v7, 0x28

    .line 48
    .line 49
    const-string v9, "APP_BUCKET_RARE"

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    invoke-direct {v3, v9, v10, v5, v7}, La7/d4;-><init>(Ljava/lang/String;ILa7/z2;I)V

    .line 53
    .line 54
    .line 55
    sput-object v3, La7/d4;->APP_BUCKET_RARE:La7/d4;

    .line 56
    .line 57
    new-instance v5, La7/d4;

    .line 58
    .line 59
    sget-object v7, La7/z2;->APP_BUCKET_RESTRICTED:La7/z2;

    .line 60
    .line 61
    const/16 v9, 0x2d

    .line 62
    .line 63
    const-string v11, "APP_BUCKET_RESTRICTED"

    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    invoke-direct {v5, v11, v12, v7, v9}, La7/d4;-><init>(Ljava/lang/String;ILa7/z2;I)V

    .line 67
    .line 68
    .line 69
    sput-object v5, La7/d4;->APP_BUCKET_RESTRICTED:La7/d4;

    .line 70
    .line 71
    const/4 v7, 0x5

    .line 72
    new-array v7, v7, [La7/d4;

    .line 73
    .line 74
    aput-object v0, v7, v4

    .line 75
    .line 76
    aput-object v1, v7, v6

    .line 77
    .line 78
    aput-object v2, v7, v8

    .line 79
    .line 80
    aput-object v3, v7, v10

    .line 81
    .line 82
    aput-object v5, v7, v12

    .line 83
    .line 84
    sput-object v7, La7/d4;->$VALUES:[La7/d4;

    .line 85
    .line 86
    invoke-static {v7}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, La7/d4;->$ENTRIES:Lhj/a;

    .line 91
    .line 92
    new-instance v0, La7/d4$a;

    .line 93
    .line 94
    invoke-direct {v0}, La7/d4$a;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, La7/d4;->Companion:La7/d4$a;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILa7/z2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/d4;->triggerType:La7/z2;

    .line 5
    .line 6
    iput p4, p0, La7/d4;->rawBucketValue:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/d4;
    .locals 1

    .line 1
    const-class v0, La7/d4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/d4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/d4;
    .locals 1

    .line 1
    sget-object v0, La7/d4;->$VALUES:[La7/d4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/d4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/d4;->triggerType:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, La7/d4;->rawBucketValue:I

    .line 2
    .line 3
    return v0
.end method
