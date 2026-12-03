.class public final Lra/t;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public a:I

.field public synthetic b:Lec/c;

.field public synthetic c:Lra/b0;

.field public final synthetic d:Lra/z;


# direct methods
.method public constructor <init>(Lra/z;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/t;->d:Lra/z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lec/c;

    .line 2
    .line 3
    check-cast p2, Lra/b0;

    .line 4
    .line 5
    check-cast p3, Lfj/e;

    .line 6
    .line 7
    new-instance v0, Lra/t;

    .line 8
    .line 9
    iget-object v1, p0, Lra/t;->d:Lra/z;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lra/t;-><init>(Lra/z;Lfj/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lra/t;->b:Lec/c;

    .line 15
    .line 16
    iput-object p2, v0, Lra/t;->c:Lra/b0;

    .line 17
    .line 18
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lra/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lra/t;->a:I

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
    iget-object p1, p0, Lra/t;->b:Lec/c;

    .line 28
    .line 29
    iget-object v1, p0, Lra/t;->c:Lra/b0;

    .line 30
    .line 31
    iget-object v3, p0, Lra/t;->d:Lra/z;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput-object v4, p0, Lra/t;->b:Lec/c;

    .line 35
    .line 36
    iput v2, p0, Lra/t;->a:I

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lra/f;

    .line 42
    .line 43
    invoke-direct {v2, v3, p1, v4}, Lra/f;-><init>(Lra/z;Lec/c;Lfj/e;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p0}, Lni/b;->a(Lra/b0;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    return-object p1
.end method
