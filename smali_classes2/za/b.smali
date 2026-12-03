.class public final Lza/b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public a:I

.field public final synthetic b:Lza/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lza/c;ILjava/util/List;JLjava/lang/Integer;Ljava/util/List;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza/b;->b:Lza/c;

    iput p2, p0, Lza/b;->c:I

    iput-object p3, p0, Lza/b;->d:Ljava/util/List;

    iput-wide p4, p0, Lza/b;->g:J

    iput-object p6, p0, Lza/b;->h:Ljava/lang/Integer;

    iput-object p7, p0, Lza/b;->m:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 10

    .line 1
    new-instance v9, Lza/b;

    iget-object v1, p0, Lza/b;->b:Lza/c;

    iget v2, p0, Lza/b;->c:I

    iget-object v3, p0, Lza/b;->d:Ljava/util/List;

    iget-wide v4, p0, Lza/b;->g:J

    iget-object v6, p0, Lza/b;->h:Ljava/lang/Integer;

    iget-object v7, p0, Lza/b;->m:Ljava/util/List;

    move-object v0, v9

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lza/b;-><init>(Lza/c;ILjava/util/List;JLjava/lang/Integer;Ljava/util/List;Lfj/e;)V

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lza/b;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lza/b;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lza/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lza/b;->a:I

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
    iget-object p1, p0, Lza/b;->b:Lza/c;

    .line 28
    .line 29
    iget-object p1, p1, Lza/c;->a:Lch/p;

    .line 30
    .line 31
    iget v6, p0, Lza/b;->c:I

    .line 32
    .line 33
    iget-object v10, p0, Lza/b;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-wide v7, p0, Lza/b;->g:J

    .line 36
    .line 37
    iget-object v11, p0, Lza/b;->h:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v5, p0, Lza/b;->m:Ljava/util/List;

    .line 40
    .line 41
    iput v2, p0, Lza/b;->a:I

    .line 42
    .line 43
    check-cast p1, Leh/l;

    .line 44
    .line 45
    iget-object v1, p1, Leh/l;->l:Leh/v;

    .line 46
    .line 47
    invoke-virtual {v1}, Leh/v;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lod/r;

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const-string v2, "pref_down_fast"

    .line 62
    .line 63
    invoke-static {v2}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v2, Lbg/h;

    .line 68
    .line 69
    const/16 v3, 0x2d1

    .line 70
    .line 71
    invoke-static {v3}, Lch/e1;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move-object v3, v2

    .line 76
    invoke-direct/range {v3 .. v12}, Lbg/h;-><init>(ILjava/util/List;IJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, p0}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    :goto_0
    check-cast p1, Ldevian/tubemate/v3/q/Sm;

    .line 87
    .line 88
    instance-of v0, p1, Ldevian/tubemate/v3/q/Qm;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v0, Lbd/i;

    .line 93
    .line 94
    check-cast p1, Ldevian/tubemate/v3/q/Qm;

    .line 95
    .line 96
    iget-object p1, p1, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    instance-of v0, p1, Ldevian/tubemate/v3/q/Rm;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    new-instance v0, Lbd/k;

    .line 107
    .line 108
    check-cast p1, Ldevian/tubemate/v3/q/Rm;

    .line 109
    .line 110
    iget-object p1, p1, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v0

    .line 116
    :cond_4
    new-instance p1, Lbj/p;

    .line 117
    .line 118
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method
