.class public final Ldevian/tubemate/v3/q/s0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public b3:I

.field public final synthetic b6:Landroid/content/Context;

.field public final synthetic b9:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/q/s0;->b6:Landroid/content/Context;

    iput-boolean p2, p0, Ldevian/tubemate/v3/q/s0;->b9:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Ldevian/tubemate/v3/q/s0;

    iget-object v0, p0, Ldevian/tubemate/v3/q/s0;->b6:Landroid/content/Context;

    iget-boolean v1, p0, Ldevian/tubemate/v3/q/s0;->b9:Z

    invoke-direct {p1, v0, v1, p2}, Ldevian/tubemate/v3/q/s0;-><init>(Landroid/content/Context;ZLfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/v3/q/s0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldevian/tubemate/v3/q/s0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldevian/tubemate/v3/q/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ldevian/tubemate/v3/q/s0;->b3:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    sget-object p1, Lra/z;->g:Lra/j0;

    iget-object v1, p0, Ldevian/tubemate/v3/q/s0;->b6:Landroid/content/Context;

    iget-boolean v4, p0, Ldevian/tubemate/v3/q/s0;->b9:Z

    iput v3, p0, Ldevian/tubemate/v3/q/s0;->b3:I

    const/16 v3, 0xfc

    invoke-static {p1, v1, v4, p0, v3}, Lra/j0;->d(Lra/j0;Landroid/content/Context;ZLfj/e;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lra/z;

    iput v2, p0, Ldevian/tubemate/v3/q/s0;->b3:I

    invoke-virtual {p1, p0}, Lra/z;->k(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
