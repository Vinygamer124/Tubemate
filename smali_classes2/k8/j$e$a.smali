.class final Lk8/j$e$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/j$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic h:I

.field final synthetic m:Lak/x;

.field final synthetic n:I

.field final synthetic o:Lnj/q;


# direct methods
.method constructor <init>(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILak/x;ILnj/q;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/j$e$a;->b:Lk8/j;

    iput-object p2, p0, Lk8/j$e$a;->c:Ljava/io/File;

    iput-object p3, p0, Lk8/j$e$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lk8/j$e$a;->g:Ljava/lang/String;

    iput p5, p0, Lk8/j$e$a;->h:I

    iput-object p6, p0, Lk8/j$e$a;->m:Lak/x;

    iput p7, p0, Lk8/j$e$a;->n:I

    iput-object p8, p0, Lk8/j$e$a;->o:Lnj/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 11

    .line 1
    new-instance v10, Lk8/j$e$a;

    iget-object v1, p0, Lk8/j$e$a;->b:Lk8/j;

    iget-object v2, p0, Lk8/j$e$a;->c:Ljava/io/File;

    iget-object v3, p0, Lk8/j$e$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lk8/j$e$a;->g:Ljava/lang/String;

    iget v5, p0, Lk8/j$e$a;->h:I

    iget-object v6, p0, Lk8/j$e$a;->m:Lak/x;

    iget v7, p0, Lk8/j$e$a;->n:I

    iget-object v8, p0, Lk8/j$e$a;->o:Lnj/q;

    move-object v0, v10

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lk8/j$e$a;-><init>(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILak/x;ILnj/q;Lfj/e;)V

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfj/e;

    invoke-virtual {p0, p1}, Lk8/j$e$a;->p(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk8/j$e$a;->a:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lk8/j$e$a;->b:Lk8/j;

    .line 35
    .line 36
    invoke-static {p1}, Lk8/j;->l(Lk8/j;)Lg8/x0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lk8/j$e$a;->c:Ljava/io/File;

    .line 41
    .line 42
    iget-object v6, p0, Lk8/j$e$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lk8/j$e$a;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget p1, p0, Lk8/j$e$a;->h:I

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v12, 0x30

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    iput v3, p0, Lk8/j$e$a;->a:I

    .line 58
    .line 59
    move-object v11, p0

    .line 60
    invoke-static/range {v4 .. v13}, Lg8/x0$a;->a(Lg8/x0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Li8/n;

    .line 68
    .line 69
    instance-of v1, p1, Li8/n$b;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lk8/j$e$a;->m:Lak/x;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    iget-object v1, p0, Lk8/j$e$a;->b:Lk8/j;

    .line 82
    .line 83
    iget-object p1, p0, Lk8/j$e$a;->c:Ljava/io/File;

    .line 84
    .line 85
    iget-object v3, p0, Lk8/j$e$a;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lk8/j$e$a;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget v5, p0, Lk8/j$e$a;->h:I

    .line 90
    .line 91
    iget v6, p0, Lk8/j$e$a;->n:I

    .line 92
    .line 93
    iget-object v7, p0, Lk8/j$e$a;->o:Lnj/q;

    .line 94
    .line 95
    iput v2, p0, Lk8/j$e$a;->a:I

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    move-object v8, p0

    .line 99
    invoke-static/range {v1 .. v8}, Lk8/j;->n(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IILnj/q;Lfj/e;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    :goto_1
    check-cast p1, Li8/n;

    .line 107
    .line 108
    iget-object v0, p0, Lk8/j$e$a;->m:Lak/x;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 114
    .line 115
    return-object p1
.end method

.method public final p(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lk8/j$e$a;->create(Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/j$e$a;

    sget-object v0, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, v0}, Lk8/j$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
