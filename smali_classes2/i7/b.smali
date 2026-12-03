.class public final enum Li7/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Li7/b;

.field public static final enum c:Li7/b;

.field public static final enum d:Li7/b;

.field private static final synthetic g:[Li7/b;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li7/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "-1"

    .line 5
    .line 6
    const-string v3, "CMPGDPRUnknown"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Li7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Li7/b;->b:Li7/b;

    .line 12
    .line 13
    new-instance v0, Li7/b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "0"

    .line 17
    .line 18
    const-string v3, "CMPGDPRDisabled"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Li7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Li7/b;->c:Li7/b;

    .line 24
    .line 25
    new-instance v0, Li7/b;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "1"

    .line 29
    .line 30
    const-string v3, "CMPGDPREnabled"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Li7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Li7/b;->d:Li7/b;

    .line 36
    .line 37
    invoke-static {}, Li7/b;->a()[Li7/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Li7/b;->g:[Li7/b;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li7/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Li7/b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Li7/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Li7/b;->b:Li7/b;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Li7/b;->c:Li7/b;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Li7/b;->d:Li7/b;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li7/b;
    .locals 1

    .line 1
    const-class v0, Li7/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li7/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li7/b;
    .locals 1

    .line 1
    sget-object v0, Li7/b;->g:[Li7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Li7/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li7/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li7/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
