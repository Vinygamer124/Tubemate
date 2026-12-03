.class final Lk8/w$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/w;->a(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lk8/w;

.field final synthetic c:Lcom/google/protobuf/h;


# direct methods
.method constructor <init>(Lk8/w;Lcom/google/protobuf/h;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/w$b;->b:Lk8/w;

    iput-object p2, p0, Lk8/w$b;->c:Lcom/google/protobuf/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lk8/w$b;

    iget-object v0, p0, Lk8/w$b;->b:Lk8/w;

    iget-object v1, p0, Lk8/w$b;->c:Lcom/google/protobuf/h;

    invoke-direct {p1, v0, v1, p2}, Lk8/w$b;-><init>(Lk8/w;Lcom/google/protobuf/h;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk8/w$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/w$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk8/w$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk8/w$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lk8/w$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lk8/w$b;->b:Lk8/w;

    .line 12
    .line 13
    invoke-virtual {p1}, Lk8/w;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Li8/e0$a;

    .line 22
    .line 23
    const-string v2, "om_not_active"

    .line 24
    .line 25
    invoke-direct {p1, v2, v1, v0, v1}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object p1, p0, Lk8/w$b;->b:Lk8/w;

    .line 30
    .line 31
    iget-object v2, p0, Lk8/w$b;->c:Lcom/google/protobuf/h;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lk8/w;->l(Lk8/w;Lcom/google/protobuf/h;)Lcom/iab/omid/library/unity3d/adsession/AdSession;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Li8/e0$a;

    .line 40
    .line 41
    const-string v2, "om_session_not_found"

    .line 42
    .line 43
    invoke-direct {p1, v2, v1, v0, v1}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/iab/omid/library/unity3d/adsession/AdSession;->finish()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lk8/w$b;->b:Lk8/w;

    .line 51
    .line 52
    iget-object v0, p0, Lk8/w$b;->c:Lcom/google/protobuf/h;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lk8/w;->m(Lk8/w;Lcom/google/protobuf/h;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Li8/e0$b;->a:Li8/e0$b;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method
