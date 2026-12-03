.class public final Lkc/g;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public synthetic a:Landroid/content/Intent;

.field public synthetic b:J

.field public final synthetic c:Lkc/x;

.field public final synthetic d:Lli/y;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lkc/x;Lli/y;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/g;->c:Lkc/x;

    iput-object p2, p0, Lkc/g;->d:Lli/y;

    iput-wide p3, p0, Lkc/g;->g:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroid/content/Intent;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Lfj/e;

    .line 11
    .line 12
    new-instance p2, Lkc/g;

    .line 13
    .line 14
    iget-object v3, p0, Lkc/g;->c:Lkc/x;

    .line 15
    .line 16
    iget-object v4, p0, Lkc/g;->d:Lli/y;

    .line 17
    .line 18
    iget-wide v5, p0, Lkc/g;->g:J

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lkc/g;-><init>(Lkc/x;Lli/y;JLfj/e;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p2, Lkc/g;->a:Landroid/content/Intent;

    .line 25
    .line 26
    iput-wide v0, p2, Lkc/g;->b:J

    .line 27
    .line 28
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lkc/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkc/g;->a:Landroid/content/Intent;

    .line 8
    .line 9
    iget-wide v1, p0, Lkc/g;->b:J

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lkc/g;->c:Lkc/x;

    .line 12
    .line 13
    iget-object p1, p1, Lkc/x;->b:Lld/a;

    .line 14
    .line 15
    iget-wide v3, p1, Lld/a;->c:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    iget-object p1, p0, Lkc/g;->d:Lli/y;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    iget-wide v9, p0, Lkc/g;->g:J

    .line 25
    .line 26
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v8}, Lrb/b;->c(Landroid/content/Intent;JJZLjava/lang/Long;J)Lmf/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcj/r;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    return-object p1
.end method
