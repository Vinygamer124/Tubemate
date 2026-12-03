.class public final enum Ldk/g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldk/g0;

.field public static final enum b:Ldk/g0;

.field public static final enum c:Ldk/g0;

.field private static final synthetic d:[Ldk/g0;

.field private static final synthetic g:Lhj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldk/g0;

    .line 2
    .line 3
    const-string v1, "START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldk/g0;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldk/g0;->a:Ldk/g0;

    .line 10
    .line 11
    new-instance v0, Ldk/g0;

    .line 12
    .line 13
    const-string v1, "STOP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldk/g0;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldk/g0;->b:Ldk/g0;

    .line 20
    .line 21
    new-instance v0, Ldk/g0;

    .line 22
    .line 23
    const-string v1, "STOP_AND_RESET_REPLAY_CACHE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldk/g0;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldk/g0;->c:Ldk/g0;

    .line 30
    .line 31
    invoke-static {}, Ldk/g0;->a()[Ldk/g0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldk/g0;->d:[Ldk/g0;

    .line 36
    .line 37
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ldk/g0;->g:Lhj/a;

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

.method private static final synthetic a()[Ldk/g0;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Ldk/g0;

    const/4 v1, 0x0

    sget-object v2, Ldk/g0;->a:Ldk/g0;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ldk/g0;->b:Ldk/g0;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ldk/g0;->c:Ldk/g0;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldk/g0;
    .locals 1

    .line 1
    const-class v0, Ldk/g0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldk/g0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldk/g0;
    .locals 1

    .line 1
    sget-object v0, Ldk/g0;->d:[Ldk/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldk/g0;

    .line 8
    .line 9
    return-object v0
.end method
