.class final Lc8/o$e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/o;->m(Lc8/a0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lc8/o;

.field final synthetic d:Lc8/a0;


# direct methods
.method constructor <init>(Lc8/o;Lc8/a0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o$e;->c:Lc8/o;

    iput-object p2, p0, Lc8/o$e;->d:Lc8/a0;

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

    invoke-virtual {p0, p1, p2, p3}, Lc8/o$e;->p(Ldk/g;Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc8/o$e;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc8/o$e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    iget-object v0, p0, Lc8/o$e;->c:Lc8/o;

    .line 16
    .line 17
    invoke-static {v0}, Lc8/o;->g(Lc8/o;)Ly8/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Error delivering flow event"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lc8/o$e;->c:Lc8/o;

    .line 27
    .line 28
    invoke-static {v0}, Lc8/o;->h(Lc8/o;)Ll8/m8;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "native_webview_invocation_error"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [Lbj/r;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_0
    const-string p1, "reason_debug"

    .line 53
    .line 54
    invoke-static {p1, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object p1, v0, v4

    .line 60
    .line 61
    iget-object p1, p0, Lc8/o$e;->d:Lc8/a0;

    .line 62
    .line 63
    invoke-virtual {p1}, Lc8/a0;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v4, "webview_invocation"

    .line 68
    .line 69
    invoke-static {v4, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v4, 0x1

    .line 74
    aput-object p1, v0, v4

    .line 75
    .line 76
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/16 v10, 0xfa

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v1 .. v11}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final p(Ldk/g;Ljava/lang/Throwable;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lc8/o$e;

    iget-object v0, p0, Lc8/o$e;->c:Lc8/o;

    iget-object v1, p0, Lc8/o$e;->d:Lc8/a0;

    invoke-direct {p1, v0, v1, p3}, Lc8/o$e;-><init>(Lc8/o;Lc8/a0;Lfj/e;)V

    iput-object p2, p1, Lc8/o$e;->b:Ljava/lang/Object;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lc8/o$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
