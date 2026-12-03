.class public final Lqk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqk/b$a;
    }
.end annotation


# static fields
.field public static final a:Lqk/b;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk/b;->a:Lqk/b;

    .line 7
    .line 8
    sget-object v0, Lqk/b$a;->b:Lqk/b$a;

    .line 9
    .line 10
    sput-object v0, Lqk/b;->b:Lnk/f;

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
    sget-object v0, Lqk/b;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqk/b;->f(Lok/e;)Lkotlinx/serialization/json/JsonArray;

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
    check-cast p2, Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqk/b;->g(Lok/f;Lkotlinx/serialization/json/JsonArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lkotlinx/serialization/json/JsonArray;
    .locals 2

    .line 1
    invoke-static {p1}, Lqk/i;->b(Lok/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    .line 5
    .line 6
    sget-object v1, Lqk/h;->a:Lqk/h;

    .line 7
    .line 8
    invoke-static {v1}, Lmk/a;->h(Llk/b;)Llk/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1}, Llk/a;->c(Lok/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public g(Lok/f;Lkotlinx/serialization/json/JsonArray;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lqk/i;->c(Lok/f;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqk/h;->a:Lqk/h;

    .line 5
    .line 6
    invoke-static {v0}, Lmk/a;->h(Llk/b;)Llk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1, p2}, Llk/i;->e(Lok/f;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
