.class public final Lod/k;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/app/PendingIntent;

.field public final synthetic c:Lgh/b;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Lgh/b;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod/k;->b:Landroid/app/PendingIntent;

    iput-object p2, p0, Lod/k;->c:Lgh/b;

    iput-wide p3, p0, Lod/k;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Lod/k;

    iget-object v1, p0, Lod/k;->b:Landroid/app/PendingIntent;

    iget-object v2, p0, Lod/k;->c:Lgh/b;

    iget-wide v3, p0, Lod/k;->d:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lod/k;-><init>(Landroid/app/PendingIntent;Lgh/b;JLfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lod/k;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lod/k;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lod/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lod/k;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lod/k;->c:Lgh/b;

    iget-object v1, p0, Lod/k;->b:Landroid/app/PendingIntent;

    iget-wide v3, p0, Lod/k;->d:J

    :try_start_1
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    check-cast p1, Lch/h0;

    invoke-virtual {p1, v1}, Lch/h0;->a(Landroid/app/PendingIntent;)Lch/r;

    move-result-object p1

    iput v2, p0, Lod/k;->a:I

    invoke-static {p1, v3, v4, p0}, Lbc/g;->a(Lak/v0;JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Void;

    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    iget-object p1, p0, Lod/k;->b:Landroid/app/PendingIntent;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->cancel()V

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
