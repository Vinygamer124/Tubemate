.class final Lk8/j$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/j;->v(Ljava/io/File;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lk8/j;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Ljava/io/File;


# direct methods
.method constructor <init>(Lk8/j;Ljava/lang/String;Ljava/io/File;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/j$d;->c:Lk8/j;

    iput-object p2, p0, Lk8/j$d;->d:Ljava/lang/String;

    iput-object p3, p0, Lk8/j$d;->g:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lk8/j$d;

    iget-object v0, p0, Lk8/j$d;->c:Lk8/j;

    iget-object v1, p0, Lk8/j$d;->d:Ljava/lang/String;

    iget-object v2, p0, Lk8/j$d;->g:Ljava/io/File;

    invoke-direct {p1, v0, v1, v2, p2}, Lk8/j$d;-><init>(Lk8/j;Ljava/lang/String;Ljava/io/File;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk8/j$d;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/j$d;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk8/j$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk8/j$d;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk8/j$d;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lk8/j$d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lak/x;

    .line 31
    .line 32
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lk8/j$d;->c:Lk8/j;

    .line 40
    .line 41
    iget-object v1, p0, Lk8/j$d;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lk8/j;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v3, v4, v3}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p1, p0, Lk8/j$d;->c:Lk8/j;

    .line 52
    .line 53
    invoke-static {p1}, Lk8/j;->k(Lk8/j;)Lw8/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v12, Lk8/j$d$a;

    .line 58
    .line 59
    iget-object v6, p0, Lk8/j$d;->c:Lk8/j;

    .line 60
    .line 61
    iget-object v7, p0, Lk8/j$d;->g:Ljava/io/File;

    .line 62
    .line 63
    iget-object v9, p0, Lk8/j$d;->d:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    move-object v5, v12

    .line 67
    move-object v10, v1

    .line 68
    invoke-direct/range {v5 .. v11}, Lk8/j$d$a;-><init>(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lak/x;Lfj/e;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lk8/j$d;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, p0, Lk8/j$d;->b:I

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p1, v4, v12, p0}, Lw8/d;->a(ILnj/l;Lfj/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_0
    iput-object v3, p0, Lk8/j$d;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput v2, p0, Lk8/j$d;->b:I

    .line 86
    .line 87
    invoke-interface {v1, p0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    :goto_1
    return-object p1
.end method
