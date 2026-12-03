.class public final enum Li8/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/g$a;
    }
.end annotation


# static fields
.field public static final a:Li8/g$a;

.field public static final enum b:Li8/g;

.field public static final enum c:Li8/g;

.field public static final enum d:Li8/g;

.field public static final enum g:Li8/g;

.field public static final enum h:Li8/g;

.field private static final synthetic m:[Li8/g;

.field private static final synthetic n:Lhj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li8/g;

    .line 2
    .line 3
    const-string v1, "BANNER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Li8/g;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li8/g;->b:Li8/g;

    .line 10
    .line 11
    new-instance v0, Li8/g;

    .line 12
    .line 13
    const-string v1, "MREC"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Li8/g;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li8/g;->c:Li8/g;

    .line 20
    .line 21
    new-instance v0, Li8/g;

    .line 22
    .line 23
    const-string v1, "INTERSTITIAL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Li8/g;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Li8/g;->d:Li8/g;

    .line 30
    .line 31
    new-instance v0, Li8/g;

    .line 32
    .line 33
    const-string v1, "REWARDED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Li8/g;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Li8/g;->g:Li8/g;

    .line 40
    .line 41
    new-instance v0, Li8/g;

    .line 42
    .line 43
    const-string v1, "NATIVE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Li8/g;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Li8/g;->h:Li8/g;

    .line 50
    .line 51
    invoke-static {}, Li8/g;->a()[Li8/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Li8/g;->m:[Li8/g;

    .line 56
    .line 57
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Li8/g;->n:Lhj/a;

    .line 62
    .line 63
    new-instance v0, Li8/g$a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Li8/g$a;-><init>(Loj/k;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Li8/g;->a:Li8/g$a;

    .line 70
    .line 71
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

.method private static final synthetic a()[Li8/g;
    .locals 3

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [Li8/g;

    const/4 v1, 0x0

    sget-object v2, Li8/g;->b:Li8/g;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Li8/g;->c:Li8/g;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Li8/g;->d:Li8/g;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Li8/g;->g:Li8/g;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Li8/g;->h:Li8/g;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li8/g;
    .locals 1

    .line 1
    const-class v0, Li8/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li8/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li8/g;
    .locals 1

    .line 1
    sget-object v0, Li8/g;->m:[Li8/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li8/g;

    .line 8
    .line 9
    return-object v0
.end method
