.class final Lm6/g$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/g;->h(Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Le0/d$a;

.field final synthetic g:Lm6/g;


# direct methods
.method constructor <init>(Ljava/lang/Object;Le0/d$a;Lm6/g;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6/g$d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm6/g$d;->d:Le0/d$a;

    iput-object p3, p0, Lm6/g$d;->g:Lm6/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 4

    .line 1
    new-instance v0, Lm6/g$d;

    iget-object v1, p0, Lm6/g$d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lm6/g$d;->d:Le0/d$a;

    iget-object v3, p0, Lm6/g$d;->g:Lm6/g;

    invoke-direct {v0, v1, v2, v3, p2}, Lm6/g$d;-><init>(Ljava/lang/Object;Le0/d$a;Lm6/g;Lfj/e;)V

    iput-object p1, v0, Lm6/g$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le0/a;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lm6/g$d;->p(Le0/a;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lm6/g$d;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lm6/g$d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Le0/a;

    .line 14
    .line 15
    iget-object v0, p0, Lm6/g$d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lm6/g$d;->d:Le0/d$a;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Le0/a;->i(Le0/d$a;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lm6/g$d;->d:Le0/d$a;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Le0/a;->h(Le0/d$a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lm6/g$d;->g:Lm6/g;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lm6/g;->c(Lm6/g;Le0/d;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final p(Le0/a;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm6/g$d;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lm6/g$d;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lm6/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
