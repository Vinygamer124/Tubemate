.class final Lk8/j$d$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/j$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lk8/j;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lak/x;


# direct methods
.method constructor <init>(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lak/x;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/j$d$a;->b:Lk8/j;

    iput-object p2, p0, Lk8/j$d$a;->c:Ljava/io/File;

    iput-object p3, p0, Lk8/j$d$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lk8/j$d$a;->g:Ljava/lang/String;

    iput-object p5, p0, Lk8/j$d$a;->h:Lak/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Lk8/j$d$a;

    iget-object v1, p0, Lk8/j$d$a;->b:Lk8/j;

    iget-object v2, p0, Lk8/j$d$a;->c:Ljava/io/File;

    iget-object v3, p0, Lk8/j$d$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lk8/j$d$a;->g:Ljava/lang/String;

    iget-object v5, p0, Lk8/j$d$a;->h:Lak/x;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lk8/j$d$a;-><init>(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lak/x;Lfj/e;)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfj/e;

    invoke-virtual {p0, p1}, Lk8/j$d$a;->p(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk8/j$d$a;->a:I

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
    iget-object v1, p0, Lk8/j$d$a;->b:Lk8/j;

    .line 28
    .line 29
    iget-object p1, p0, Lk8/j$d$a;->c:Ljava/io/File;

    .line 30
    .line 31
    iget-object v3, p0, Lk8/j$d$a;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lk8/j$d$a;->g:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v9, 0x30

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    iput v2, p0, Lk8/j$d$a;->a:I

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object v8, p0

    .line 45
    invoke-static/range {v1 .. v10}, Lk8/j;->A(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IILnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Li8/n;

    .line 53
    .line 54
    iget-object v0, p0, Lk8/j$d$a;->h:Lak/x;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 60
    .line 61
    return-object p1
.end method

.method public final p(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lk8/j$d$a;->create(Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/j$d$a;

    sget-object v0, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, v0}, Lk8/j$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
