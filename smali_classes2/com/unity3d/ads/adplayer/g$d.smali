.class final Lcom/unity3d/ads/adplayer/g$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/g;-><init>(Lc8/q0;Lk8/d0;Lk8/m0;Lak/k0;Ll8/m8;Lc8/r0;Lak/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Z


# direct methods
.method constructor <init>(Lfj/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li8/l0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lfj/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/unity3d/ads/adplayer/g$d;->p(Li8/l0;ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/unity3d/ads/adplayer/g$d;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/g$d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Li8/l0;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/unity3d/ads/adplayer/g$d;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Li8/l0$c;

    .line 20
    .line 21
    sget-object v2, Ld8/q;->a:Ld8/q;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Li8/l0$c;-><init>(Ld8/q;Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1

    .line 32
    :cond_1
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

.method public final p(Li8/l0;ZLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/unity3d/ads/adplayer/g$d;

    invoke-direct {v0, p3}, Lcom/unity3d/ads/adplayer/g$d;-><init>(Lfj/e;)V

    iput-object p1, v0, Lcom/unity3d/ads/adplayer/g$d;->b:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/unity3d/ads/adplayer/g$d;->c:Z

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {v0, p1}, Lcom/unity3d/ads/adplayer/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
