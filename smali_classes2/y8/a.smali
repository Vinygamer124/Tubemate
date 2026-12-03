.class public final enum Ly8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/a$a;
    }
.end annotation


# static fields
.field public static final enum b:Ly8/a;

.field public static final enum c:Ly8/a;

.field public static final enum d:Ly8/a;

.field public static final enum g:Ly8/a;

.field public static final enum h:Ly8/a;

.field private static final synthetic m:[Ly8/a;

.field private static final synthetic n:Lhj/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly8/a;

    .line 2
    .line 3
    const-string v1, "DISABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ly8/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly8/a;->b:Ly8/a;

    .line 10
    .line 11
    new-instance v0, Ly8/a;

    .line 12
    .line 13
    const-string v1, "ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Ly8/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ly8/a;->c:Ly8/a;

    .line 20
    .line 21
    new-instance v0, Ly8/a;

    .line 22
    .line 23
    const-string v1, "INFO"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Ly8/a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ly8/a;->d:Ly8/a;

    .line 30
    .line 31
    new-instance v0, Ly8/a;

    .line 32
    .line 33
    const-string v1, "DEBUG"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Ly8/a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ly8/a;->g:Ly8/a;

    .line 40
    .line 41
    new-instance v0, Ly8/a;

    .line 42
    .line 43
    const-string v1, "TRACE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Ly8/a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ly8/a;->h:Ly8/a;

    .line 50
    .line 51
    invoke-static {}, Ly8/a;->a()[Ly8/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ly8/a;->m:[Ly8/a;

    .line 56
    .line 57
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ly8/a;->n:Lhj/a;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly8/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Ly8/a;
    .locals 3

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [Ly8/a;

    const/4 v1, 0x0

    sget-object v2, Ly8/a;->b:Ly8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ly8/a;->c:Ly8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ly8/a;->d:Ly8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Ly8/a;->g:Ly8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Ly8/a;->h:Ly8/a;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/a;
    .locals 1

    .line 1
    const-class v0, Ly8/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly8/a;
    .locals 1

    .line 1
    sget-object v0, Ly8/a;->m:[Ly8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly8/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 4

    .line 1
    sget-object v0, Ly8/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lbj/p;

    .line 26
    .line 27
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    const/4 v1, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v1, 0x6

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const v1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    :goto_0
    return v1
.end method
