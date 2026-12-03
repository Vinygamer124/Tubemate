.class public final Lbd/e;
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
    iput-object p1, p0, Lbd/e;->a:Ldk/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lbd/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbd/c;

    .line 11
    .line 12
    iget v3, v2, Lbd/c;->b:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbd/c;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbd/c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbd/c;-><init>(Lbd/e;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbd/c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lbd/c;->b:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lbd/e;->a:Ldk/g;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    check-cast v4, Leb/w1;

    .line 62
    .line 63
    instance-of v6, v4, Lif/a;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    sget-object v6, Ldb/b;->b:Ldb/b;

    .line 68
    .line 69
    :goto_1
    move-object v13, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    instance-of v6, v4, Ldf/o;

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    sget-object v6, Ldb/c;->b:Ldb/c;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    new-instance v6, Lye/b;

    .line 83
    .line 84
    invoke-static {v4}, Lgf/a;->a(Lhf/a;)Lcb/i;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    const-string v10, "sec_fetch_site"

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move-object v7, v6

    .line 95
    move-wide v11, v14

    .line 96
    invoke-direct/range {v7 .. v17}, Lye/b;-><init>(JLjava/lang/String;JLdb/d;JZLcb/i;)V

    .line 97
    .line 98
    .line 99
    iput v5, v2, Lbd/c;->b:I

    .line 100
    .line 101
    invoke-interface {v1, v6, v2}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v3, :cond_4

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_4
    :goto_3
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    new-instance v1, Lbj/p;

    .line 112
    .line 113
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :goto_4
    throw v1

    .line 118
    :goto_5
    goto :goto_4
.end method
