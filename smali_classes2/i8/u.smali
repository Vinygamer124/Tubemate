.class public final enum Li8/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li8/u;

.field public static final enum b:Li8/u;

.field public static final enum c:Li8/u;

.field private static final synthetic d:[Li8/u;

.field private static final synthetic g:Lhj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li8/u;

    .line 2
    .line 3
    const-string v1, "FULL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Li8/u;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li8/u;->a:Li8/u;

    .line 10
    .line 11
    new-instance v0, Li8/u;

    .line 12
    .line 13
    const-string v1, "INIT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Li8/u;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li8/u;->b:Li8/u;

    .line 20
    .line 21
    new-instance v0, Li8/u;

    .line 22
    .line 23
    const-string v1, "LIMITED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Li8/u;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Li8/u;->c:Li8/u;

    .line 30
    .line 31
    invoke-static {}, Li8/u;->a()[Li8/u;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Li8/u;->d:[Li8/u;

    .line 36
    .line 37
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Li8/u;->g:Lhj/a;

    .line 42
    .line 43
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

.method private static final synthetic a()[Li8/u;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Li8/u;

    const/4 v1, 0x0

    sget-object v2, Li8/u;->a:Li8/u;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Li8/u;->b:Li8/u;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Li8/u;->c:Li8/u;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li8/u;
    .locals 1

    .line 1
    const-class v0, Li8/u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li8/u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li8/u;
    .locals 1

    .line 1
    sget-object v0, Li8/u;->d:[Li8/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li8/u;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
