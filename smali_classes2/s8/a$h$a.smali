.class final Ls8/a$h$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a$h;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Ll8/t1;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Li8/c;

.field final synthetic h:Lorg/json/JSONArray;

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:Ljava/lang/String;


# direct methods
.method constructor <init>(Ll8/t1;Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$h$a;->c:Ll8/t1;

    iput-object p2, p0, Ls8/a$h$a;->d:Ljava/lang/String;

    iput-object p3, p0, Ls8/a$h$a;->g:Li8/c;

    iput-object p4, p0, Ls8/a$h$a;->h:Lorg/json/JSONArray;

    iput p5, p0, Ls8/a$h$a;->m:I

    iput p6, p0, Ls8/a$h$a;->n:I

    iput-object p7, p0, Ls8/a$h$a;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 10

    .line 1
    new-instance v9, Ls8/a$h$a;

    iget-object v1, p0, Ls8/a$h$a;->c:Ll8/t1;

    iget-object v2, p0, Ls8/a$h$a;->d:Ljava/lang/String;

    iget-object v3, p0, Ls8/a$h$a;->g:Li8/c;

    iget-object v4, p0, Ls8/a$h$a;->h:Lorg/json/JSONArray;

    iget v5, p0, Ls8/a$h$a;->m:I

    iget v6, p0, Ls8/a$h$a;->n:I

    iget-object v7, p0, Ls8/a$h$a;->o:Ljava/lang/String;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ls8/a$h$a;-><init>(Ll8/t1;Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/String;Lfj/e;)V

    iput-object p1, v9, Ls8/a$h$a;->b:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lck/v;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ls8/a$h$a;->p(Lck/v;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    iget v0, v11, Ls8/a$h$a;->a:I

    .line 8
    .line 9
    const/4 v13, 0x3

    .line 10
    const/4 v14, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v15, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    if-eq v0, v14, :cond_1

    .line 18
    .line 19
    if-ne v0, v13, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    iget-object v0, v11, Ls8/a$h$a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lck/v;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v0

    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v11, Ls8/a$h$a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v10, v0

    .line 52
    check-cast v10, Lck/v;

    .line 53
    .line 54
    iget-object v0, v11, Ls8/a$h$a;->c:Ll8/t1;

    .line 55
    .line 56
    iget-object v2, v11, Ls8/a$h$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v11, Ls8/a$h$a;->g:Li8/c;

    .line 59
    .line 60
    iget-object v4, v11, Ls8/a$h$a;->h:Lorg/json/JSONArray;

    .line 61
    .line 62
    iget v5, v11, Ls8/a$h$a;->m:I

    .line 63
    .line 64
    iget v6, v11, Ls8/a$h$a;->n:I

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    new-instance v8, Ls8/a$h$a$a;

    .line 68
    .line 69
    iget-object v9, v11, Ls8/a$h$a;->o:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v8, v10, v9, v15}, Ls8/a$h$a$a;-><init>(Lck/v;Ljava/lang/String;Lfj/e;)V

    .line 72
    .line 73
    .line 74
    const/16 v9, 0x20

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    iput-object v10, v11, Ls8/a$h$a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput v1, v11, Ls8/a$h$a;->a:I

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    move-object v2, v3

    .line 84
    move-object v3, v4

    .line 85
    move v4, v5

    .line 86
    move v5, v6

    .line 87
    move-object v6, v7

    .line 88
    move-object v7, v8

    .line 89
    move-object/from16 v8, p0

    .line 90
    .line 91
    move-object/from16 v17, v10

    .line 92
    .line 93
    move-object/from16 v10, v16

    .line 94
    .line 95
    invoke-static/range {v0 .. v10}, Ll8/t1$a;->a(Ll8/t1;Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v12, :cond_4

    .line 100
    .line 101
    return-object v12

    .line 102
    :cond_4
    move-object/from16 v1, v17

    .line 103
    .line 104
    :goto_1
    check-cast v0, Li8/n;

    .line 105
    .line 106
    instance-of v2, v0, Li8/n$b;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    check-cast v0, Li8/n$b;

    .line 111
    .line 112
    invoke-virtual {v0}, Li8/n$b;->b()Li8/o;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v24

    .line 126
    invoke-virtual {v0}, Li8/n$b;->b()Li8/o;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Li8/o;->a:Li8/o;

    .line 131
    .line 132
    if-ne v2, v3, :cond_5

    .line 133
    .line 134
    const-wide/16 v2, 0x0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {v0}, Li8/n$b;->a()Li8/p;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Li8/p;->a()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    :goto_2
    move-wide/from16 v19, v2

    .line 146
    .line 147
    new-instance v2, Ld8/f;

    .line 148
    .line 149
    iget-object v3, v11, Ls8/a$h$a;->o:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v4, 0x64

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-virtual {v0}, Li8/n$b;->a()Li8/p;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Li8/p;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    const/16 v22, 0x1

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    move-object/from16 v16, v2

    .line 174
    .line 175
    move-object/from16 v17, v3

    .line 176
    .line 177
    invoke-direct/range {v16 .. v24}, Ld8/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v15, v11, Ls8/a$h$a;->b:Ljava/lang/Object;

    .line 181
    .line 182
    iput v14, v11, Ls8/a$h$a;->a:I

    .line 183
    .line 184
    invoke-interface {v1, v2, v11}, Lck/y;->p(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v12, :cond_7

    .line 189
    .line 190
    return-object v12

    .line 191
    :cond_6
    instance-of v2, v0, Li8/n$a;

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    check-cast v0, Li8/n$a;

    .line 196
    .line 197
    invoke-virtual {v0}, Li8/n$a;->c()Li8/o;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v24

    .line 211
    new-instance v2, Ld8/f;

    .line 212
    .line 213
    iget-object v3, v11, Ls8/a$h$a;->o:Ljava/lang/String;

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x1

    .line 222
    .line 223
    invoke-virtual {v0}, Li8/n$a;->a()Li8/m;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v23

    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    move-object/from16 v17, v3

    .line 234
    .line 235
    invoke-direct/range {v16 .. v24}, Ld8/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v15, v11, Ls8/a$h$a;->b:Ljava/lang/Object;

    .line 239
    .line 240
    iput v13, v11, Ls8/a$h$a;->a:I

    .line 241
    .line 242
    invoke-interface {v1, v2, v11}, Lck/y;->p(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v12, :cond_7

    .line 247
    .line 248
    return-object v12

    .line 249
    :cond_7
    :goto_3
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_8
    new-instance v0, Lbj/p;

    .line 253
    .line 254
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public final p(Lck/v;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls8/a$h$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ls8/a$h$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ls8/a$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
