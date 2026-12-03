.class final Ll8/u0$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u0;->z(Lzj/i;Lzj/i;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ll8/u0;


# direct methods
.method constructor <init>(Ll8/u0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u0$c;->b:Ll8/u0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Ll8/u0$c;

    iget-object v1, p0, Ll8/u0$c;->b:Ll8/u0;

    invoke-direct {v0, v1, p1}, Ll8/u0$c;-><init>(Ll8/u0;Lfj/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfj/e;

    invoke-virtual {p0, p1}, Ll8/u0$c;->p(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll8/u0$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll8/u0$c;->b:Ll8/u0;

    .line 12
    .line 13
    invoke-static {p1}, Ll8/u0;->l(Ll8/u0;)Lh8/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lh8/j;->a()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final p(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll8/u0$c;->create(Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/u0$c;

    sget-object v0, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, v0}, Ll8/u0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
