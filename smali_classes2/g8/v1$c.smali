.class final Lg8/v1$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/v1;->c(Ljava/lang/String;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/protobuf/h;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/google/protobuf/h;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/v1$c;->c:Ljava/lang/String;

    iput-object p2, p0, Lg8/v1$c;->d:Lcom/google/protobuf/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lg8/v1$c;

    iget-object v1, p0, Lg8/v1$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lg8/v1$c;->d:Lcom/google/protobuf/h;

    invoke-direct {v0, v1, v2, p2}, Lg8/v1$c;-><init>(Ljava/lang/String;Lcom/google/protobuf/h;Lfj/e;)V

    iput-object p1, v0, Lg8/v1$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La9/e;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lg8/v1$c;->p(La9/e;Lfj/e;)Ljava/lang/Object;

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
    iget v0, p0, Lg8/v1$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg8/v1$c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, La9/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, La9/e$a;

    .line 20
    .line 21
    iget-object v0, p0, Lg8/v1$c;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lg8/v1$c;->d:Lcom/google/protobuf/h;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, La9/e$a;->s(Ljava/lang/String;Lcom/google/protobuf/h;)La9/e$a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final p(La9/e;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg8/v1$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lg8/v1$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lg8/v1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
