.class public final enum Lc7/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7/d$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[Lc7/d;

.field public static final Companion:Lc7/d$a;

.field public static final enum NO_INTERNET_CONNECTION:Lc7/d;

.field public static final enum POSSIBLE_INTERNET_ISSUES:Lc7/d;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc7/d;

    .line 2
    .line 3
    const-string v1, "NO_INTERNET_CONNECTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lc7/d;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc7/d;->NO_INTERNET_CONNECTION:Lc7/d;

    .line 10
    .line 11
    new-instance v0, Lc7/d;

    .line 12
    .line 13
    const-string v1, "POSSIBLE_INTERNET_ISSUES"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lc7/d;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lc7/d;->POSSIBLE_INTERNET_ISSUES:Lc7/d;

    .line 20
    .line 21
    invoke-static {}, Lc7/d;->a()[Lc7/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lc7/d;->$VALUES:[Lc7/d;

    .line 26
    .line 27
    invoke-static {v0}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lc7/d;->$ENTRIES:Lhj/a;

    .line 32
    .line 33
    new-instance v0, Lc7/d$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lc7/d$a;-><init>(Loj/k;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lc7/d;->Companion:Lc7/d$a;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lc7/d;->id:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lc7/d;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lc7/d;

    sget-object v1, Lc7/d;->NO_INTERNET_CONNECTION:Lc7/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lc7/d;->POSSIBLE_INTERNET_ISSUES:Lc7/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c()Lhj/a;
    .locals 1

    .line 1
    sget-object v0, Lc7/d;->$ENTRIES:Lhj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc7/d;
    .locals 1

    .line 1
    const-class v0, Lc7/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc7/d;

    return-object p0
.end method

.method public static values()[Lc7/d;
    .locals 1

    .line 1
    sget-object v0, Lc7/d;->$VALUES:[Lc7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc7/d;

    return-object v0
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lc7/d;->id:I

    .line 2
    .line 3
    return v0
.end method
