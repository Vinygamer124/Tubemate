.class final Ll8/c1$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/c1;->h(Li8/c;Lzj/i;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Ljava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ll8/c1;

.field final synthetic c:Lcom/unity3d/ads/adplayer/a;

.field final synthetic d:Lc8/r0;

.field final synthetic g:Lak/o0;


# direct methods
.method constructor <init>(Ll8/c1;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/c1$b;->b:Ll8/c1;

    iput-object p2, p0, Ll8/c1$b;->c:Lcom/unity3d/ads/adplayer/a;

    iput-object p3, p0, Ll8/c1$b;->d:Lc8/r0;

    iput-object p4, p0, Ll8/c1$b;->g:Lak/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Ll8/c1$b;

    iget-object v1, p0, Ll8/c1$b;->b:Ll8/c1;

    iget-object v2, p0, Ll8/c1$b;->c:Lcom/unity3d/ads/adplayer/a;

    iget-object v3, p0, Ll8/c1$b;->d:Lc8/r0;

    iget-object v4, p0, Ll8/c1$b;->g:Lak/o0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll8/c1$b;-><init>(Ll8/c1;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/c1$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/c1$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/c1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/c1$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/c1$b;->a:I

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
    iget-object p1, p0, Ll8/c1$b;->b:Ll8/c1;

    .line 28
    .line 29
    iget-object v1, p0, Ll8/c1$b;->c:Lcom/unity3d/ads/adplayer/a;

    .line 30
    .line 31
    iget-object v3, p0, Ll8/c1$b;->d:Lc8/r0;

    .line 32
    .line 33
    iget-object v4, p0, Ll8/c1$b;->g:Lak/o0;

    .line 34
    .line 35
    iput v2, p0, Ll8/c1$b;->a:I

    .line 36
    .line 37
    invoke-static {p1, v1, v3, v4, p0}, Ll8/c1;->c(Ll8/c1;Lcom/unity3d/ads/adplayer/a;Lc8/r0;Lak/o0;Lfj/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 45
    .line 46
    return-object p1
.end method
