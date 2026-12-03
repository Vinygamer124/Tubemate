.class public final Lkc/r;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public a:I

.field public synthetic b:J

.field public final synthetic c:Lkc/x;

.field public final synthetic d:Lli/y;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lkc/x;Lli/y;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/r;->c:Lkc/x;

    iput-object p2, p0, Lkc/r;->d:Lli/y;

    iput-wide p3, p0, Lkc/r;->g:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/content/Intent;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lfj/e;

    .line 11
    .line 12
    new-instance p3, Lkc/r;

    .line 13
    .line 14
    iget-object v1, p0, Lkc/r;->c:Lkc/x;

    .line 15
    .line 16
    iget-object v2, p0, Lkc/r;->d:Lli/y;

    .line 17
    .line 18
    iget-wide v3, p0, Lkc/r;->g:J

    .line 19
    .line 20
    move-object v0, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lkc/r;-><init>(Lkc/x;Lli/y;JLfj/e;)V

    .line 22
    .line 23
    .line 24
    iput-wide p1, p3, Lkc/r;->b:J

    .line 25
    .line 26
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lkc/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lkc/r;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-wide v1, v0, Lkc/r;->b:J

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-wide v13, v1

    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-wide v4, v0, Lkc/r;->b:J

    .line 35
    .line 36
    iget-object v2, v0, Lkc/r;->c:Lkc/x;

    .line 37
    .line 38
    iget-object v2, v2, Lkc/x;->g:Lkc/v;

    .line 39
    .line 40
    iput-wide v4, v0, Lkc/r;->b:J

    .line 41
    .line 42
    iput v3, v0, Lkc/r;->a:I

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lkc/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    move-wide v13, v4

    .line 52
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 53
    .line 54
    iget-object v1, v0, Lkc/r;->c:Lkc/x;

    .line 55
    .line 56
    iget-object v15, v0, Lkc/r;->d:Lli/y;

    .line 57
    .line 58
    iget-wide v10, v0, Lkc/r;->g:J

    .line 59
    .line 60
    new-instance v12, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 86
    .line 87
    iget-object v4, v1, Lkc/x;->b:Lld/a;

    .line 88
    .line 89
    iget-wide v6, v4, Lld/a;->c:J

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    iget-object v4, v1, Lkc/x;->b:Lld/a;

    .line 96
    .line 97
    iget-boolean v9, v4, Lld/a;->d:Z

    .line 98
    .line 99
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/16 v18, 0x1

    .line 107
    .line 108
    move-wide v4, v13

    .line 109
    move/from16 v19, v9

    .line 110
    .line 111
    move/from16 v9, v18

    .line 112
    .line 113
    move-wide/from16 v20, v10

    .line 114
    .line 115
    move-wide/from16 v10, v16

    .line 116
    .line 117
    move-object v0, v12

    .line 118
    move/from16 v12, v19

    .line 119
    .line 120
    invoke-static/range {v3 .. v12}, Lrb/b;->d(Landroid/net/wifi/ScanResult;JJLjava/lang/Long;ZJZ)Lmf/b;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-object v12, v0

    .line 128
    move-wide/from16 v10, v20

    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object v0, v12

    .line 134
    return-object v0
.end method
