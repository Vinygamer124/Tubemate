.class final Lx8/f$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/f;->a(Ldk/f;JZLnj/p;)Ldk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:J

.field final synthetic g:Z

.field final synthetic h:Lnj/p;

.field final synthetic m:Ldk/f;


# direct methods
.method constructor <init>(JZLnj/p;Ldk/f;Lfj/e;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lx8/f$a;->d:J

    iput-boolean p3, p0, Lx8/f$a;->g:Z

    iput-object p4, p0, Lx8/f$a;->h:Lnj/p;

    iput-object p5, p0, Lx8/f$a;->m:Ldk/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Lak/a2;Lck/v;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx8/f$a;->r(Lak/a2;Lck/v;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lak/a2;Lck/v;)Lbj/e0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, v1, v0}, Lck/y$a;->a(Lck/y;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Lx8/f$a;

    iget-wide v1, p0, Lx8/f$a;->d:J

    iget-boolean v3, p0, Lx8/f$a;->g:Z

    iget-object v4, p0, Lx8/f$a;->h:Lnj/p;

    iget-object v5, p0, Lx8/f$a;->m:Ldk/f;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx8/f$a;-><init>(JZLnj/p;Ldk/f;Lfj/e;)V

    iput-object p1, v7, Lx8/f$a;->c:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lck/v;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lx8/f$a;->q(Lck/v;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Lx8/f$a;->b:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lx8/f$a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lak/a2;

    .line 31
    .line 32
    iget-object v3, p0, Lx8/f$a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lck/v;

    .line 35
    .line 36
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
    iget-object p1, p0, Lx8/f$a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lck/v;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    new-instance v8, Lx8/f$a$a;

    .line 50
    .line 51
    iget-object v1, p0, Lx8/f$a;->m:Ldk/f;

    .line 52
    .line 53
    invoke-direct {v8, v1, p1, v4}, Lx8/f$a$a;-><init>(Ldk/f;Lck/v;Lfj/e;)V

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v5, p1

    .line 59
    invoke-static/range {v5 .. v10}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v5, p0, Lx8/f$a;->d:J

    .line 64
    .line 65
    iput-object p1, p0, Lx8/f$a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v1, p0, Lx8/f$a;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lx8/f$a;->b:I

    .line 70
    .line 71
    invoke-static {v5, v6, p0}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v3, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    move-object v3, p1

    .line 79
    :goto_0
    iget-boolean p1, p0, Lx8/f$a;->g:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lx8/f$a;->h:Lnj/p;

    .line 84
    .line 85
    new-instance v5, Lx8/e;

    .line 86
    .line 87
    invoke-direct {v5, v1, v3}, Lx8/e;-><init>(Lak/a2;Lck/v;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lx8/f$a;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v4, p0, Lx8/f$a;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, p0, Lx8/f$a;->b:I

    .line 95
    .line 96
    invoke-interface {p1, v5, p0}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 104
    .line 105
    return-object p1
.end method

.method public final q(Lck/v;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lx8/f$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lx8/f$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lx8/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
