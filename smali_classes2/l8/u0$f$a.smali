.class final Ll8/u0$f$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field b:I

.field final synthetic c:Ll8/u0;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Ll8/u0;Ljava/lang/String;ZLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u0$f$a;->c:Ll8/u0;

    iput-object p2, p0, Ll8/u0$f$a;->d:Ljava/lang/String;

    iput-boolean p3, p0, Ll8/u0$f$a;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ll8/u0$f$a;

    iget-object v0, p0, Ll8/u0$f$a;->c:Ll8/u0;

    iget-object v1, p0, Ll8/u0$f$a;->d:Ljava/lang/String;

    iget-boolean v2, p0, Ll8/u0$f$a;->g:Z

    invoke-direct {p1, v0, v1, v2, p2}, Ll8/u0$f$a;-><init>(Ll8/u0;Ljava/lang/String;ZLfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/u0$f$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/u0$f$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/u0$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/u0$f$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    iget v0, v9, Ll8/u0$f$a;->b:I

    .line 8
    .line 9
    const/4 v11, 0x4

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v3, :cond_3

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    if-ne v0, v11, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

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
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    iget-wide v2, v9, Ll8/u0$f$a;->a:J

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 59
    .line 60
    iget-object v4, v9, Ll8/u0$f$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v5, v9, Ll8/u0$f$a;->g:Z

    .line 63
    .line 64
    iput v3, v9, Ll8/u0$f$a;->b:I

    .line 65
    .line 66
    invoke-static {v0, v4, v5, v9}, Ll8/u0;->p(Ll8/u0;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v10, :cond_5

    .line 71
    .line 72
    return-object v10

    .line 73
    :cond_5
    :goto_0
    iget-object v0, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 74
    .line 75
    invoke-static {v0}, Ll8/u0;->b(Ll8/u0;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 79
    .line 80
    invoke-static {v0}, Ll8/u0;->s(Ll8/u0;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 84
    .line 85
    invoke-static {v0}, Ll8/u0;->m(Ll8/u0;)Ll8/b9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ll8/b9;->invoke()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 93
    .line 94
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iget-object v0, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 99
    .line 100
    invoke-static {v0}, Ll8/u0;->e(Ll8/u0;)Ll8/b4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-wide v3, v9, Ll8/u0$f$a;->a:J

    .line 105
    .line 106
    iput v2, v9, Ll8/u0$f$a;->b:I

    .line 107
    .line 108
    invoke-interface {v0, v9}, Ll8/b4;->a(Lfj/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v10, :cond_6

    .line 113
    .line 114
    return-object v10

    .line 115
    :cond_6
    move-wide v2, v3

    .line 116
    :goto_1
    move-object v4, v0

    .line 117
    check-cast v4, Lzi/q6;

    .line 118
    .line 119
    iget-object v0, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 120
    .line 121
    invoke-static {v0}, Ll8/u0;->i(Ll8/u0;)Ll8/m8;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const-string v13, "native_init_payload_build_time"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0xfc

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    invoke-static/range {v12 .. v22}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 158
    .line 159
    invoke-static {v0}, Ll8/u0;->f(Ll8/u0;)Ll8/m4;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ll8/m4;->invoke()Lb9/e;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v0, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 168
    .line 169
    invoke-static {v0}, Ll8/u0;->d(Ll8/u0;)Lb9/d;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v2, 0x0

    .line 174
    sget-object v5, Li8/h0;->b:Li8/h0;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/16 v7, 0x11

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    iput v1, v9, Ll8/u0$f$a;->b:I

    .line 181
    .line 182
    move-object v1, v2

    .line 183
    move-object v2, v4

    .line 184
    move-object v4, v5

    .line 185
    move-object v5, v6

    .line 186
    move-object/from16 v6, p0

    .line 187
    .line 188
    invoke-static/range {v0 .. v8}, Lb9/d$a;->a(Lb9/d;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v10, :cond_7

    .line 193
    .line 194
    return-object v10

    .line 195
    :cond_7
    :goto_2
    check-cast v0, Lzi/t6;

    .line 196
    .line 197
    iget-object v1, v9, Ll8/u0$f$a;->c:Ll8/u0;

    .line 198
    .line 199
    invoke-static {v1}, Ll8/u0;->g(Ll8/u0;)Ll8/x4;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput v11, v9, Ll8/u0$f$a;->b:I

    .line 204
    .line 205
    invoke-interface {v1, v0, v9}, Ll8/x4;->a(Lzi/t6;Lfj/e;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v10, :cond_8

    .line 210
    .line 211
    return-object v10

    .line 212
    :cond_8
    :goto_3
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 213
    .line 214
    return-object v0
.end method
