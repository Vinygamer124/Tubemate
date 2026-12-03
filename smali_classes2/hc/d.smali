.class public final Lhc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# instance fields
.field public final synthetic a:Ldk/g;


# direct methods
.method public constructor <init>(Ldk/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/d;->a:Ldk/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhc/c;

    .line 7
    .line 8
    iget v1, v0, Lhc/c;->b:I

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
    iput v1, v0, Lhc/c;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhc/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhc/c;-><init>(Lhc/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhc/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhc/c;->b:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lhc/d;->a:Ldk/g;

    .line 54
    .line 55
    check-cast p1, Ldb/d;

    .line 56
    .line 57
    sget-object v2, Ldb/a;->b:Ldb/a;

    .line 58
    .line 59
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object p1, Lzh/a;->b:Lzh/a;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v2, Ldb/b;->b:Ldb/b;

    .line 69
    .line 70
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    sget-object p1, Lzh/b;->b:Lzh/b;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    sget-object v2, Ldb/c;->b:Ldb/c;

    .line 80
    .line 81
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    sget-object p1, Lzh/c;->b:Lzh/c;

    .line 88
    .line 89
    :goto_1
    iput v3, v0, Lhc/c;->b:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_6
    new-instance p1, Lbj/p;

    .line 102
    .line 103
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
