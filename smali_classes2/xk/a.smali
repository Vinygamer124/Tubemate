.class public final enum Lxk/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/a$a;
    }
.end annotation


# static fields
.field public static final b:Lxk/a$a;

.field private static final c:Ljava/util/Map;

.field public static final enum d:Lxk/a;

.field public static final enum g:Lxk/a;

.field public static final enum h:Lxk/a;

.field private static final synthetic m:[Lxk/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxk/a;

    .line 2
    .line 3
    const-string v1, "CCPA_APPLIES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lxk/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxk/a;->d:Lxk/a;

    .line 11
    .line 12
    new-instance v0, Lxk/a;

    .line 13
    .line 14
    const-string v1, "GDPR_APPLIES"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v0, v1, v4, v4}, Lxk/a;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lxk/a;->g:Lxk/a;

    .line 21
    .line 22
    new-instance v0, Lxk/a;

    .line 23
    .line 24
    const-string v1, "UNKNOWN"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lxk/a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lxk/a;->h:Lxk/a;

    .line 30
    .line 31
    invoke-static {}, Lxk/a;->a()[Lxk/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lxk/a;->m:[Lxk/a;

    .line 36
    .line 37
    new-instance v0, Lxk/a$a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lxk/a$a;-><init>(Loj/k;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lxk/a;->b:Lxk/a$a;

    .line 44
    .line 45
    invoke-static {}, Lxk/a;->values()[Lxk/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    array-length v1, v0

    .line 50
    invoke-static {v1}, Lcj/n0;->d(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-static {v1, v3}, Luj/k;->c(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 63
    .line 64
    .line 65
    array-length v1, v0

    .line 66
    :goto_0
    if-ge v2, v1, :cond_0

    .line 67
    .line 68
    aget-object v4, v0, v2

    .line 69
    .line 70
    iget v5, v4, Lxk/a;->a:I

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sput-object v3, Lxk/a;->c:Ljava/util/Map;

    .line 83
    .line 84
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lxk/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lxk/a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lxk/a;

    const/4 v1, 0x0

    sget-object v2, Lxk/a;->d:Lxk/a;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lxk/a;->g:Lxk/a;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lxk/a;->h:Lxk/a;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lxk/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxk/a;
    .locals 1

    .line 1
    const-class v0, Lxk/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxk/a;

    return-object p0
.end method

.method public static values()[Lxk/a;
    .locals 1

    .line 1
    sget-object v0, Lxk/a;->m:[Lxk/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxk/a;

    return-object v0
.end method
