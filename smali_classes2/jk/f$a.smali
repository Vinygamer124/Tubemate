.class final Ljk/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/n;
.implements Lak/e3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final a:Lak/p;

.field public final b:Ljava/lang/Object;

.field final synthetic c:Ljk/f;


# direct methods
.method public constructor <init>(Ljk/f;Lak/p;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk/f$a;->c:Ljk/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljk/f$a;->a:Lak/p;

    .line 7
    .line 8
    iput-object p3, p0, Ljk/f$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Ljk/f;Ljk/f$a;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljk/f$a;->j(Ljk/f;Ljk/f$a;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljk/f;Ljk/f$a;Ljava/lang/Throwable;Lbj/e0;Lfj/i;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ljk/f$a;->p(Ljk/f;Ljk/f$a;Ljava/lang/Throwable;Lbj/e0;Lfj/i;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Ljk/f;Ljk/f$a;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    iget-object p1, p1, Ljk/f$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljk/f;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final p(Ljk/f;Ljk/f$a;Ljava/lang/Throwable;Lbj/e0;Lfj/i;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {}, Ljk/f;->v()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p1, Ljk/f$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ljk/f$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljk/f;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0, p1}, Lak/p;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0}, Lak/p;->a()Z

    move-result v0

    return v0
.end method

.method public b(Lfk/d0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0, p1, p2}, Lak/p;->b(Lfk/d0;I)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0}, Lak/p;->e()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;Lnj/q;)V
    .locals 0

    .line 1
    check-cast p1, Lbj/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljk/f$a;->h(Lbj/e0;Lnj/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lbj/e0;Lnj/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0, p1, p2}, Lak/p;->i(Ljava/lang/Object;Lnj/l;)V

    return-void
.end method

.method public getContext()Lfj/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0}, Lak/p;->getContext()Lfj/i;

    move-result-object v0

    return-object v0
.end method

.method public h(Lbj/e0;Lnj/q;)V
    .locals 2

    .line 1
    invoke-static {}, Ljk/f;->v()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Ljk/f$a;->c:Ljk/f;

    .line 6
    .line 7
    iget-object v1, p0, Ljk/f$a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ljk/f$a;->a:Lak/p;

    .line 13
    .line 14
    iget-object v0, p0, Ljk/f$a;->c:Ljk/f;

    .line 15
    .line 16
    new-instance v1, Ljk/d;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, Ljk/d;-><init>(Ljk/f;Ljk/f$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v1}, Lak/p;->i(Ljava/lang/Object;Lnj/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;Lnj/l;)V
    .locals 0

    .line 1
    check-cast p1, Lbj/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljk/f$a;->g(Lbj/e0;Lnj/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lnj/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0, p1}, Lak/p;->k(Lnj/l;)V

    return-void
.end method

.method public l(Lak/k0;Lbj/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0, p1, p2}, Lak/p;->m(Lak/k0;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic m(Lak/k0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbj/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljk/f$a;->l(Lak/k0;Lbj/e0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lbj/e0;Ljava/lang/Object;Lnj/q;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Ljk/f$a;->c:Ljk/f;

    .line 2
    .line 3
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    .line 4
    .line 5
    new-instance v1, Ljk/e;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, Ljk/e;-><init>(Ljk/f;Ljk/f$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lak/p;->x(Ljava/lang/Object;Ljava/lang/Object;Lnj/q;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljk/f;->v()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Ljk/f$a;->c:Ljk/f;

    .line 21
    .line 22
    iget-object v0, p0, Ljk/f$a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public o(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0, p1}, Lak/p;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0, p1}, Lak/p;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public v(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/f$a;->a:Lak/p;

    invoke-virtual {v0, p1}, Lak/p;->v(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic x(Ljava/lang/Object;Ljava/lang/Object;Lnj/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbj/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljk/f$a;->n(Lbj/e0;Ljava/lang/Object;Lnj/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
