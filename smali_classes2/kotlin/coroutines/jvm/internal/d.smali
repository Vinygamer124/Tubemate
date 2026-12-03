.class public abstract Lkotlin/coroutines/jvm/internal/d;
.super Lkotlin/coroutines/jvm/internal/a;
.source "SourceFile"


# instance fields
.field private final _context:Lfj/i;

.field private transient intercepted:Lfj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfj/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfj/e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lfj/e;->getContext()Lfj/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;Lfj/i;)V

    return-void
.end method

.method public constructor <init>(Lfj/e;Lfj/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/a;-><init>(Lfj/e;)V

    .line 2
    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/d;->_context:Lfj/i;

    return-void
.end method


# virtual methods
.method public getContext()Lfj/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->_context:Lfj/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final intercepted()Lfj/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfj/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:Lfj/e;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/d;->getContext()Lfj/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lfj/f;->k:Lfj/f$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfj/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lfj/f;->w(Lfj/e;)Lfj/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:Lfj/e;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method

.method protected releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:Lfj/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/d;->getContext()Lfj/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lfj/f;->k:Lfj/f$b;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfj/f;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lfj/f;->L(Lfj/e;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkotlin/coroutines/jvm/internal/c;->a:Lkotlin/coroutines/jvm/internal/c;

    .line 23
    .line 24
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:Lfj/e;

    .line 25
    .line 26
    return-void
.end method
