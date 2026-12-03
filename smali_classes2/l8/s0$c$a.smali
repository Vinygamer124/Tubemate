.class final Ll8/s0$c$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/s0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Li8/c;

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Li8/c;Landroid/content/Intent;ZLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/s0$c$a;->b:Li8/c;

    iput-object p2, p0, Ll8/s0$c$a;->c:Landroid/content/Intent;

    iput-boolean p3, p0, Ll8/s0$c$a;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ll8/s0$c$a;

    iget-object v0, p0, Ll8/s0$c$a;->b:Li8/c;

    iget-object v1, p0, Ll8/s0$c$a;->c:Landroid/content/Intent;

    iget-boolean v2, p0, Ll8/s0$c$a;->d:Z

    invoke-direct {p1, v0, v1, v2, p2}, Ll8/s0$c$a;-><init>(Li8/c;Landroid/content/Intent;ZLfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/s0$c$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/s0$c$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/s0$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/s0$c$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/s0$c$a;->a:I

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
    sget-object p1, Lcom/unity3d/ads/adplayer/c;->r:Lcom/unity3d/ads/adplayer/c$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/c$a;->a()Ldk/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcom/unity3d/ads/adplayer/e$g;

    .line 34
    .line 35
    iget-object v3, p0, Ll8/s0$c$a;->b:Li8/c;

    .line 36
    .line 37
    invoke-virtual {v3}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Ll8/s0$c$a;->c:Landroid/content/Intent;

    .line 50
    .line 51
    iget-boolean v5, p0, Ll8/s0$c$a;->d:Z

    .line 52
    .line 53
    invoke-direct {v1, v3, v4, v5}, Lcom/unity3d/ads/adplayer/e$g;-><init>(Ljava/lang/String;Landroid/content/Intent;Z)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Ll8/s0$c$a;->a:I

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Ldk/x;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 66
    .line 67
    return-object p1
.end method
