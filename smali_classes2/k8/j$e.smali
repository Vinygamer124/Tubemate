.class final Lk8/j$e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/j;->w(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lk8/j;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Ljava/io/File;

.field final synthetic h:I

.field final synthetic m:I

.field final synthetic n:Lnj/q;


# direct methods
.method constructor <init>(Lk8/j;Ljava/lang/String;Ljava/io/File;IILnj/q;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/j$e;->c:Lk8/j;

    iput-object p2, p0, Lk8/j$e;->d:Ljava/lang/String;

    iput-object p3, p0, Lk8/j$e;->g:Ljava/io/File;

    iput p4, p0, Lk8/j$e;->h:I

    iput p5, p0, Lk8/j$e;->m:I

    iput-object p6, p0, Lk8/j$e;->n:Lnj/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance p1, Lk8/j$e;

    iget-object v1, p0, Lk8/j$e;->c:Lk8/j;

    iget-object v2, p0, Lk8/j$e;->d:Ljava/lang/String;

    iget-object v3, p0, Lk8/j$e;->g:Ljava/io/File;

    iget v4, p0, Lk8/j$e;->h:I

    iget v5, p0, Lk8/j$e;->m:I

    iget-object v6, p0, Lk8/j$e;->n:Lnj/q;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lk8/j$e;-><init>(Lk8/j;Ljava/lang/String;Ljava/io/File;IILnj/q;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk8/j$e;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/j$e;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk8/j$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk8/j$e;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v11

    .line 7
    iget v0, v10, Lk8/j$e;->b:I

    .line 8
    .line 9
    const/4 v12, 0x3

    .line 10
    const/4 v13, 0x2

    .line 11
    const/4 v14, 0x0

    .line 12
    const/4 v15, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v15, :cond_2

    .line 16
    .line 17
    if-eq v0, v13, :cond_1

    .line 18
    .line 19
    if-ne v0, v12, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object v0, v10, Lk8/j$e;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lak/x;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    iget-object v0, v10, Lk8/j$e;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v19, v0

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v10, Lk8/j$e;->c:Lk8/j;

    .line 61
    .line 62
    iget-object v1, v10, Lk8/j$e;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lk8/j;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v0, v10, Lk8/j$e;->c:Lk8/j;

    .line 69
    .line 70
    invoke-static {v0}, Lk8/j;->l(Lk8/j;)Lg8/x0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, v10, Lk8/j$e;->g:Ljava/io/File;

    .line 75
    .line 76
    iget-object v3, v10, Lk8/j$e;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget v2, v10, Lk8/j$e;->h:I

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v8, 0x30

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iput-object v9, v10, Lk8/j$e;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput v15, v10, Lk8/j$e;->b:I

    .line 93
    .line 94
    move-object v2, v9

    .line 95
    move-object/from16 v7, p0

    .line 96
    .line 97
    move-object/from16 v17, v9

    .line 98
    .line 99
    move-object/from16 v9, v16

    .line 100
    .line 101
    invoke-static/range {v0 .. v9}, Lg8/x0$a;->a(Lg8/x0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v11, :cond_4

    .line 106
    .line 107
    return-object v11

    .line 108
    :cond_4
    move-object/from16 v19, v17

    .line 109
    .line 110
    :goto_0
    check-cast v0, Li8/n;

    .line 111
    .line 112
    instance-of v1, v0, Li8/n$b;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    invoke-static {v14, v15, v14}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, v10, Lk8/j$e;->c:Lk8/j;

    .line 122
    .line 123
    invoke-static {v1}, Lk8/j;->k(Lk8/j;)Lw8/d;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v2, v10, Lk8/j$e;->h:I

    .line 128
    .line 129
    new-instance v3, Lk8/j$e$a;

    .line 130
    .line 131
    iget-object v4, v10, Lk8/j$e;->c:Lk8/j;

    .line 132
    .line 133
    iget-object v5, v10, Lk8/j$e;->g:Ljava/io/File;

    .line 134
    .line 135
    iget-object v6, v10, Lk8/j$e;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget v7, v10, Lk8/j$e;->m:I

    .line 138
    .line 139
    iget-object v8, v10, Lk8/j$e;->n:Lnj/q;

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    move-object/from16 v16, v3

    .line 144
    .line 145
    move-object/from16 v17, v4

    .line 146
    .line 147
    move-object/from16 v18, v5

    .line 148
    .line 149
    move-object/from16 v20, v6

    .line 150
    .line 151
    move/from16 v21, v2

    .line 152
    .line 153
    move-object/from16 v22, v0

    .line 154
    .line 155
    move/from16 v23, v7

    .line 156
    .line 157
    move-object/from16 v24, v8

    .line 158
    .line 159
    invoke-direct/range {v16 .. v25}, Lk8/j$e$a;-><init>(Lk8/j;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILak/x;ILnj/q;Lfj/e;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v10, Lk8/j$e;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput v13, v10, Lk8/j$e;->b:I

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3, v10}, Lw8/d;->a(ILnj/l;Lfj/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v11, :cond_6

    .line 171
    .line 172
    return-object v11

    .line 173
    :cond_6
    :goto_1
    iput-object v14, v10, Lk8/j$e;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iput v12, v10, Lk8/j$e;->b:I

    .line 176
    .line 177
    invoke-interface {v0, v10}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v11, :cond_7

    .line 182
    .line 183
    return-object v11

    .line 184
    :cond_7
    :goto_2
    return-object v0
.end method
