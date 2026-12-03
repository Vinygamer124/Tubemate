.class public final enum Lzi/x4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/z$a;


# static fields
.field public static final enum b:Lzi/x4;

.field public static final enum c:Lzi/x4;

.field public static final enum d:Lzi/x4;

.field public static final enum g:Lzi/x4;

.field public static final enum h:Lzi/x4;

.field public static final enum m:Lzi/x4;

.field public static final enum n:Lzi/x4;

.field public static final enum o:Lzi/x4;

.field private static final p:Lcom/google/protobuf/z$b;

.field private static final synthetic q:[Lzi/x4;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzi/x4;

    .line 2
    .line 3
    const-string v1, "OPERATIVE_EVENT_TYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lzi/x4;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzi/x4;->b:Lzi/x4;

    .line 10
    .line 11
    new-instance v0, Lzi/x4;

    .line 12
    .line 13
    const-string v1, "OPERATIVE_EVENT_TYPE_SPECIFIED_BY_AD_PLAYER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lzi/x4;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lzi/x4;->c:Lzi/x4;

    .line 20
    .line 21
    new-instance v0, Lzi/x4;

    .line 22
    .line 23
    const-string v1, "OPERATIVE_EVENT_TYPE_LOAD_ERROR"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lzi/x4;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lzi/x4;->d:Lzi/x4;

    .line 30
    .line 31
    new-instance v0, Lzi/x4;

    .line 32
    .line 33
    const-string v1, "OPERATIVE_EVENT_TYPE_SHOW_ERROR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lzi/x4;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzi/x4;->g:Lzi/x4;

    .line 40
    .line 41
    new-instance v0, Lzi/x4;

    .line 42
    .line 43
    const-string v1, "OPERATIVE_EVENT_TYPE_NATIVE_START_ON_SHOW_CALL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lzi/x4;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lzi/x4;->h:Lzi/x4;

    .line 50
    .line 51
    new-instance v0, Lzi/x4;

    .line 52
    .line 53
    const-string v1, "OPERATIVE_EVENT_TYPE_NATIVE_START_ON_DISPLAY_READY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lzi/x4;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lzi/x4;->m:Lzi/x4;

    .line 60
    .line 61
    new-instance v0, Lzi/x4;

    .line 62
    .line 63
    const-string v1, "OPERATIVE_EVENT_TYPE_LOAD_SUCCESS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lzi/x4;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lzi/x4;->n:Lzi/x4;

    .line 70
    .line 71
    new-instance v0, Lzi/x4;

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    const/4 v2, -0x1

    .line 75
    const-string v3, "UNRECOGNIZED"

    .line 76
    .line 77
    invoke-direct {v0, v3, v1, v2}, Lzi/x4;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lzi/x4;->o:Lzi/x4;

    .line 81
    .line 82
    invoke-static {}, Lzi/x4;->a()[Lzi/x4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lzi/x4;->q:[Lzi/x4;

    .line 87
    .line 88
    new-instance v0, Lzi/x4$a;

    .line 89
    .line 90
    invoke-direct {v0}, Lzi/x4$a;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lzi/x4;->p:Lcom/google/protobuf/z$b;

    .line 94
    .line 95
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lzi/x4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lzi/x4;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lzi/x4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lzi/x4;->b:Lzi/x4;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lzi/x4;->c:Lzi/x4;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lzi/x4;->d:Lzi/x4;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lzi/x4;->g:Lzi/x4;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lzi/x4;->h:Lzi/x4;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lzi/x4;->m:Lzi/x4;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lzi/x4;->n:Lzi/x4;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lzi/x4;->o:Lzi/x4;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzi/x4;
    .locals 1

    .line 1
    const-class v0, Lzi/x4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzi/x4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzi/x4;
    .locals 1

    .line 1
    sget-object v0, Lzi/x4;->q:[Lzi/x4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzi/x4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzi/x4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lzi/x4;->o:Lzi/x4;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzi/x4;->a:I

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
