.class public final Lig/q;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lig/x;

.field public final synthetic c:Luf/c;


# direct methods
.method public constructor <init>(Lig/x;Luf/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/q;->b:Lig/x;

    iput-object p2, p0, Lig/q;->c:Luf/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lig/q;

    iget-object v0, p0, Lig/q;->b:Lig/x;

    iget-object v1, p0, Lig/q;->c:Luf/c;

    invoke-direct {p1, v0, v1, p2}, Lig/q;-><init>(Lig/x;Luf/c;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lig/q;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lig/q;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lig/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lig/q;->a:I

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
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lig/q;->b:Lig/x;

    .line 29
    .line 30
    iget-object p1, p1, Lig/x;->h:Lyd/f;

    .line 31
    .line 32
    const-string v1, "lang_original"

    .line 33
    .line 34
    invoke-static {v1, p1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object p1, p0, Lig/q;->b:Lig/x;

    .line 39
    .line 40
    iget-object p1, p1, Lig/x;->h:Lyd/f;

    .line 41
    .line 42
    const-string v1, "status_loading"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 p1, 0x3

    .line 49
    new-array p1, p1, [Lbj/r;

    .line 50
    .line 51
    invoke-static {}, Lkc/j0;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, p0, Lig/q;->c:Luf/c;

    .line 56
    .line 57
    iget-object v3, v3, Luf/c;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v1, p1, v3

    .line 65
    .line 66
    invoke-static {}, Lkc/j0;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, p0, Lig/q;->c:Luf/c;

    .line 71
    .line 72
    iget v3, v3, Luf/c;->b:I

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, p1, v2

    .line 83
    .line 84
    invoke-static {}, Lkc/j0;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, p0, Lig/q;->c:Luf/c;

    .line 89
    .line 90
    iget v3, v3, Luf/c;->c:I

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v3, 0x2

    .line 101
    aput-object v1, p1, v3

    .line 102
    .line 103
    invoke-static {p1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {}, Lli/p;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v1, p0, Lig/q;->b:Lig/x;

    .line 112
    .line 113
    iget-object v1, v1, Lig/x;->h:Lyd/f;

    .line 114
    .line 115
    const-string v3, "pref_down_fast"

    .line 116
    .line 117
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {p1, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v3, p0, Lig/q;->b:Lig/x;

    .line 130
    .line 131
    iput v2, p0, Lig/q;->a:I

    .line 132
    .line 133
    const-string v5, "status_loading"

    .line 134
    .line 135
    const-string v6, ""

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v12, 0x50

    .line 139
    .line 140
    move-object v11, p0

    .line 141
    invoke-static/range {v3 .. v12}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_2

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_2
    :goto_0
    return-object p1
.end method
