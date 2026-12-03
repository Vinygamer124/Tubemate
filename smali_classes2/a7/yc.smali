.class public final enum La7/yc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/yc$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/yc;

.field public static final enum CONNECTED:La7/yc;

.field public static final Companion:La7/yc$a;

.field public static final enum DISCONNECTED:La7/yc;


# instance fields
.field private final triggerType:La7/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La7/yc;

    .line 2
    .line 3
    sget-object v1, La7/z2;->NETWORK_CONNECTED:La7/z2;

    .line 4
    .line 5
    const-string v2, "CONNECTED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, La7/yc;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, La7/yc;->CONNECTED:La7/yc;

    .line 12
    .line 13
    new-instance v1, La7/yc;

    .line 14
    .line 15
    sget-object v2, La7/z2;->NETWORK_DISCONNECTED:La7/z2;

    .line 16
    .line 17
    const-string v4, "DISCONNECTED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, La7/yc;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, La7/yc;->DISCONNECTED:La7/yc;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [La7/yc;

    .line 27
    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object v1, v2, v5

    .line 31
    .line 32
    sput-object v2, La7/yc;->$VALUES:[La7/yc;

    .line 33
    .line 34
    invoke-static {v2}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, La7/yc;->$ENTRIES:Lhj/a;

    .line 39
    .line 40
    new-instance v0, La7/yc$a;

    .line 41
    .line 42
    invoke-direct {v0}, La7/yc$a;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, La7/yc;->Companion:La7/yc$a;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILa7/z2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/yc;->triggerType:La7/z2;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/yc;
    .locals 1

    .line 1
    const-class v0, La7/yc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/yc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/yc;
    .locals 1

    .line 1
    sget-object v0, La7/yc;->$VALUES:[La7/yc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/yc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/yc;->triggerType:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method
