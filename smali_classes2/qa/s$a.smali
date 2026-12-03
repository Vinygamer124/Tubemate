.class final Lqa/s$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqa/s;->a(Landroid/content/Context;ILjava/util/List;Lqa/u;)Lak/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic g:Lqa/u;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/util/List;Lqa/u;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa/s$a;->b:Landroid/content/Context;

    iput p2, p0, Lqa/s$a;->c:I

    iput-object p3, p0, Lqa/s$a;->d:Ljava/util/List;

    iput-object p4, p0, Lqa/s$a;->g:Lqa/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Lqa/s$a;

    iget-object v1, p0, Lqa/s$a;->b:Landroid/content/Context;

    iget v2, p0, Lqa/s$a;->c:I

    iget-object v3, p0, Lqa/s$a;->d:Ljava/util/List;

    iget-object v4, p0, Lqa/s$a;->g:Lqa/u;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqa/s$a;-><init>(Landroid/content/Context;ILjava/util/List;Lqa/u;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqa/s$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lqa/s$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lqa/s$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lqa/s$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lqa/s$a;->a:I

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
    invoke-static {}, Lqa/c;->a()Lqa/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p1, p0, Lqa/s$a;->b:Landroid/content/Context;

    .line 32
    .line 33
    iget v3, p0, Lqa/s$a;->c:I

    .line 34
    .line 35
    iget-object v4, p0, Lqa/s$a;->d:Ljava/util/List;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, p0, Lqa/s$a;->g:Lqa/u;

    .line 39
    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iput v2, p0, Lqa/s$a;->a:I

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move-object v7, p0

    .line 47
    invoke-static/range {v1 .. v9}, Lqa/a;->a(Lqa/b;Landroid/content/Context;ILjava/util/List;Ljava/lang/String;Lqa/u;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    return-object p1
.end method
