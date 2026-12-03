.class public final Lea/b;
.super Lda/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/b$a;
    }
.end annotation


# static fields
.field public static final h:Lea/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/b$a;-><init>(Loj/k;)V

    sput-object v0, Lea/b;->h:Lea/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lbj/r;

    .line 3
    .line 4
    new-array v2, v0, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Lea/l;->f:Lea/l$a;

    .line 7
    .line 8
    invoke-virtual {v3}, Lea/l$a;->b()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    invoke-static {}, Lga/d;->c()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v3, v2, v5

    .line 21
    .line 22
    const-string v3, "queryPurchasesAsync"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Class;

    .line 31
    .line 32
    sget-object v2, Lea/i;->g:Lea/i$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lea/i$a;->b()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v4

    .line 39
    .line 40
    sget-object v2, Lga/b;->b:Lga/b$a;

    .line 41
    .line 42
    invoke-virtual {v2}, Lga/b$a;->a()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v5

    .line 47
    .line 48
    const-string v2, "queryProductDetailsAsync"

    .line 49
    .line 50
    invoke-static {v2, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v1, v5

    .line 55
    .line 56
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, p1, v0}, Lda/a;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final varargs synthetic n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lda/a;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final o(Lea/i;Lga/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lda/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1}, Lea/i;->j()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p2}, Lx9/d;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    const-string p1, "queryProductDetailsAsync"

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lx9/c;->c(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p(Ljava/lang/String;Lga/d;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lea/l;->f:Lea/l$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lea/l$a;->c()Lea/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lea/m;->k(Ljava/lang/String;)Lea/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lea/m;->j()Lea/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lda/a;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1}, Lea/i;->j()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p2}, Lx9/d;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    const-string p1, "queryPurchasesAsync"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lx9/c;->c(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
