.class final Lwj/p$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwj/p;->w(Lwj/f;Ljava/lang/Object;Lnj/p;)Lwj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field private synthetic g:Ljava/lang/Object;

.field final synthetic h:Ljava/lang/Object;

.field final synthetic m:Lwj/f;

.field final synthetic n:Lnj/p;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lwj/f;Lnj/p;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj/p$b;->h:Ljava/lang/Object;

    iput-object p2, p0, Lwj/p$b;->m:Lwj/f;

    iput-object p3, p0, Lwj/p$b;->n:Lnj/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 4

    .line 1
    new-instance v0, Lwj/p$b;

    iget-object v1, p0, Lwj/p$b;->h:Ljava/lang/Object;

    iget-object v2, p0, Lwj/p$b;->m:Lwj/f;

    iget-object v3, p0, Lwj/p$b;->n:Lnj/p;

    invoke-direct {v0, v1, v2, v3, p2}, Lwj/p$b;-><init>(Ljava/lang/Object;Lwj/f;Lnj/p;Lfj/e;)V

    iput-object p1, v0, Lwj/p$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwj/h;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lwj/p$b;->p(Lwj/h;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwj/p$b;->d:I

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
    iget-object v1, p0, Lwj/p$b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v3, p0, Lwj/p$b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, p0, Lwj/p$b;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lwj/h;

    .line 24
    .line 25
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lwj/p$b;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lwj/h;

    .line 41
    .line 42
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lwj/p$b;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lwj/h;

    .line 53
    .line 54
    iget-object p1, p0, Lwj/p$b;->h:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, p0, Lwj/p$b;->g:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, p0, Lwj/p$b;->d:I

    .line 59
    .line 60
    invoke-virtual {v1, p1, p0}, Lwj/h;->d(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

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
    iget-object p1, p0, Lwj/p$b;->h:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v3, p0, Lwj/p$b;->m:Lwj/f;

    .line 70
    .line 71
    invoke-interface {v3}, Lwj/f;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v4, v1

    .line 76
    move-object v1, v3

    .line 77
    :goto_1
    move-object v3, p0

    .line 78
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, v3, Lwj/p$b;->n:Lnj/p;

    .line 89
    .line 90
    invoke-interface {v6, p1, v5}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object v4, v3, Lwj/p$b;->g:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, v3, Lwj/p$b;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, v3, Lwj/p$b;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput v2, v3, Lwj/p$b;->d:I

    .line 101
    .line 102
    invoke-virtual {v4, p1, v3}, Lwj/h;->d(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-ne v5, v0, :cond_4

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 110
    .line 111
    return-object p1
.end method

.method public final p(Lwj/h;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwj/p$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lwj/p$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lwj/p$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
