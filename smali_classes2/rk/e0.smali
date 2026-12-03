.class public final enum Lrk/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lrk/e0;

.field public static final enum d:Lrk/e0;

.field public static final enum g:Lrk/e0;

.field public static final enum h:Lrk/e0;

.field private static final synthetic m:[Lrk/e0;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lrk/e0;

    .line 2
    .line 3
    const-string v1, "OBJ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7b

    .line 7
    .line 8
    const/16 v4, 0x7d

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrk/e0;-><init>(Ljava/lang/String;ICC)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrk/e0;->c:Lrk/e0;

    .line 14
    .line 15
    new-instance v0, Lrk/e0;

    .line 16
    .line 17
    const-string v1, "LIST"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v5, 0x5b

    .line 21
    .line 22
    const/16 v6, 0x5d

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v5, v6}, Lrk/e0;-><init>(Ljava/lang/String;ICC)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrk/e0;->d:Lrk/e0;

    .line 28
    .line 29
    new-instance v0, Lrk/e0;

    .line 30
    .line 31
    const-string v1, "MAP"

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lrk/e0;-><init>(Ljava/lang/String;ICC)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lrk/e0;->g:Lrk/e0;

    .line 38
    .line 39
    new-instance v0, Lrk/e0;

    .line 40
    .line 41
    const-string v1, "POLY_OBJ"

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v0, v1, v2, v5, v6}, Lrk/e0;-><init>(Ljava/lang/String;ICC)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lrk/e0;->h:Lrk/e0;

    .line 48
    .line 49
    invoke-static {}, Lrk/e0;->a()[Lrk/e0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lrk/e0;->m:[Lrk/e0;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lrk/e0;->a:C

    .line 5
    .line 6
    iput-char p4, p0, Lrk/e0;->b:C

    .line 7
    .line 8
    return-void
.end method

.method private static final synthetic a()[Lrk/e0;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Lrk/e0;

    const/4 v1, 0x0

    sget-object v2, Lrk/e0;->c:Lrk/e0;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lrk/e0;->d:Lrk/e0;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lrk/e0;->g:Lrk/e0;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lrk/e0;->h:Lrk/e0;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrk/e0;
    .locals 1

    .line 1
    const-class v0, Lrk/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrk/e0;

    return-object p0
.end method

.method public static values()[Lrk/e0;
    .locals 1

    .line 1
    sget-object v0, Lrk/e0;->m:[Lrk/e0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk/e0;

    return-object v0
.end method
