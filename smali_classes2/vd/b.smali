.class public final Lvd/b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public final synthetic a:Lnj/l;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lnj/l;ILfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/b;->a:Lnj/l;

    iput p2, p0, Lvd/b;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lvd/b;

    iget-object v0, p0, Lvd/b;->a:Lnj/l;

    iget v1, p0, Lvd/b;->b:I

    invoke-direct {p1, v0, v1, p2}, Lvd/b;-><init>(Lnj/l;ILfj/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvd/b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvd/b;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd/b;->a:Lnj/l;

    iget v0, p0, Lvd/b;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
