.class public final enum Lk6/u;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lv5/f;


# static fields
.field public static final enum b:Lk6/u;

.field public static final enum c:Lk6/u;

.field public static final enum d:Lk6/u;

.field public static final enum g:Lk6/u;

.field private static final synthetic h:[Lk6/u;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk6/u;

    .line 2
    .line 3
    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lk6/u;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk6/u;->b:Lk6/u;

    .line 10
    .line 11
    new-instance v0, Lk6/u;

    .line 12
    .line 13
    const-string v1, "LOG_ENVIRONMENT_AUTOPUSH"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lk6/u;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lk6/u;->c:Lk6/u;

    .line 20
    .line 21
    new-instance v0, Lk6/u;

    .line 22
    .line 23
    const-string v1, "LOG_ENVIRONMENT_STAGING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lk6/u;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lk6/u;->d:Lk6/u;

    .line 30
    .line 31
    new-instance v0, Lk6/u;

    .line 32
    .line 33
    const-string v1, "LOG_ENVIRONMENT_PROD"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lk6/u;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lk6/u;->g:Lk6/u;

    .line 40
    .line 41
    invoke-static {}, Lk6/u;->a()[Lk6/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lk6/u;->h:[Lk6/u;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk6/u;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lk6/u;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Lk6/u;

    const/4 v1, 0x0

    sget-object v2, Lk6/u;->b:Lk6/u;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lk6/u;->c:Lk6/u;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lk6/u;->d:Lk6/u;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lk6/u;->g:Lk6/u;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk6/u;
    .locals 1

    .line 1
    const-class v0, Lk6/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk6/u;

    return-object p0
.end method

.method public static values()[Lk6/u;
    .locals 1

    .line 1
    sget-object v0, Lk6/u;->h:[Lk6/u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk6/u;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lk6/u;->a:I

    .line 2
    .line 3
    return v0
.end method
