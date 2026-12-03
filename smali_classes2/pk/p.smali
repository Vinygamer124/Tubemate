.class public final Lpk/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lpk/p;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpk/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk/p;->a:Lpk/p;

    .line 7
    .line 8
    new-instance v0, Lpk/l1;

    .line 9
    .line 10
    const-string v1, "kotlin.Char"

    .line 11
    .line 12
    sget-object v2, Lnk/e$c;->a:Lnk/e$c;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lpk/l1;-><init>(Ljava/lang/String;Lnk/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpk/p;->b:Lnk/f;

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
    sget-object v0, Lpk/p;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/p;->f(Lok/e;)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lpk/p;->g(Lok/f;C)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lok/e;)Ljava/lang/Character;
    .locals 0

    .line 1
    invoke-interface {p1}, Lok/e;->f()C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(Lok/f;C)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lok/f;->r(C)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
