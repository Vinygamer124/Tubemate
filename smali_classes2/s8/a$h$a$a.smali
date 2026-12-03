.class final Ls8/a$h$a$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:J

.field synthetic c:J

.field final synthetic d:Lck/v;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lck/v;Ljava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$h$a$a;->d:Lck/v;

    iput-object p2, p0, Ls8/a$h$a$a;->g:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Lfj/e;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ls8/a$h$a$a;->p(JJLfj/e;)Ljava/lang/Object;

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
    iget v0, p0, Ls8/a$h$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-wide v4, p0, Ls8/a$h$a$a;->b:J

    .line 12
    .line 13
    iget-wide v0, p0, Ls8/a$h$a$a;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x64

    .line 22
    .line 23
    int-to-long v2, p1

    .line 24
    mul-long v2, v2, v4

    .line 25
    .line 26
    div-long/2addr v2, v0

    .line 27
    long-to-int v3, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v3, v2, p1}, Luj/k;->h(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    move-object v3, p1

    .line 40
    iget-object p1, p0, Ls8/a$h$a$a;->d:Lck/v;

    .line 41
    .line 42
    new-instance v10, Ld8/f;

    .line 43
    .line 44
    iget-object v2, p0, Ls8/a$h$a$a;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const-string v0, "REMOTE"

    .line 53
    .line 54
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    move-object v1, v10

    .line 61
    invoke-direct/range {v1 .. v9}, Ld8/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v10}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final p(JJLfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ls8/a$h$a$a;

    iget-object v1, p0, Ls8/a$h$a$a;->d:Lck/v;

    iget-object v2, p0, Ls8/a$h$a$a;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p5}, Ls8/a$h$a$a;-><init>(Lck/v;Ljava/lang/String;Lfj/e;)V

    iput-wide p1, v0, Ls8/a$h$a$a;->b:J

    iput-wide p3, v0, Ls8/a$h$a$a;->c:J

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {v0, p1}, Ls8/a$h$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
