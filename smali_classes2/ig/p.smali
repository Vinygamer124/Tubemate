.class public final Lig/p;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lig/x;


# direct methods
.method public constructor <init>(Lig/x;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/p;->b:Lig/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Lig/p;

    iget-object v0, p0, Lig/p;->b:Lig/x;

    invoke-direct {p1, v0, p2}, Lig/p;-><init>(Lig/x;Lfj/e;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lig/p;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lig/p;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lig/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lig/p;->a:I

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
    iget-object p1, p0, Lig/p;->b:Lig/x;

    .line 28
    .line 29
    iget-object p1, p1, Lig/x;->h:Lyd/f;

    .line 30
    .line 31
    const-string v1, "lang_original"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object p1, p0, Lig/p;->b:Lig/x;

    .line 38
    .line 39
    iget-object p1, p1, Lig/x;->h:Lyd/f;

    .line 40
    .line 41
    const-string v1, "pref_fix_cache"

    .line 42
    .line 43
    invoke-static {v1, p1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {}, Lli/p;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lig/p;->b:Lig/x;

    .line 56
    .line 57
    iget-object v1, v1, Lig/x;->h:Lyd/f;

    .line 58
    .line 59
    const-string v3, "pref_down_fast"

    .line 60
    .line 61
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v3, p0, Lig/p;->b:Lig/x;

    .line 74
    .line 75
    iput v2, p0, Lig/p;->a:I

    .line 76
    .line 77
    const-string v5, "pref_fix_cache"

    .line 78
    .line 79
    const-string v6, ""

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v12, 0x50

    .line 83
    .line 84
    move-object v11, p0

    .line 85
    invoke-static/range {v3 .. v12}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    :goto_0
    return-object p1
.end method
