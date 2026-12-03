.class public final Lch/c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lch/h0;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lch/h0;JILfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/c;->b:Lch/h0;

    iput-wide p2, p0, Lch/c;->c:J

    iput p4, p0, Lch/c;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Lch/c;

    iget-object v1, p0, Lch/c;->b:Lch/h0;

    iget-wide v2, p0, Lch/c;->c:J

    iget v4, p0, Lch/c;->d:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lch/c;-><init>(Lch/h0;JILfj/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lch/c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lch/c;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lch/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lch/c;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lch/c;->b:Lch/h0;

    iget-wide v4, p0, Lch/c;->c:J

    iput v3, p0, Lch/c;->a:I

    invoke-virtual {p1, v4, v5, p0}, Lch/h0;->m(JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/location/Location;

    if-nez p1, :cond_5

    iget-object p1, p0, Lch/c;->b:Lch/h0;

    iget v1, p0, Lch/c;->d:I

    iget-wide v3, p0, Lch/c;->c:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    move-result-object v3

    iput v2, p0, Lch/c;->a:I

    invoke-virtual {p1, v1, v3, p0}, Lch/h0;->d(ILjava/lang/Long;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Landroid/location/Location;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const/4 p1, 0x0

    :cond_5
    :goto_2
    return-object p1
.end method
