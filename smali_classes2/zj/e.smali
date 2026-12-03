.class public final enum Lzj/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzj/e;

.field public static final enum c:Lzj/e;

.field public static final enum d:Lzj/e;

.field public static final enum g:Lzj/e;

.field public static final enum h:Lzj/e;

.field public static final enum m:Lzj/e;

.field public static final enum n:Lzj/e;

.field private static final synthetic o:[Lzj/e;

.field private static final synthetic p:Lhj/a;


# instance fields
.field private final a:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzj/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-string v3, "NANOSECONDS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lzj/e;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzj/e;->b:Lzj/e;

    .line 12
    .line 13
    new-instance v0, Lzj/e;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-string v3, "MICROSECONDS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lzj/e;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzj/e;->c:Lzj/e;

    .line 24
    .line 25
    new-instance v0, Lzj/e;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-string v3, "MILLISECONDS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lzj/e;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lzj/e;->d:Lzj/e;

    .line 36
    .line 37
    new-instance v0, Lzj/e;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-string v3, "SECONDS"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lzj/e;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lzj/e;->g:Lzj/e;

    .line 48
    .line 49
    new-instance v0, Lzj/e;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-string v3, "MINUTES"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lzj/e;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lzj/e;->h:Lzj/e;

    .line 60
    .line 61
    new-instance v0, Lzj/e;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    const-string v3, "HOURS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lzj/e;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lzj/e;->m:Lzj/e;

    .line 72
    .line 73
    new-instance v0, Lzj/e;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-string v3, "DAYS"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lzj/e;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lzj/e;->n:Lzj/e;

    .line 84
    .line 85
    invoke-static {}, Lzj/e;->a()[Lzj/e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lzj/e;->o:[Lzj/e;

    .line 90
    .line 91
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lzj/e;->p:Lhj/a;

    .line 96
    .line 97
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzj/e;->a:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lzj/e;
    .locals 3

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [Lzj/e;

    const/4 v1, 0x0

    sget-object v2, Lzj/e;->b:Lzj/e;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lzj/e;->c:Lzj/e;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lzj/e;->d:Lzj/e;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lzj/e;->g:Lzj/e;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lzj/e;->h:Lzj/e;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lzj/e;->m:Lzj/e;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lzj/e;->n:Lzj/e;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzj/e;
    .locals 1

    .line 1
    const-class v0, Lzj/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzj/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzj/e;
    .locals 1

    .line 1
    sget-object v0, Lzj/e;->o:[Lzj/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzj/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/concurrent/TimeUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/e;->a:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    return-object v0
.end method
