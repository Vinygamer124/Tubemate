.class public final Lcd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# instance fields
.field public final synthetic a:Ldk/g;

.field public final synthetic b:Lcd/d;


# direct methods
.method public constructor <init>(Ldk/g;Lcd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd/b;->a:Ldk/g;

    iput-object p2, p0, Lcd/b;->b:Lcd/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcd/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcd/a;

    .line 11
    .line 12
    iget v3, v2, Lcd/a;->b:I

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
    iput v3, v2, Lcd/a;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcd/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcd/a;-><init>(Lcd/b;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcd/a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcd/a;->b:I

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
    iget-object v1, v0, Lcd/b;->a:Ldk/g;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    check-cast v4, Lvh/c;

    .line 62
    .line 63
    iget-object v6, v0, Lcd/b;->b:Lcd/d;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v6, Lvh/a;->a:Lvh/a;

    .line 69
    .line 70
    invoke-static {v4, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const-string v4, "pref_sort"

    .line 77
    .line 78
    :goto_1
    move-object v9, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object v6, Lvh/b;->a:Lvh/b;

    .line 81
    .line 82
    invoke-static {v4, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const-string v4, "pref_speed_limit"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    sget-object v15, Lcb/c;->b:Lcb/c;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    new-instance v4, Lre/i;

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    move-object v6, v4

    .line 103
    move-wide v10, v12

    .line 104
    invoke-direct/range {v6 .. v15}, Lre/i;-><init>(JLjava/lang/String;JJZLcb/i;)V

    .line 105
    .line 106
    .line 107
    iput v5, v2, Lcd/a;->b:I

    .line 108
    .line 109
    invoke-interface {v1, v4, v2}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v3, :cond_4

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_4
    :goto_3
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_5
    new-instance v1, Lbj/p;

    .line 120
    .line 121
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :goto_4
    throw v1

    .line 126
    :goto_5
    goto :goto_4
.end method
