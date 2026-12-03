.class final synthetic Lck/e$c;
.super Loj/q;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lck/e;->K(Lnj/l;)Lvj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x3

    const-class v3, Lck/e;

    const-string v4, "onCancellationChannelResultImplDoNotCall"

    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Loj/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p2, Lck/k;

    .line 4
    .line 5
    invoke-virtual {p2}, Lck/k;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p3, Lfj/i;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lck/e$c;->j(Ljava/lang/Throwable;Ljava/lang/Object;Lfj/i;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final j(Ljava/lang/Throwable;Ljava/lang/Object;Lfj/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lck/e;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lck/e;->s(Lck/e;Ljava/lang/Throwable;Ljava/lang/Object;Lfj/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
