.class public final Lqk/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lqk/r;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lqk/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk/r;->a:Lqk/r;

    .line 7
    .line 8
    const-string v1, "kotlinx.serialization.json.JsonPrimitive"

    .line 9
    .line 10
    sget-object v2, Lnk/e$i;->a:Lnk/e$i;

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
    sput-object v0, Lqk/r;->b:Lnk/f;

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
    sget-object v0, Lqk/r;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqk/r;->f(Lok/e;)Lkotlinx/serialization/json/JsonPrimitive;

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
    check-cast p2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqk/r;->g(Lok/f;Lkotlinx/serialization/json/JsonPrimitive;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 2

    .line 1
    invoke-static {p1}, Lqk/i;->d(Lok/e;)Lqk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lqk/f;->m()Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 25
    .line 26
    invoke-static {v1, v0}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-static {v1, v0, p1}, Lrk/m;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lrk/i;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    throw p1
.end method

.method public g(Lok/f;Lkotlinx/serialization/json/JsonPrimitive;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lqk/i;->c(Lok/f;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lkotlinx/serialization/json/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lqk/p;->a:Lqk/p;

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/json/a;->a:Lkotlinx/serialization/json/a;

    .line 11
    .line 12
    invoke-interface {p1, p2, v0}, Lok/f;->q(Llk/i;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lqk/n;->a:Lqk/n;

    .line 17
    .line 18
    check-cast p2, Lqk/m;

    .line 19
    .line 20
    invoke-interface {p1, v0, p2}, Lok/f;->q(Llk/i;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
