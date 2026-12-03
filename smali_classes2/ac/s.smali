.class public final Lac/s;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public a:I

.field public synthetic b:Ljava/util/List;

.field public synthetic c:J

.field public final synthetic d:Lac/t;


# direct methods
.method public constructor <init>(Lac/t;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac/s;->d:Lac/t;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Lfj/e;

    .line 10
    .line 11
    new-instance p2, Lac/s;

    .line 12
    .line 13
    iget-object v2, p0, Lac/s;->d:Lac/t;

    .line 14
    .line 15
    invoke-direct {p2, v2, p3}, Lac/s;-><init>(Lac/t;Lfj/e;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lac/s;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-wide v0, p2, Lac/s;->c:J

    .line 21
    .line 22
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lac/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lac/s;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lac/s;->b:Ljava/util/List;

    iget-wide v3, p0, Lac/s;->c:J

    iget-object v1, p0, Lac/s;->d:Lac/t;

    iput v2, p0, Lac/s;->a:I

    invoke-virtual {v1, p1, v3, v4, p0}, Lac/t;->j(Ljava/util/List;JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
