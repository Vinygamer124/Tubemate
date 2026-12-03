.class final synthetic Lck/e$b;
.super Loj/q;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lck/e;->I(Lnj/l;)Lvj/e;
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

    const-string v4, "onCancellationImplDoNotCall"

    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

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
    check-cast p3, Lfj/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lck/e$b;->j(Ljava/lang/Throwable;Ljava/lang/Object;Lfj/i;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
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
    invoke-static {v0, p1, p2, p3}, Lck/e;->v(Lck/e;Ljava/lang/Throwable;Ljava/lang/Object;Lfj/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
