.class public final Ld9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld9/a$a;
    }
.end annotation


# static fields
.field public static final d:Ld9/a$a;


# instance fields
.field private final a:Ll8/m8;

.field private final b:Lak/o0;

.field private final c:Lak/l0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9/a$a;-><init>(Loj/k;)V

    sput-object v0, Ld9/a;->d:Ld9/a$a;

    return-void
.end method

.method public constructor <init>(Lak/k0;Ll8/m8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld9/a;->a:Ll8/m8;

    .line 5
    .line 6
    invoke-static {p1}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lak/n0;

    .line 11
    .line 12
    const-string v0, "SDKErrorHandler"

    .line 13
    .line 14
    invoke-direct {p2, v0}, Lak/n0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lak/l0;->e:Lak/l0$b;

    .line 22
    .line 23
    new-instance v0, Ld9/a$c;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ld9/a$c;-><init>(Lak/l0$b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ld9/a;->b:Lak/o0;

    .line 33
    .line 34
    iput-object p2, p0, Ld9/a;->c:Lak/l0$b;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic d(Ld9/a;Lfj/i;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld9/a;->m(Lfj/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Ld9/a;Lfj/i;)Lcom/google/protobuf/h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld9/a;->o(Lfj/i;)Lcom/google/protobuf/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Ld9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ld9/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Lfj/i;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lak/n0;->c:Lak/n0$a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lak/n0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lak/n0;->m0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string p1, "unknown"

    .line 18
    .line 19
    :cond_1
    return-object p1
.end method

.method private final o(Lfj/i;)Lcom/google/protobuf/h;
    .locals 1

    .line 1
    sget-object v0, Li8/q;->b:Li8/q$a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Li8/q;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Li8/q;->d()Lcom/google/protobuf/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ld9/a;->a:Ll8/m8;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v4, "reason"

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v4, "reason_debug"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v4, "coroutine_name"

    .line 23
    .line 24
    move-object v5, p3

    .line 25
    invoke-interface {v2, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    invoke-static/range {p5 .. p5}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "impressionOpportunityId"

    .line 39
    .line 40
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v4, Lbj/e0;->a:Lbj/e0;

    .line 44
    .line 45
    invoke-static {v2}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/16 v10, 0xfa

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-static/range {v1 .. v11}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public b(Lfj/i$c;)Lfj/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lak/l0$a;->c(Lak/l0;Lfj/i$c;)Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lfj/i$c;)Lfj/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lak/l0$a;->b(Lak/l0;Lfj/i$c;)Lfj/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getKey()Lfj/i$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld9/a;->k()Lak/l0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lak/l0$a;->a(Lak/l0;Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k()Lak/l0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/a;->c:Lak/l0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(Lfj/i;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld9/a;->b:Lak/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Ld9/a$b;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p0, p1, p2, v4}, Ld9/a$b;-><init>(Ld9/a;Lfj/i;Ljava/lang/Throwable;Lfj/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public y(Lfj/i;)Lfj/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lak/l0$a;->d(Lak/l0;Lfj/i;)Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
