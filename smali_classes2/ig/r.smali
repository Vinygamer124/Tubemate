.class public final Lig/r;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lig/x;


# direct methods
.method public constructor <init>(Lig/x;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/r;->c:Lig/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lig/r;

    iget-object v1, p0, Lig/r;->c:Lig/x;

    invoke-direct {v0, v1, p2}, Lig/r;-><init>(Lig/x;Lfj/e;)V

    iput-object p1, v0, Lig/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljg/d;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lig/r;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lig/r;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lig/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lig/r;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lig/r;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljg/d;

    .line 30
    .line 31
    iget-object v1, p0, Lig/r;->c:Lig/x;

    .line 32
    .line 33
    iget-object v1, v1, Lig/x;->h:Lyd/f;

    .line 34
    .line 35
    const-string v3, "lang_original"

    .line 36
    .line 37
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string v1, "load_audio"

    .line 42
    .line 43
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v10, Ljg/i;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v10, p1, v1}, Ljg/i;-><init>(Ljg/d;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lig/r;->c:Lig/x;

    .line 58
    .line 59
    iput v2, p0, Lig/r;->a:I

    .line 60
    .line 61
    const-string v6, "load_audio"

    .line 62
    .line 63
    const-string v7, ""

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/16 v13, 0x90

    .line 67
    .line 68
    move-object v12, p0

    .line 69
    invoke-static/range {v4 .. v13}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    return-object p1
.end method
