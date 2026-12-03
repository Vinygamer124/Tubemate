.class public abstract Lek/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnj/p;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lek/n;

    .line 2
    .line 3
    invoke-interface {p1}, Lfj/e;->getContext()Lfj/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lek/n;-><init>(Lfj/i;Lfj/e;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lgk/b;->d(Lfk/c0;Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method
