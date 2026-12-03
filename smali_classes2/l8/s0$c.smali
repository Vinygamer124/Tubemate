.class final Ll8/s0$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/s0;->a(Li8/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Li8/c;

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Li8/c;Landroid/content/Intent;ZLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/s0$c;->b:Li8/c;

    iput-object p2, p0, Ll8/s0$c;->c:Landroid/content/Intent;

    iput-boolean p3, p0, Ll8/s0$c;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ll8/s0$c;

    iget-object v0, p0, Ll8/s0$c;->b:Li8/c;

    iget-object v1, p0, Ll8/s0$c;->c:Landroid/content/Intent;

    iget-boolean v2, p0, Ll8/s0$c;->d:Z

    invoke-direct {p1, v0, v1, v2, p2}, Ll8/s0$c;-><init>(Li8/c;Landroid/content/Intent;ZLfj/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/s0$c;->p(Ldk/g;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll8/s0$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lfj/e;->getContext()Lfj/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    new-instance v3, Ll8/s0$c$a;

    .line 22
    .line 23
    iget-object p1, p0, Ll8/s0$c;->b:Li8/c;

    .line 24
    .line 25
    iget-object v4, p0, Ll8/s0$c;->c:Landroid/content/Intent;

    .line 26
    .line 27
    iget-boolean v5, p0, Ll8/s0$c;->d:Z

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v3, p1, v4, v5, v6}, Ll8/s0$c$a;-><init>(Li8/c;Landroid/content/Intent;ZLfj/e;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final p(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/s0$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/s0$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/s0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
