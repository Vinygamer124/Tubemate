.class public final Lli/t;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public final synthetic a:Lli/x;

.field public final synthetic b:Lcb/i;


# direct methods
.method public constructor <init>(Lli/x;Lcb/i;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli/t;->a:Lli/x;

    iput-object p2, p0, Lli/t;->b:Lcb/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lli/t;

    iget-object v0, p0, Lli/t;->a:Lli/x;

    iget-object v1, p0, Lli/t;->b:Lcb/i;

    invoke-direct {p1, v0, v1, p2}, Lli/t;-><init>(Lli/x;Lcb/i;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lli/t;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lli/t;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lli/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Lre/i;

    .line 9
    .line 10
    iget-object v0, p0, Lli/t;->a:Lli/x;

    .line 11
    .line 12
    iget-object v0, v0, Lli/x;->c:Lcd/d;

    .line 13
    .line 14
    iget-object v10, p0, Lli/t;->b:Lcb/i;

    .line 15
    .line 16
    iget-object v0, v0, Lcd/d;->a:Luh/b;

    .line 17
    .line 18
    iget-object v0, v0, Luh/b;->c:Ldk/y;

    .line 19
    .line 20
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lvh/c;

    .line 25
    .line 26
    instance-of v0, v0, Lvh/a;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    new-instance v0, Lre/i;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    const-string v4, "pref_ui_lang"

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v1, v0

    .line 43
    move-wide v5, v7

    .line 44
    invoke-direct/range {v1 .. v10}, Lre/i;-><init>(JLjava/lang/String;JJZLcb/i;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v11

    .line 49
    :goto_0
    const/4 v1, 0x0

    .line 50
    aput-object v0, p1, v1

    .line 51
    .line 52
    iget-object v0, p0, Lli/t;->a:Lli/x;

    .line 53
    .line 54
    iget-object v0, v0, Lli/x;->c:Lcd/d;

    .line 55
    .line 56
    iget-object v10, p0, Lli/t;->b:Lcb/i;

    .line 57
    .line 58
    iget-object v0, v0, Lcd/d;->a:Luh/b;

    .line 59
    .line 60
    iget-object v0, v0, Luh/b;->c:Ldk/y;

    .line 61
    .line 62
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lvh/c;

    .line 67
    .line 68
    instance-of v0, v0, Lvh/b;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    new-instance v11, Lre/i;

    .line 77
    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    const-string v4, "release_note"

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v1, v11

    .line 84
    move-wide v5, v7

    .line 85
    invoke-direct/range {v1 .. v10}, Lre/i;-><init>(JLjava/lang/String;JJZLcb/i;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v0, 0x1

    .line 89
    aput-object v11, p1, v0

    .line 90
    .line 91
    invoke-static {p1}, Lcj/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
