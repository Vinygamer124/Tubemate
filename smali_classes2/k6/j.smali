.class public final enum Lk6/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lv5/f;


# static fields
.field public static final enum b:Lk6/j;

.field public static final enum c:Lk6/j;

.field private static final synthetic d:[Lk6/j;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk6/j;

    .line 2
    .line 3
    const-string v1, "EVENT_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lk6/j;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk6/j;->b:Lk6/j;

    .line 10
    .line 11
    new-instance v0, Lk6/j;

    .line 12
    .line 13
    const-string v1, "SESSION_START"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lk6/j;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lk6/j;->c:Lk6/j;

    .line 20
    .line 21
    invoke-static {}, Lk6/j;->a()[Lk6/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lk6/j;->d:[Lk6/j;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk6/j;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lk6/j;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lk6/j;

    const/4 v1, 0x0

    sget-object v2, Lk6/j;->b:Lk6/j;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lk6/j;->c:Lk6/j;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk6/j;
    .locals 1

    .line 1
    const-class v0, Lk6/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk6/j;

    return-object p0
.end method

.method public static values()[Lk6/j;
    .locals 1

    .line 1
    sget-object v0, Lk6/j;->d:[Lk6/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk6/j;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lk6/j;->a:I

    .line 2
    .line 3
    return v0
.end method
