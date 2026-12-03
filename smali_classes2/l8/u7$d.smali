.class final Ll8/u7$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u7;->F(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lnj/t;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lnj/t;ZLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u7$d;->c:Lnj/t;

    iput-boolean p2, p0, Ll8/u7$d;->d:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lfj/e;

    invoke-virtual {p0, p1, p2, p3}, Ll8/u7$d;->p(Ldk/g;Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/u7$d;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ll8/u7$d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object v4, p0, Ll8/u7$d;->c:Lnj/t;

    .line 33
    .line 34
    const-string v5, "uncaught_exception"

    .line 35
    .line 36
    sget-object v6, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INTERNAL_ERROR:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 37
    .line 38
    const-string v7, "Internal error"

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v2, v3, v1}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iput v3, p0, Ll8/u7$d;->a:I

    .line 47
    .line 48
    move-object v10, p0

    .line 49
    invoke-interface/range {v4 .. v10}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    iget-boolean p1, p0, Ll8/u7$d;->d:Z

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Ll8/u7;->u(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 64
    .line 65
    return-object p1
.end method

.method public final p(Ldk/g;Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ll8/u7$d;

    iget-object v0, p0, Ll8/u7$d;->c:Lnj/t;

    iget-boolean v1, p0, Ll8/u7$d;->d:Z

    invoke-direct {p1, v0, v1, p3}, Ll8/u7$d;-><init>(Lnj/t;ZLfj/e;)V

    iput-object p2, p1, Ll8/u7$d;->b:Ljava/lang/Object;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/u7$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
