.class public final enum Lh3/f$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lh3/f$b;

.field public static final enum b:Lh3/f$b;

.field public static final enum c:Lh3/f$b;

.field private static final synthetic d:[Lh3/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh3/f$b;

    .line 2
    .line 3
    const-string v1, "STRICT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lh3/f$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh3/f$b;->a:Lh3/f$b;

    .line 10
    .line 11
    new-instance v0, Lh3/f$b;

    .line 12
    .line 13
    const-string v1, "LOG"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lh3/f$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lh3/f$b;->b:Lh3/f$b;

    .line 20
    .line 21
    new-instance v0, Lh3/f$b;

    .line 22
    .line 23
    const-string v1, "QUIET"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lh3/f$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lh3/f$b;->c:Lh3/f$b;

    .line 30
    .line 31
    invoke-static {}, Lh3/f$b;->a()[Lh3/f$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lh3/f$b;->d:[Lh3/f$b;

    .line 36
    .line 37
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

.method private static final synthetic a()[Lh3/f$b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lh3/f$b;

    const/4 v1, 0x0

    sget-object v2, Lh3/f$b;->a:Lh3/f$b;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lh3/f$b;->b:Lh3/f$b;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lh3/f$b;->c:Lh3/f$b;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh3/f$b;
    .locals 1

    .line 1
    const-class v0, Lh3/f$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh3/f$b;

    return-object p0
.end method

.method public static values()[Lh3/f$b;
    .locals 1

    .line 1
    sget-object v0, Lh3/f$b;->d:[Lh3/f$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh3/f$b;

    return-object v0
.end method
