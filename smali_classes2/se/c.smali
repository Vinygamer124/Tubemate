.class public final Lse/c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public a:Lse/d;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Lnj/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILnj/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lse/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lse/c;->d:Ljava/util/List;

    iput p3, p0, Lse/c;->g:I

    iput-object p4, p0, Lse/c;->h:Lnj/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Lse/c;

    iget-object v1, p0, Lse/c;->c:Landroid/content/Context;

    iget-object v2, p0, Lse/c;->d:Ljava/util/List;

    iget v3, p0, Lse/c;->g:I

    iget-object v4, p0, Lse/c;->h:Lnj/l;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lse/c;-><init>(Landroid/content/Context;Ljava/util/List;ILnj/l;Lfj/e;)V

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lse/c;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lse/c;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lse/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lse/c;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lse/c;->a:Lse/d;

    .line 16
    .line 17
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lse/c;->a:Lse/d;

    .line 30
    .line 31
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lse/d;->a:Lse/d;

    .line 39
    .line 40
    sget-object v1, Lra/z;->g:Lra/j0;

    .line 41
    .line 42
    iget-object v4, p0, Lse/c;->c:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p1, p0, Lse/c;->a:Lse/d;

    .line 45
    .line 46
    iput v3, p0, Lse/c;->b:I

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0xfe

    .line 50
    .line 51
    invoke-static {v1, v4, v5, p0, v6}, Lra/j0;->d(Lra/j0;Landroid/content/Context;ZLfj/e;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    move-object v11, v1

    .line 59
    move-object v1, p1

    .line 60
    move-object p1, v11

    .line 61
    :goto_0
    move-object v4, p1

    .line 62
    check-cast v4, Lra/z;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    iget-object v5, p0, Lse/c;->d:Ljava/util/List;

    .line 69
    .line 70
    iget v6, p0, Lse/c;->g:I

    .line 71
    .line 72
    iget-object p1, p0, Lse/c;->h:Lnj/l;

    .line 73
    .line 74
    iput-object v1, p0, Lse/c;->a:Lse/d;

    .line 75
    .line 76
    iput v2, p0, Lse/c;->b:I

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Lvd/a;->a:Lvd/a;

    .line 84
    .line 85
    move-object v9, p1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {}, Lak/e1;->a()Lak/k0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v3}, Lak/k0;->p0(I)Lak/k0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lvd/c;

    .line 96
    .line 97
    invoke-direct {v3, v2, p1}, Lvd/c;-><init>(Lak/k0;Lnj/l;)V

    .line 98
    .line 99
    .line 100
    move-object v9, v3

    .line 101
    :goto_1
    move-object v10, p0

    .line 102
    invoke-virtual/range {v4 .. v10}, Lra/z;->f(Ljava/util/List;IJLnj/l;Lfj/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    move-object v0, v1

    .line 110
    :goto_2
    check-cast p1, Lbd/m;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of v0, p1, Lbd/i;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    new-instance v0, Lei/a;

    .line 120
    .line 121
    check-cast p1, Lbd/i;

    .line 122
    .line 123
    iget-object p1, p1, Lbd/i;->a:Ljava/lang/Throwable;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lei/a;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    instance-of v0, p1, Lbd/k;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    new-instance v0, Lbi/m;

    .line 134
    .line 135
    check-cast p1, Lbd/k;

    .line 136
    .line 137
    iget-object p1, p1, Lbd/k;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lid/a;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lbi/m;-><init>(Lid/a;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-object v0

    .line 145
    :cond_7
    new-instance p1, Lbj/p;

    .line 146
    .line 147
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1
.end method
