.class public final Ldd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# instance fields
.field public final synthetic a:Ldk/g;

.field public final synthetic b:Ldd/f;


# direct methods
.method public constructor <init>(Ldk/g;Ldd/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd/c;->a:Ldk/g;

    iput-object p2, p0, Ldd/c;->b:Ldd/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldd/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldd/b;

    .line 7
    .line 8
    iget v1, v0, Ldd/b;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldd/b;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldd/b;-><init>(Ldd/c;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldd/b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldd/b;->b:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Ldd/b;->c:Ldk/g;

    .line 55
    .line 56
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Ldd/c;->a:Ldk/g;

    .line 64
    .line 65
    check-cast p1, Lth/a;

    .line 66
    .line 67
    iget-object v2, p0, Ldd/c;->b:Ldd/f;

    .line 68
    .line 69
    invoke-static {p1}, Lgf/a;->a(Lhf/a;)Lcb/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p2, v0, Ldd/b;->c:Ldk/g;

    .line 74
    .line 75
    iput v4, v0, Ldd/b;->b:I

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    instance-of v4, p1, Lcb/d;

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    iget-object v4, v2, Ldd/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    move-object p1, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v4, v2, Ldd/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    new-instance v6, Ldd/a;

    .line 97
    .line 98
    invoke-direct {v6, v2, p1, v5}, Ldd/a;-><init>(Ldd/f;Lcb/i;Lfj/e;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v6, v0}, Lpb/b;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_5
    move-object v7, p2

    .line 109
    move-object p2, p1

    .line 110
    move-object p1, v7

    .line 111
    :goto_2
    if-eqz p2, :cond_6

    .line 112
    .line 113
    iput-object v5, v0, Ldd/b;->c:Ldk/g;

    .line 114
    .line 115
    iput v3, v0, Ldd/b;->b:I

    .line 116
    .line 117
    invoke-interface {p1, p2, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_6

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_6
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 125
    .line 126
    return-object p1
.end method
