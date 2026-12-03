.class final Lk8/w$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/w;->e(Lcom/google/protobuf/h;ZLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lk8/w;

.field final synthetic c:Lcom/google/protobuf/h;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lk8/w;Lcom/google/protobuf/h;ZLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/w$c;->b:Lk8/w;

    iput-object p2, p0, Lk8/w$c;->c:Lcom/google/protobuf/h;

    iput-boolean p3, p0, Lk8/w$c;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lk8/w$c;

    iget-object v0, p0, Lk8/w$c;->b:Lk8/w;

    iget-object v1, p0, Lk8/w$c;->c:Lcom/google/protobuf/h;

    iget-boolean v2, p0, Lk8/w$c;->d:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lk8/w$c;-><init>(Lk8/w;Lcom/google/protobuf/h;ZLfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk8/w$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/w$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk8/w$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk8/w$c;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v0, p0, Lk8/w$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lk8/w$c;->b:Lk8/w;

    .line 12
    .line 13
    iget-object v0, p0, Lk8/w$c;->c:Lcom/google/protobuf/h;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lk8/w;->l(Lk8/w;Lcom/google/protobuf/h;)Lcom/iab/omid/library/unity3d/adsession/AdSession;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Li8/e0$a;

    .line 22
    .line 23
    const-string v0, "om_session_not_found"

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, v0, v2, v1, v2}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lk8/w$c;->b:Lk8/w;

    .line 32
    .line 33
    invoke-static {v0}, Lk8/w;->j(Lk8/w;)Lh8/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lh8/g;->h(Lcom/iab/omid/library/unity3d/adsession/AdSession;)Lcom/iab/omid/library/unity3d/adsession/AdEvents;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean v0, p0, Lk8/w$c;->d:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/iab/omid/library/unity3d/adsession/AdEvents;->loaded()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/iab/omid/library/unity3d/adsession/AdEvents;->impressionOccurred()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Li8/e0$b;->a:Li8/e0$b;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
