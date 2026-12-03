.class public final Lea/a;
.super Lca/a;
.source "SourceFile"


# instance fields
.field private final b:Lea/c;

.field private final c:Ljava/lang/String;

.field private d:Lea/b;


# direct methods
.method public constructor <init>(Lea/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lca/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea/a;->b:Lea/c;

    .line 5
    .line 6
    iput-object p2, p0, Lea/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lea/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "8"

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public c(Lfa/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lca/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lfa/b;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lea/a;->b:Lea/c;

    .line 12
    .line 13
    new-instance v1, Lga/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lga/c;-><init>(Lfa/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lda/b;->k(Lga/c;)Lca/d;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lea/a;->b:Lea/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lea/c;->m()Lca/d;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lea/a;->b:Lea/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lea/c;->l()Lda/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lea/b;

    .line 33
    .line 34
    iput-object v0, p0, Lea/a;->d:Lea/b;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lea/a;->g(Lfa/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lca/a;->b()Ldk/y;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Lfa/c;)V
    .locals 1

    .line 1
    sget-object v0, Lea/f;->g:Lea/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/f$a;->c()Lea/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lea/g;->k(Ljava/lang/String;)Lea/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Lea/g;->l(Ljava/lang/String;)Lea/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lea/g;->j()Lea/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lea/i;->g:Lea/i$a;

    .line 24
    .line 25
    invoke-virtual {p2}, Lea/i$a;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Lea/j;->k(Ljava/util/List;)Lea/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lea/j;->j()Lea/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lga/b;

    .line 38
    .line 39
    new-instance v0, Lea/a$a;

    .line 40
    .line 41
    invoke-direct {v0, p3}, Lea/a$a;-><init>(Lfa/c;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v0}, Lga/b;-><init>(Lfa/d;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lea/a;->d:Lea/b;

    .line 48
    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    :cond_0
    invoke-virtual {p3, p1, p2}, Lea/b;->o(Lea/i;Lga/b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public f(Ljava/lang/String;Lfa/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lea/a;->d:Lea/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    new-instance v1, Lga/d;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lga/d;-><init>(Lfa/f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lea/b;->p(Ljava/lang/String;Lga/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g(Lfa/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lea/a;->d:Lea/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    new-instance v1, Lga/a;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lga/a;-><init>(Lfa/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lda/a;->m(Lga/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
