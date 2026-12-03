.class final Lc8/j$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/j;->f(Lc8/q0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lc8/j;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lc8/q0;


# direct methods
.method constructor <init>(Lc8/j;Ljava/lang/String;Lc8/q0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/j$d;->b:Lc8/j;

    iput-object p2, p0, Lc8/j$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lc8/j$d;->d:Lc8/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lc8/j$d;

    iget-object v0, p0, Lc8/j$d;->b:Lc8/j;

    iget-object v1, p0, Lc8/j$d;->c:Ljava/lang/String;

    iget-object v2, p0, Lc8/j$d;->d:Lc8/q0;

    invoke-direct {p1, v0, v1, v2, p2}, Lc8/j$d;-><init>(Lc8/j;Ljava/lang/String;Lc8/q0;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc8/j$d;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lc8/j$d;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lc8/j$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lc8/j$d;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc8/j$d;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lc8/j$d$a;

    .line 12
    .line 13
    iget-object v0, p0, Lc8/j$d;->d:Lc8/q0;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lc8/j$d$a;-><init>(Lc8/q0;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc8/j$d;->b:Lc8/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc8/j;->b()Landroid/webkit/WebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lc8/j$d;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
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
