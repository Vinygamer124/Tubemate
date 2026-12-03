.class public final Lig/c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Lnj/l;


# direct methods
.method public constructor <init>(Lnj/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/c;->b:Lnj/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    new-instance p1, Lig/c;

    .line 8
    .line 9
    iget-object v0, p0, Lig/c;->b:Lnj/l;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lig/c;-><init>(Lnj/l;Lfj/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lig/c;->a:Ljava/lang/Throwable;

    .line 15
    .line 16
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lig/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lig/c;->a:Ljava/lang/Throwable;

    iget-object v0, p0, Lig/c;->b:Lnj/l;

    invoke-interface {v0, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkg/b;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkg/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
