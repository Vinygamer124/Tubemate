.class final Lg8/l$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/l;->a(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/protobuf/h;


# direct methods
.method constructor <init>(Lcom/google/protobuf/h;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/l$b;->c:Lcom/google/protobuf/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lg8/l$b;

    iget-object v1, p0, Lg8/l$b;->c:Lcom/google/protobuf/h;

    invoke-direct {v0, v1, p2}, Lg8/l$b;-><init>(Lcom/google/protobuf/h;Lfj/e;)V

    iput-object p1, v0, Lg8/l$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La9/c;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lg8/l$b;->p(La9/c;Lfj/e;)Ljava/lang/Object;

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
    iget v0, p0, Lg8/l$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg8/l$b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, La9/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, La9/c$a;

    .line 20
    .line 21
    iget-object v0, p0, Lg8/l$b;->c:Lcom/google/protobuf/h;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, La9/c$a;->s(Lcom/google/protobuf/h;)La9/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final p(La9/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg8/l$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lg8/l$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lg8/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
