.class public final enum La7/vp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/vp;

.field public static final enum ERROR:La7/vp;

.field public static final enum FINISHED:La7/vp;

.field public static final enum READY:La7/vp;

.field public static final enum STARTED:La7/vp;

.field public static final enum STOPPED:La7/vp;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, La7/vp;

    .line 2
    .line 3
    const-string v1, "READY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, La7/vp;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La7/vp;->READY:La7/vp;

    .line 10
    .line 11
    new-instance v1, La7/vp;

    .line 12
    .line 13
    const-string v3, "STARTED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, La7/vp;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La7/vp;->STARTED:La7/vp;

    .line 20
    .line 21
    new-instance v3, La7/vp;

    .line 22
    .line 23
    const-string v5, "STOPPED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, La7/vp;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, La7/vp;->STOPPED:La7/vp;

    .line 30
    .line 31
    new-instance v5, La7/vp;

    .line 32
    .line 33
    const-string v7, "FINISHED"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, La7/vp;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, La7/vp;->FINISHED:La7/vp;

    .line 40
    .line 41
    new-instance v7, La7/vp;

    .line 42
    .line 43
    const-string v9, "ERROR"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, La7/vp;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, La7/vp;->ERROR:La7/vp;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [La7/vp;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, La7/vp;->$VALUES:[La7/vp;

    .line 65
    .line 66
    invoke-static {v9}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, La7/vp;->$ENTRIES:Lhj/a;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/vp;
    .locals 1

    .line 1
    const-class v0, La7/vp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/vp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/vp;
    .locals 1

    .line 1
    sget-object v0, La7/vp;->$VALUES:[La7/vp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/vp;

    .line 8
    .line 9
    return-object v0
.end method
