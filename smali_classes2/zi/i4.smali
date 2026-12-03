.class public final enum Lzi/i4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/z$a;


# static fields
.field public static final enum b:Lzi/i4;

.field public static final enum c:Lzi/i4;

.field public static final enum d:Lzi/i4;

.field public static final enum g:Lzi/i4;

.field public static final enum h:Lzi/i4;

.field public static final enum m:Lzi/i4;

.field private static final n:Lcom/google/protobuf/z$b;

.field private static final synthetic o:[Lzi/i4;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzi/i4;

    .line 2
    .line 3
    const-string v1, "NATIVE_START_MODE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lzi/i4;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzi/i4;->b:Lzi/i4;

    .line 10
    .line 11
    new-instance v0, Lzi/i4;

    .line 12
    .line 13
    const-string v1, "NATIVE_START_MODE_DRY_RUN_ON_SHOW"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lzi/i4;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lzi/i4;->c:Lzi/i4;

    .line 20
    .line 21
    new-instance v0, Lzi/i4;

    .line 22
    .line 23
    const-string v1, "NATIVE_START_MODE_DRY_RUN_ON_DISPLAY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lzi/i4;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lzi/i4;->d:Lzi/i4;

    .line 30
    .line 31
    new-instance v0, Lzi/i4;

    .line 32
    .line 33
    const-string v1, "NATIVE_START_MODE_ON_SHOW"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lzi/i4;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzi/i4;->g:Lzi/i4;

    .line 40
    .line 41
    new-instance v0, Lzi/i4;

    .line 42
    .line 43
    const-string v1, "NATIVE_START_MODE_ON_DISPLAY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lzi/i4;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lzi/i4;->h:Lzi/i4;

    .line 50
    .line 51
    new-instance v0, Lzi/i4;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const/4 v2, -0x1

    .line 55
    const-string v3, "UNRECOGNIZED"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lzi/i4;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lzi/i4;->m:Lzi/i4;

    .line 61
    .line 62
    invoke-static {}, Lzi/i4;->a()[Lzi/i4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lzi/i4;->o:[Lzi/i4;

    .line 67
    .line 68
    new-instance v0, Lzi/i4$a;

    .line 69
    .line 70
    invoke-direct {v0}, Lzi/i4$a;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lzi/i4;->n:Lcom/google/protobuf/z$b;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lzi/i4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lzi/i4;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lzi/i4;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lzi/i4;->b:Lzi/i4;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lzi/i4;->c:Lzi/i4;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lzi/i4;->d:Lzi/i4;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lzi/i4;->g:Lzi/i4;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lzi/i4;->h:Lzi/i4;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lzi/i4;->m:Lzi/i4;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method public static c(I)Lzi/i4;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lzi/i4;->h:Lzi/i4;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lzi/i4;->g:Lzi/i4;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lzi/i4;->d:Lzi/i4;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lzi/i4;->c:Lzi/i4;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    sget-object p0, Lzi/i4;->b:Lzi/i4;

    .line 30
    .line 31
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzi/i4;
    .locals 1

    .line 1
    const-class v0, Lzi/i4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzi/i4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzi/i4;
    .locals 1

    .line 1
    sget-object v0, Lzi/i4;->o:[Lzi/i4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzi/i4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzi/i4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lzi/i4;->m:Lzi/i4;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzi/i4;->a:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
