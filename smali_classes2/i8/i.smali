.class public final enum Li8/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li8/i;

.field private static final synthetic b:[Li8/i;

.field private static final synthetic c:Lhj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li8/i;

    .line 2
    .line 3
    const-string v1, "AUTOMATIC_COLLECTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Li8/i;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li8/i;->a:Li8/i;

    .line 10
    .line 11
    invoke-static {}, Li8/i;->a()[Li8/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Li8/i;->b:[Li8/i;

    .line 16
    .line 17
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Li8/i;->c:Lhj/a;

    .line 22
    .line 23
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

.method private static final synthetic a()[Li8/i;
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Li8/i;

    const/4 v1, 0x0

    sget-object v2, Li8/i;->a:Li8/i;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li8/i;
    .locals 1

    .line 1
    const-class v0, Li8/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li8/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li8/i;
    .locals 1

    .line 1
    sget-object v0, Li8/i;->b:[Li8/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li8/i;

    .line 8
    .line 9
    return-object v0
.end method
