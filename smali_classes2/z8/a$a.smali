.class final Lz8/a$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/a;->a(JJLnj/a;)Lak/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:J

.field final synthetic d:Lnj/a;

.field final synthetic g:J


# direct methods
.method constructor <init>(JLnj/a;JLfj/e;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz8/a$a;->c:J

    iput-object p3, p0, Lz8/a$a;->d:Lnj/a;

    iput-wide p4, p0, Lz8/a$a;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Lz8/a$a;

    iget-wide v1, p0, Lz8/a$a;->c:J

    iget-object v3, p0, Lz8/a$a;->d:Lnj/a;

    iget-wide v4, p0, Lz8/a$a;->g:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz8/a$a;-><init>(JLnj/a;JLfj/e;)V

    iput-object p1, v7, Lz8/a$a;->b:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz8/a$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lz8/a$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lz8/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lz8/a$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lz8/a$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lz8/a$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lak/o0;

    .line 18
    .line 19
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lz8/a$a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lak/o0;

    .line 38
    .line 39
    iget-wide v4, p0, Lz8/a$a;->c:J

    .line 40
    .line 41
    iput-object v1, p0, Lz8/a$a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput v3, p0, Lz8/a$a;->a:I

    .line 44
    .line 45
    invoke-static {v4, v5, p0}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_0
    move-object p1, p0

    .line 53
    :cond_4
    invoke-static {v1}, Lak/p0;->g(Lak/o0;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget-object v3, p1, Lz8/a$a;->d:Lnj/a;

    .line 60
    .line 61
    invoke-interface {v3}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-wide v3, p1, Lz8/a$a;->g:J

    .line 65
    .line 66
    iput-object v1, p1, Lz8/a$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput v2, p1, Lz8/a$a;->a:I

    .line 69
    .line 70
    invoke-static {v3, v4, p1}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v0, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 78
    .line 79
    return-object p1
.end method
