.class final Ll8/p0$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/p0;->a(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/h;Lzi/u;Landroid/content/Context;Ljava/lang/String;Lzi/l1;ZLl8/a8;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Li8/c;

.field final synthetic g:Ll8/p0;

.field final synthetic h:Ljava/lang/String;

.field final synthetic m:Lzi/l1;


# direct methods
.method constructor <init>(Li8/c;Ll8/p0;Ljava/lang/String;Lzi/l1;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/p0$c;->d:Li8/c;

    iput-object p2, p0, Ll8/p0$c;->g:Ll8/p0;

    iput-object p3, p0, Ll8/p0$c;->h:Ljava/lang/String;

    iput-object p4, p0, Ll8/p0$c;->m:Lzi/l1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzi/u;

    check-cast p2, Lnj/l;

    check-cast p3, Lfj/e;

    invoke-virtual {p0, p1, p2, p3}, Ll8/p0$c;->p(Lzi/u;Lnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/p0$c;->a:I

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
    iget-object p1, p0, Ll8/p0$c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Lzi/u;

    .line 31
    .line 32
    iget-object p1, p0, Ll8/p0$c;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, p1

    .line 35
    check-cast v8, Lnj/l;

    .line 36
    .line 37
    iget-object p1, p0, Ll8/p0$c;->d:Li8/c;

    .line 38
    .line 39
    invoke-virtual {v5}, Lzi/u;->p0()Lcom/google/protobuf/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Li8/c;->E(Lcom/google/protobuf/h;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ll8/p0$c;->g:Ll8/p0;

    .line 47
    .line 48
    invoke-static {p1}, Ll8/p0;->d(Ll8/p0;)Ll8/z7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Ll8/p0$c;->d:Li8/c;

    .line 53
    .line 54
    iget-object v6, p0, Ll8/p0$c;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Ll8/p0$c;->m:Lzi/l1;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Ll8/p0$c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Ll8/p0$c;->a:I

    .line 62
    .line 63
    move-object v9, p0

    .line 64
    invoke-virtual/range {v3 .. v9}, Ll8/z7;->f(Li8/c;Lzi/u;Ljava/lang/String;Lzi/l1;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final p(Lzi/u;Lnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Ll8/p0$c;

    iget-object v1, p0, Ll8/p0$c;->d:Li8/c;

    iget-object v2, p0, Ll8/p0$c;->g:Ll8/p0;

    iget-object v3, p0, Ll8/p0$c;->h:Ljava/lang/String;

    iget-object v4, p0, Ll8/p0$c;->m:Lzi/l1;

    move-object v0, v6

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ll8/p0$c;-><init>(Li8/c;Ll8/p0;Ljava/lang/String;Lzi/l1;Lfj/e;)V

    iput-object p1, v6, Ll8/p0$c;->b:Ljava/lang/Object;

    iput-object p2, v6, Ll8/p0$c;->c:Ljava/lang/Object;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {v6, p1}, Ll8/p0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
