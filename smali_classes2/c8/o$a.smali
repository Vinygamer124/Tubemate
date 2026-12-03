.class final Lc8/o$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/o;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lorg/json/JSONArray;

.field final synthetic g:Lc8/o;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;Lc8/o;Ljava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o$a;->c:Ljava/lang/String;

    iput-object p2, p0, Lc8/o$a;->d:Lorg/json/JSONArray;

    iput-object p3, p0, Lc8/o$a;->g:Lc8/o;

    iput-object p4, p0, Lc8/o$a;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Lc8/o$a;

    iget-object v1, p0, Lc8/o$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lc8/o$a;->d:Lorg/json/JSONArray;

    iget-object v3, p0, Lc8/o$a;->g:Lc8/o;

    iget-object v4, p0, Lc8/o$a;->h:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lc8/o$a;-><init>(Ljava/lang/String;Lorg/json/JSONArray;Lc8/o;Ljava/lang/String;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc8/o$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lc8/o$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lc8/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lc8/o$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lc8/o$a;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lc8/o$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lc8/a0;

    .line 30
    .line 31
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lc8/a0;

    .line 39
    .line 40
    iget-object p1, p0, Lc8/o$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lc8/o$a;->d:Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-static {v4}, Lx8/g;->b(Lorg/json/JSONArray;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v1, p1, v4}, Lc8/a0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lc8/o$a;->g:Lc8/o;

    .line 52
    .line 53
    invoke-static {p1}, Lc8/o;->i(Lc8/o;)Ldk/x;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object v1, p0, Lc8/o$a;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, p0, Lc8/o$a;->b:I

    .line 60
    .line 61
    invoke-interface {p1, v1, p0}, Ldk/x;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_0
    iget-object p1, p0, Lc8/o$a;->g:Lc8/o;

    .line 69
    .line 70
    iget-object v3, p0, Lc8/o$a;->h:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput-object v4, p0, Lc8/o$a;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, p0, Lc8/o$a;->b:I

    .line 76
    .line 77
    invoke-static {p1, v1, v3, p0}, Lc8/o;->j(Lc8/o;Lc8/a0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 85
    .line 86
    return-object p1
.end method
