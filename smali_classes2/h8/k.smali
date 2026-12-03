.class public final Lh8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/k$a;
    }
.end annotation


# static fields
.field public static final k:Lh8/k$a;


# instance fields
.field private final a:Lak/o0;

.field private final b:Lca/a;

.field private final c:Lr8/p;

.field private final d:Lr8/q;

.field private final e:Lk8/o0;

.field private final f:Lg8/w0;

.field private final g:Lo8/b;

.field private final h:Lk8/m0;

.field private final i:Lo8/c;

.field private final j:Ly8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh8/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8/k$a;-><init>(Loj/k;)V

    sput-object v0, Lh8/k;->k:Lh8/k$a;

    return-void
.end method

.method public constructor <init>(Lak/o0;Lca/a;Lr8/p;Lr8/q;Lk8/o0;Lg8/w0;Lo8/b;Lk8/m0;Lo8/c;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/k;->a:Lak/o0;

    .line 5
    .line 6
    iput-object p2, p0, Lh8/k;->b:Lca/a;

    .line 7
    .line 8
    iput-object p3, p0, Lh8/k;->c:Lr8/p;

    .line 9
    .line 10
    iput-object p4, p0, Lh8/k;->d:Lr8/q;

    .line 11
    .line 12
    iput-object p5, p0, Lh8/k;->e:Lk8/o0;

    .line 13
    .line 14
    iput-object p6, p0, Lh8/k;->f:Lg8/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lh8/k;->g:Lo8/b;

    .line 17
    .line 18
    iput-object p8, p0, Lh8/k;->h:Lk8/m0;

    .line 19
    .line 20
    iput-object p9, p0, Lh8/k;->i:Lo8/c;

    .line 21
    .line 22
    iput-object p10, p0, Lh8/k;->j:Ly8/c;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lh8/k;)Lca/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/k;->b:Lca/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lh8/k;)Lr8/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/k;->c:Lr8/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lh8/k;)Lr8/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/k;->d:Lr8/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lh8/k;)Lg8/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/k;->f:Lg8/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lh8/k;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/k;->j:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lh8/k;)Lo8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/k;->i:Lo8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lh8/k;)Lk8/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/k;->h:Lk8/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lh8/k;)Lk8/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8/k;->e:Lk8/o0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lh8/k;Lba/a;Ljava/util/List;Lzi/j6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh8/k;->k(Lba/a;Ljava/util/List;Lzi/j6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Lba/a;Ljava/util/List;Lzi/j6;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lba/a;->j()Laa/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Laa/a;->h:Laa/a;

    .line 6
    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    if-nez p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lh8/k;->b:Lca/a;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v0, p0, Lh8/k;->a:Lak/o0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    new-instance v3, Lh8/k$c;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {v3, p2, p0, p3, p1}, Lh8/k$c;-><init>(Ljava/util/List;Lh8/k;Lzi/j6;Lfj/e;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lh8/k;->g:Lo8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo8/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lh8/k;->b:Lca/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lh8/k;->a:Lak/o0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    new-instance v5, Lh8/k$b;

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lh8/k$b;-><init>(Lh8/k;Lfj/e;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lh8/k;->j:Ly8/c;

    .line 31
    .line 32
    const-string v2, "Billing client is not available"

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v0, v2, v1, v3, v1}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
