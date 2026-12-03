.class public final Lig/b0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public synthetic a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lfj/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lfj/e;

    .line 6
    .line 7
    new-instance p1, Lig/b0;

    .line 8
    .line 9
    invoke-direct {p1, p3}, Lig/b0;-><init>(Lfj/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lig/b0;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lig/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lig/b0;->a:Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/lang/SecurityException;

    if-nez v0, :cond_0

    invoke-static {p1}, Lkg/b;->d(Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
