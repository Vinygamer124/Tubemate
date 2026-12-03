.class public final Lqk/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqk/q$a;
    }
.end annotation


# static fields
.field public static final a:Lqk/q;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk/q;->a:Lqk/q;

    .line 7
    .line 8
    sget-object v0, Lqk/q$a;->b:Lqk/q$a;

    .line 9
    .line 10
    sput-object v0, Lqk/q;->b:Lnk/f;

    .line 11
    .line 12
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
    sget-object v0, Lqk/q;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqk/q;->f(Lok/e;)Lkotlinx/serialization/json/JsonObject;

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
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqk/q;->g(Lok/f;Lkotlinx/serialization/json/JsonObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    .line 1
    invoke-static {p1}, Lqk/i;->b(Lok/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 5
    .line 6
    sget-object v1, Loj/p0;->a:Loj/p0;

    .line 7
    .line 8
    invoke-static {v1}, Lmk/a;->C(Loj/p0;)Llk/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lqk/h;->a:Lqk/h;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lmk/a;->k(Llk/b;Llk/b;)Llk/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, p1}, Llk/a;->c(Lok/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public g(Lok/f;Lkotlinx/serialization/json/JsonObject;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lqk/i;->c(Lok/f;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loj/p0;->a:Loj/p0;

    .line 5
    .line 6
    invoke-static {v0}, Lmk/a;->C(Loj/p0;)Llk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lqk/h;->a:Lqk/h;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lmk/a;->k(Llk/b;Llk/b;)Llk/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1, p2}, Llk/i;->e(Lok/f;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
