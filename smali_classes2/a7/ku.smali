.class public final enum La7/ku;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/ku$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/ku;

.field public static final Companion:La7/ku$a;

.field public static final enum NETWORK_BLOCKED:La7/ku;

.field public static final enum NETWORK_UNBLOCKED:La7/ku;


# instance fields
.field private final triggerType:La7/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La7/ku;

    .line 2
    .line 3
    sget-object v1, La7/z2;->NETWORK_BLOCKED:La7/z2;

    .line 4
    .line 5
    const-string v2, "NETWORK_BLOCKED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, La7/ku;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, La7/ku;->NETWORK_BLOCKED:La7/ku;

    .line 12
    .line 13
    new-instance v1, La7/ku;

    .line 14
    .line 15
    sget-object v2, La7/z2;->NETWORK_UNBLOCKED:La7/z2;

    .line 16
    .line 17
    const-string v4, "NETWORK_UNBLOCKED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, La7/ku;-><init>(Ljava/lang/String;ILa7/z2;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, La7/ku;->NETWORK_UNBLOCKED:La7/ku;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [La7/ku;

    .line 27
    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object v1, v2, v5

    .line 31
    .line 32
    sput-object v2, La7/ku;->$VALUES:[La7/ku;

    .line 33
    .line 34
    invoke-static {v2}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, La7/ku;->$ENTRIES:Lhj/a;

    .line 39
    .line 40
    new-instance v0, La7/ku$a;

    .line 41
    .line 42
    invoke-direct {v0}, La7/ku$a;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, La7/ku;->Companion:La7/ku$a;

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
    iput-object p3, p0, La7/ku;->triggerType:La7/z2;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/ku;
    .locals 1

    .line 1
    const-class v0, La7/ku;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/ku;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/ku;
    .locals 1

    .line 1
    sget-object v0, La7/ku;->$VALUES:[La7/ku;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/ku;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/ku;->triggerType:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method
