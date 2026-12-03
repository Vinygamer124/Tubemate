.class final Lh8/a$e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/a;->a(Ljava/lang/String;)Ldk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lfj/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    check-cast p2, Lt8/c;

    check-cast p3, Lfj/e;

    invoke-virtual {p0, p1, p2, p3}, Lh8/a$e;->p(Ldk/g;Lt8/c;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lh8/a$e;->a:I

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
    iget-object v0, p0, Lh8/a$e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt8/c;

    .line 15
    .line 16
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lh8/a$e;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ldk/g;

    .line 34
    .line 35
    iget-object v1, p0, Lh8/a$e;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lt8/c;

    .line 38
    .line 39
    iput-object v1, p0, Lh8/a$e;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput v2, p0, Lh8/a$e;->a:I

    .line 42
    .line 43
    invoke-interface {p1, v1, p0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    :goto_0
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [Lf9/e;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    sget-object v3, Lf9/e;->g:Lf9/e;

    .line 56
    .line 57
    aput-object v3, p1, v1

    .line 58
    .line 59
    sget-object v1, Lf9/e;->h:Lf9/e;

    .line 60
    .line 61
    aput-object v1, p1, v2

    .line 62
    .line 63
    invoke-virtual {v0}, Lt8/c;->c()Lf9/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lcj/j;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/2addr p1, v2

    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public final p(Ldk/g;Lt8/c;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lh8/a$e;

    invoke-direct {v0, p3}, Lh8/a$e;-><init>(Lfj/e;)V

    iput-object p1, v0, Lh8/a$e;->b:Ljava/lang/Object;

    iput-object p2, v0, Lh8/a$e;->c:Ljava/lang/Object;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {v0, p1}, Lh8/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
