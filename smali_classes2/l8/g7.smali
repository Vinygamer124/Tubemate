.class public final enum Ll8/g7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ll8/g7;

.field public static final enum b:Ll8/g7;

.field public static final enum c:Ll8/g7;

.field public static final enum d:Ll8/g7;

.field private static final synthetic g:[Ll8/g7;

.field private static final synthetic h:Lhj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll8/g7;

    .line 2
    .line 3
    const-string v1, "CRONET_WITHOUT_QUIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll8/g7;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll8/g7;->a:Ll8/g7;

    .line 10
    .line 11
    new-instance v0, Ll8/g7;

    .line 12
    .line 13
    const-string v1, "CRONET_WITH_QUIC"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ll8/g7;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll8/g7;->b:Ll8/g7;

    .line 20
    .line 21
    new-instance v0, Ll8/g7;

    .line 22
    .line 23
    const-string v1, "LEGACY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ll8/g7;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ll8/g7;->c:Ll8/g7;

    .line 30
    .line 31
    new-instance v0, Ll8/g7;

    .line 32
    .line 33
    const-string v1, "OKHTTP3"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ll8/g7;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ll8/g7;->d:Ll8/g7;

    .line 40
    .line 41
    invoke-static {}, Ll8/g7;->a()[Ll8/g7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ll8/g7;->g:[Ll8/g7;

    .line 46
    .line 47
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ll8/g7;->h:Lhj/a;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic a()[Ll8/g7;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Ll8/g7;

    const/4 v1, 0x0

    sget-object v2, Ll8/g7;->a:Ll8/g7;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ll8/g7;->b:Ll8/g7;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ll8/g7;->c:Ll8/g7;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Ll8/g7;->d:Ll8/g7;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll8/g7;
    .locals 1

    .line 1
    const-class v0, Ll8/g7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll8/g7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll8/g7;
    .locals 1

    .line 1
    sget-object v0, Ll8/g7;->g:[Ll8/g7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll8/g7;

    .line 8
    .line 9
    return-object v0
.end method
