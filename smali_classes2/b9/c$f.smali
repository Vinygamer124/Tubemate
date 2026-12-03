.class final Lb9/c$f;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9/c;->a(Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lb9/c;

.field final synthetic c:Li8/h0;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Lzi/q6;

.field final synthetic h:Lb9/e;

.field final synthetic m:Lcom/unity3d/ads/MediationInfo;


# direct methods
.method constructor <init>(Lb9/c;Li8/h0;Ljava/lang/String;Lzi/q6;Lb9/e;Lcom/unity3d/ads/MediationInfo;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/c$f;->b:Lb9/c;

    iput-object p2, p0, Lb9/c$f;->c:Li8/h0;

    iput-object p3, p0, Lb9/c$f;->d:Ljava/lang/String;

    iput-object p4, p0, Lb9/c$f;->g:Lzi/q6;

    iput-object p5, p0, Lb9/c$f;->h:Lb9/e;

    iput-object p6, p0, Lb9/c$f;->m:Lcom/unity3d/ads/MediationInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance p1, Lb9/c$f;

    iget-object v1, p0, Lb9/c$f;->b:Lb9/c;

    iget-object v2, p0, Lb9/c$f;->c:Li8/h0;

    iget-object v3, p0, Lb9/c$f;->d:Ljava/lang/String;

    iget-object v4, p0, Lb9/c$f;->g:Lzi/q6;

    iget-object v5, p0, Lb9/c$f;->h:Lb9/e;

    iget-object v6, p0, Lb9/c$f;->m:Lcom/unity3d/ads/MediationInfo;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lb9/c$f;-><init>(Lb9/c;Li8/h0;Ljava/lang/String;Lzi/q6;Lb9/e;Lcom/unity3d/ads/MediationInfo;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb9/c$f;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lb9/c$f;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lb9/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lb9/c$f;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lb9/c$f;->a:I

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
    iget-object v1, p0, Lb9/c$f;->b:Lb9/c;

    .line 28
    .line 29
    invoke-static {v1}, Lb9/c;->d(Lb9/c;)Lb9/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p0, Lb9/c$f;->c:Li8/h0;

    .line 34
    .line 35
    iget-object v4, p0, Lb9/c$f;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v3, v4}, Lb9/f;->a(Li8/h0;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v3, p0, Lb9/c$f;->g:Lzi/q6;

    .line 42
    .line 43
    iget-object v4, p0, Lb9/c$f;->h:Lb9/e;

    .line 44
    .line 45
    iget-object v5, p0, Lb9/c$f;->c:Li8/h0;

    .line 46
    .line 47
    iget-object v6, p0, Lb9/c$f;->m:Lcom/unity3d/ads/MediationInfo;

    .line 48
    .line 49
    iput v2, p0, Lb9/c$f;->a:I

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    move-object v7, p0

    .line 53
    invoke-static/range {v1 .. v7}, Lb9/c;->c(Lb9/c;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    return-object p1
.end method
