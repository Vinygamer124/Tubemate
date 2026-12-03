.class public final Lqk/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lqk/p;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lqk/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk/p;->a:Lqk/p;

    .line 7
    .line 8
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 9
    .line 10
    sget-object v2, Lnk/j$b;->a:Lnk/j$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v3, v0, [Lnk/f;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lnk/i;->d(Ljava/lang/String;Lnk/j;[Lnk/f;Lnj/l;ILjava/lang/Object;)Lnk/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lqk/p;->b:Lnk/f;

    .line 24
    .line 25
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
    sget-object v0, Lqk/p;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqk/p;->f(Lok/e;)Lkotlinx/serialization/json/a;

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
    check-cast p2, Lkotlinx/serialization/json/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqk/p;->g(Lok/f;Lkotlinx/serialization/json/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lkotlinx/serialization/json/a;
    .locals 1

    .line 1
    invoke-static {p1}, Lqk/i;->b(Lok/e;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lok/e;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lok/e;->p()Ljava/lang/Void;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlinx/serialization/json/a;->a:Lkotlinx/serialization/json/a;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Lrk/i;

    .line 17
    .line 18
    const-string v0, "Expected \'null\' literal"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lrk/i;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public g(Lok/f;Lkotlinx/serialization/json/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lqk/i;->c(Lok/f;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lok/f;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
