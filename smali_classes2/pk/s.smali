.class public final Lpk/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lpk/s;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpk/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk/s;->a:Lpk/s;

    .line 7
    .line 8
    new-instance v0, Lpk/l1;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lnk/e$d;->a:Lnk/e$d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lpk/l1;-><init>(Ljava/lang/String;Lnk/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpk/s;->b:Lnk/f;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    sget-object v0, Lpk/s;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/s;->f(Lok/e;)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lpk/s;->g(Lok/f;D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lok/e;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-interface {p1}, Lok/e;->G()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(Lok/f;D)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Lok/f;->h(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
