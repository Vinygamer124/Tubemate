.class final Lg8/a2$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/a2;->a(Lfj/e;)Ljava/lang/Object;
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

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lfj/e;

    invoke-virtual {p0, p1, p2, p3}, Lg8/a2$a;->p(Ldk/g;Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Lg8/a2$a;->a:I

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
    iget-object p1, p0, Lg8/a2$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ldk/g;

    .line 30
    .line 31
    iget-object v1, p0, Lg8/a2$a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Throwable;

    .line 34
    .line 35
    instance-of v3, v1, Lb0/a;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-static {}, La9/g;->h0()La9/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    iput-object v3, p0, Lg8/a2$a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput v2, p0, Lg8/a2$a;->a:I

    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    throw v1
.end method

.method public final p(Ldk/g;Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lg8/a2$a;

    invoke-direct {v0, p3}, Lg8/a2$a;-><init>(Lfj/e;)V

    iput-object p1, v0, Lg8/a2$a;->b:Ljava/lang/Object;

    iput-object p2, v0, Lg8/a2$a;->c:Ljava/lang/Object;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {v0, p1}, Lg8/a2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
