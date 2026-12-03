.class public final Lk8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/j0;


# instance fields
.field private final a:Lak/k0;

.field private final b:Lh8/g;

.field private final c:Lcom/iab/omid/library/unity3d/adsession/Partner;

.field private final d:Ldk/y;

.field private final e:Ldk/y;

.field private final f:Ldk/y;


# direct methods
.method public constructor <init>(Lak/k0;Lh8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8/w;->a:Lak/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lk8/w;->b:Lh8/g;

    .line 7
    .line 8
    const-string p1, "Unity3d"

    .line 9
    .line 10
    const-string p2, "4.22.0"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/iab/omid/library/unity3d/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/unity3d/adsession/Partner;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lk8/w;->c:Lcom/iab/omid/library/unity3d/adsession/Partner;

    .line 17
    .line 18
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lk8/w;->d:Ldk/y;

    .line 27
    .line 28
    invoke-static {}, Lcj/u0;->b()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lk8/w;->e:Ldk/y;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lk8/w;->f:Ldk/y;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic h(Lk8/w;Lcom/google/protobuf/h;Lcom/iab/omid/library/unity3d/adsession/AdSession;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk8/w;->n(Lcom/google/protobuf/h;Lcom/iab/omid/library/unity3d/adsession/AdSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lk8/w;)Ldk/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/w;->d:Ldk/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lk8/w;)Lh8/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/w;->b:Lh8/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lk8/w;)Lcom/iab/omid/library/unity3d/adsession/Partner;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/w;->c:Lcom/iab/omid/library/unity3d/adsession/Partner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lk8/w;Lcom/google/protobuf/h;)Lcom/iab/omid/library/unity3d/adsession/AdSession;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk8/w;->p(Lcom/google/protobuf/h;)Lcom/iab/omid/library/unity3d/adsession/AdSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lk8/w;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk8/w;->r(Lcom/google/protobuf/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Lcom/google/protobuf/h;Lcom/iab/omid/library/unity3d/adsession/AdSession;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk8/w;->d:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/h;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lcj/n0;->o(Ljava/util/Map;Lbj/r;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-void
.end method

.method private final o()Li8/d0;
    .locals 4

    .line 1
    new-instance v0, Li8/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lk8/w;->b:Lh8/g;

    .line 4
    .line 5
    invoke-interface {v1}, Lh8/g;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Unity3d"

    .line 10
    .line 11
    const-string v3, "1"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Li8/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final p(Lcom/google/protobuf/h;)Lcom/iab/omid/library/unity3d/adsession/AdSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/w;->d:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/h;->H()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/iab/omid/library/unity3d/adsession/AdSession;

    .line 18
    .line 19
    return-object p1
.end method

.method private final q(Lcom/google/protobuf/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk8/w;->d:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/h;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2, v3}, Lcj/n0;->l(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-void
.end method

.method private final r(Lcom/google/protobuf/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk8/w;->e:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/h;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2, v3}, Lcj/u0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lk8/w;->q(Lcom/google/protobuf/h;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/w;->a:Lak/k0;

    .line 2
    .line 3
    new-instance v1, Lk8/w$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lk8/w$b;-><init>(Lk8/w;Lcom/google/protobuf/h;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/w;->f:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public c(Landroid/content/Context;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/w;->a:Lak/k0;

    .line 2
    .line 3
    new-instance v1, Lk8/w$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lk8/w$a;-><init>(Lk8/w;Landroid/content/Context;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d(Lcom/google/protobuf/h;Landroid/webkit/WebView;Li8/g0;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk8/w;->a:Lak/k0;

    .line 2
    .line 3
    new-instance v7, Lk8/w$d;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, v7

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lk8/w$d;-><init>(Lk8/w;Lcom/google/protobuf/h;Li8/g0;Landroid/webkit/WebView;Lfj/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v7, p4}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public e(Lcom/google/protobuf/h;ZLfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/w;->a:Lak/k0;

    .line 2
    .line 3
    new-instance v1, Lk8/w$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lk8/w$c;-><init>(Lk8/w;Lcom/google/protobuf/h;ZLfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public f(Lcom/google/protobuf/h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/w;->e:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/h;->H()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public g()Li8/d0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lk8/w;->o()Li8/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public s(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/w;->f:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void
.end method
