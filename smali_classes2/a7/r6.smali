.class public final enum La7/r6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/r6$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/r6;

.field public static final enum CHANGED:La7/r6;

.field public static final Companion:La7/r6$a;


# instance fields
.field private final triggerType:La7/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La7/r6;

    .line 2
    .line 3
    sget-object v1, La7/z2;->CONNECTION_CHANGED:La7/z2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, La7/r6;-><init>(La7/z2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La7/r6;->CHANGED:La7/r6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [La7/r6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, La7/r6;->$VALUES:[La7/r6;

    .line 17
    .line 18
    invoke-static {v1}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, La7/r6;->$ENTRIES:Lhj/a;

    .line 23
    .line 24
    new-instance v0, La7/r6$a;

    .line 25
    .line 26
    invoke-direct {v0}, La7/r6$a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, La7/r6;->Companion:La7/r6$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(La7/z2;)V
    .locals 2

    .line 1
    const-string v0, "CHANGED"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/r6;->triggerType:La7/z2;

    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/r6;
    .locals 1

    .line 1
    const-class v0, La7/r6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/r6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/r6;
    .locals 1

    .line 1
    sget-object v0, La7/r6;->$VALUES:[La7/r6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/r6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/r6;->triggerType:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method
