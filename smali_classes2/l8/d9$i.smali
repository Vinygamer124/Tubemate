.class final Ll8/d9$i;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/d9;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ll8/d9;


# direct methods
.method constructor <init>(Ll8/d9;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/d9$i;->d:Ll8/d9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Ll8/d9$i;

    iget-object v0, p0, Ll8/d9$i;->d:Ll8/d9;

    invoke-direct {p1, v0, p2}, Ll8/d9$i;-><init>(Ll8/d9;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/d9$i;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/d9$i;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/d9$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/d9$i;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/d9$i;->c:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ll8/d9$i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ll8/d9;

    .line 19
    .line 20
    iget-object v1, p0, Ll8/d9$i;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljk/a;

    .line 23
    .line 24
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ll8/d9$i;->d:Ll8/d9;

    .line 44
    .line 45
    invoke-static {p1}, Ll8/d9;->c(Ll8/d9;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iput v3, p0, Ll8/d9$i;->c:I

    .line 50
    .line 51
    invoke-static {v5, v6, p0}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_0
    iget-object p1, p0, Ll8/d9$i;->d:Ll8/d9;

    .line 59
    .line 60
    invoke-static {p1}, Ll8/d9;->d(Ll8/d9;)Ljk/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object p1, p0, Ll8/d9$i;->d:Ll8/d9;

    .line 65
    .line 66
    iput-object v1, p0, Ll8/d9$i;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, p0, Ll8/d9$i;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Ll8/d9$i;->c:I

    .line 71
    .line 72
    invoke-interface {v1, v4, p0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v0, :cond_4

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    move-object v0, p1

    .line 80
    :goto_1
    :try_start_0
    invoke-static {v0, v4}, Ll8/d9;->h(Ll8/d9;Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4}, Ll8/d9;->i(Ll8/d9;Ljava/lang/ref/WeakReference;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    invoke-interface {v1, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 92
    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-interface {v1, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
