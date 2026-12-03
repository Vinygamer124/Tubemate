.class public final Lqk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lqk/h;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqk/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk/h;->a:Lqk/h;

    .line 7
    .line 8
    sget-object v0, Lnk/d$b;->a:Lnk/d$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lnk/f;

    .line 12
    .line 13
    sget-object v2, Lqk/h$a;->a:Lqk/h$a;

    .line 14
    .line 15
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 16
    .line 17
    invoke-static {v3, v0, v1, v2}, Lnk/i;->c(Ljava/lang/String;Lnk/j;[Lnk/f;Lnj/l;)Lnk/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lqk/h;->b:Lnk/f;

    .line 22
    .line 23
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
    sget-object v0, Lqk/h;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqk/h;->f(Lok/e;)Lkotlinx/serialization/json/JsonElement;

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
    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqk/h;->g(Lok/f;Lkotlinx/serialization/json/JsonElement;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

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
    return-object p1
.end method

.method public g(Lok/f;Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lqk/i;->c(Lok/f;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lqk/r;->a:Lqk/r;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lok/f;->q(Llk/i;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lqk/q;->a:Lqk/q;

    .line 19
    .line 20
    invoke-interface {p1, v0, p2}, Lok/f;->q(Llk/i;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lqk/b;->a:Lqk/b;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Lok/f;->q(Llk/i;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
