.class final Ld9/b$i;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/b;->r(Ljava/lang/String;)Lak/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lak/o0;

.field final synthetic d:Lbj/k;

.field final synthetic g:Lbj/k;


# direct methods
.method constructor <init>(Ljava/lang/String;Lak/o0;Lbj/k;Lbj/k;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9/b$i;->b:Ljava/lang/String;

    iput-object p2, p0, Ld9/b$i;->c:Lak/o0;

    iput-object p3, p0, Ld9/b$i;->d:Lbj/k;

    iput-object p4, p0, Ld9/b$i;->g:Lbj/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Ld9/b$i;

    iget-object v1, p0, Ld9/b$i;->b:Ljava/lang/String;

    iget-object v2, p0, Ld9/b$i;->c:Lak/o0;

    iget-object v3, p0, Ld9/b$i;->d:Lbj/k;

    iget-object v4, p0, Ld9/b$i;->g:Lbj/k;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld9/b$i;-><init>(Ljava/lang/String;Lak/o0;Lbj/k;Lbj/k;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/b$i;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ld9/b$i;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ld9/b$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ld9/b$i;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ld9/b$i;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ld9/b$i;->d:Lbj/k;

    .line 28
    .line 29
    invoke-static {p1}, Ld9/b;->d(Lbj/k;)Ll8/j3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Ld9/b$i;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ll8/j3;->a(Ljava/lang/String;)Li8/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Ld9/b$i;->g:Lbj/k;

    .line 42
    .line 43
    invoke-static {v1}, Ld9/b;->e(Lbj/k;)Lu8/k;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput v2, p0, Ld9/b$i;->a:I

    .line 48
    .line 49
    invoke-interface {v1, p1, p0}, Lu8/k;->a(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    iget-object p1, p0, Ld9/b$i;->c:Lak/o0;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0, v2, v0}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 63
    .line 64
    return-object p1
.end method
