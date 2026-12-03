.class final Ll8/j1$b$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/j1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Ll8/j1;

.field final synthetic d:Li8/c;

.field final synthetic g:Lcom/google/protobuf/h;


# direct methods
.method constructor <init>(ZLl8/j1;Li8/c;Lcom/google/protobuf/h;Lfj/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll8/j1$b$b;->b:Z

    iput-object p2, p0, Ll8/j1$b$b;->c:Ll8/j1;

    iput-object p3, p0, Ll8/j1$b$b;->d:Li8/c;

    iput-object p4, p0, Ll8/j1$b$b;->g:Lcom/google/protobuf/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lfj/e;

    invoke-virtual {p0, p1, p2, p3}, Ll8/j1$b$b;->p(Ldk/g;Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll8/j1$b$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Ll8/j1$b$b;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ll8/j1$b$b;->c:Ll8/j1;

    .line 16
    .line 17
    invoke-static {p1}, Ll8/j1;->c(Ll8/j1;)Lk8/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lk8/c;->n()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Ll8/j1$b$b;->d:Li8/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Li8/c;->o()Ldk/y;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Li8/d;->g:Li8/d;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ll8/j1$b$b;->c:Ll8/j1;

    .line 36
    .line 37
    invoke-static {p1}, Ll8/j1;->d(Ll8/j1;)Lk8/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Ll8/j1$b$b;->g:Lcom/google/protobuf/h;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lk8/d;->e(Lcom/google/protobuf/h;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final p(Ldk/g;Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance p1, Ll8/j1$b$b;

    iget-boolean v1, p0, Ll8/j1$b$b;->b:Z

    iget-object v2, p0, Ll8/j1$b$b;->c:Ll8/j1;

    iget-object v3, p0, Ll8/j1$b$b;->d:Li8/c;

    iget-object v4, p0, Ll8/j1$b$b;->g:Lcom/google/protobuf/h;

    move-object v0, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ll8/j1$b$b;-><init>(ZLl8/j1;Li8/c;Lcom/google/protobuf/h;Lfj/e;)V

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/j1$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
