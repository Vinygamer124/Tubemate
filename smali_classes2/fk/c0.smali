.class public Lfk/c0;
.super Lak/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field public final d:Lfj/e;


# direct methods
.method public constructor <init>(Lfj/i;Lfj/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lak/a;-><init>(Lfj/i;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lfk/c0;->d:Lfj/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected I(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfk/c0;->d:Lfj/e;

    .line 2
    .line 3
    invoke-static {v0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfk/c0;->d:Lfj/e;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lak/e0;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lfk/j;->b(Lfj/e;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected V0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/c0;->d:Lfj/e;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lak/e0;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lfk/c0;->d:Lfj/e;

    .line 2
    .line 3
    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected final u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
