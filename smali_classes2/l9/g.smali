.class public final enum Ll9/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ll9/g;

.field public static final enum b:Ll9/g;

.field public static final enum c:Ll9/g;

.field public static final enum d:Ll9/g;

.field public static final enum g:Ll9/g;

.field public static final enum h:Ll9/g;

.field private static final synthetic m:[Ll9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll9/g;

    .line 2
    .line 3
    const-string v1, "SET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll9/g;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll9/g;->a:Ll9/g;

    .line 10
    .line 11
    new-instance v0, Ll9/g;

    .line 12
    .line 13
    const-string v1, "DELETE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ll9/g;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll9/g;->b:Ll9/g;

    .line 20
    .line 21
    new-instance v0, Ll9/g;

    .line 22
    .line 23
    const-string v1, "CLEAR"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ll9/g;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ll9/g;->c:Ll9/g;

    .line 30
    .line 31
    new-instance v0, Ll9/g;

    .line 32
    .line 33
    const-string v1, "WRITE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ll9/g;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ll9/g;->d:Ll9/g;

    .line 40
    .line 41
    new-instance v0, Ll9/g;

    .line 42
    .line 43
    const-string v1, "READ"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ll9/g;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ll9/g;->g:Ll9/g;

    .line 50
    .line 51
    new-instance v0, Ll9/g;

    .line 52
    .line 53
    const-string v1, "INIT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ll9/g;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ll9/g;->h:Ll9/g;

    .line 60
    .line 61
    invoke-static {}, Ll9/g;->a()[Ll9/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ll9/g;->m:[Ll9/g;

    .line 66
    .line 67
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

.method private static synthetic a()[Ll9/g;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ll9/g;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ll9/g;->a:Ll9/g;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ll9/g;->b:Ll9/g;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ll9/g;->c:Ll9/g;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Ll9/g;->d:Ll9/g;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Ll9/g;->g:Ll9/g;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Ll9/g;->h:Ll9/g;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll9/g;
    .locals 1

    .line 1
    const-class v0, Ll9/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll9/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll9/g;
    .locals 1

    .line 1
    sget-object v0, Ll9/g;->m:[Ll9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll9/g;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll9/g;

    .line 8
    .line 9
    return-object v0
.end method
