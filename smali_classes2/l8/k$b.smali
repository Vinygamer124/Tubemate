.class final Ll8/k$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/k;->a(Lu9/e;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:[Ljava/lang/Object;

.field final synthetic c:Ll8/k;

.field final synthetic d:Lu9/e;


# direct methods
.method constructor <init>([Ljava/lang/Object;Ll8/k;Lu9/e;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/k$b;->b:[Ljava/lang/Object;

    iput-object p2, p0, Ll8/k$b;->c:Ll8/k;

    iput-object p3, p0, Ll8/k$b;->d:Lu9/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ll8/k$b;

    iget-object v0, p0, Ll8/k$b;->b:[Ljava/lang/Object;

    iget-object v1, p0, Ll8/k$b;->c:Ll8/k;

    iget-object v2, p0, Ll8/k$b;->d:Lu9/e;

    invoke-direct {p1, v0, v1, v2, p2}, Ll8/k$b;-><init>([Ljava/lang/Object;Ll8/k;Lu9/e;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/k$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/k$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/k$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v7, Ll8/k$b;->a:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v7, Ll8/k$b;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v3, v0, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v0, v4

    .line 57
    :goto_0
    if-nez v0, :cond_4

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v5, 0x0

    .line 66
    if-lez v3, :cond_5

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/4 v3, 0x0

    .line 71
    :goto_1
    if-eqz v3, :cond_d

    .line 72
    .line 73
    :try_start_0
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 86
    .line 87
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    move-object v0, v4

    .line 102
    :cond_6
    check-cast v0, Landroid/net/Uri;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    iget-object v3, v7, Ll8/k$b;->d:Lu9/e;

    .line 107
    .line 108
    sget-object v6, Lu9/e;->b:Lu9/e;

    .line 109
    .line 110
    if-ne v3, v6, :cond_7

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    :cond_7
    if-eqz v5, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    move-object v0, v4

    .line 117
    :goto_3
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iget-object v3, v7, Ll8/k$b;->c:Ll8/k;

    .line 120
    .line 121
    invoke-static {v3}, Ll8/k;->c(Ll8/k;)Ll8/s3;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v0, v4, v1, v4}, Ll8/s3;->g(Ll8/s3;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)Landroid/webkit/WebResourceResponse;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-static {v0}, Llj/b;->c(Ljava/io/InputStream;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v4, v0

    .line 142
    :cond_9
    move-object v10, v4

    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    new-instance v0, Lu9/c;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    const/16 v18, 0x7e

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    move-object v9, v0

    .line 159
    invoke-direct/range {v9 .. v19}, Lu9/c;-><init>(Ljava/lang/Object;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILoj/k;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_a
    iget-object v0, v7, Ll8/k$b;->c:Ll8/k;

    .line 164
    .line 165
    invoke-static {v0}, Ll8/k;->d(Ll8/k;)Ll8/f7;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput v2, v7, Ll8/k$b;->a:I

    .line 170
    .line 171
    invoke-interface {v0, v7}, Ll8/f7;->a(Lfj/e;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v8, :cond_b

    .line 176
    .line 177
    return-object v8

    .line 178
    :cond_b
    :goto_4
    check-cast v0, Lr9/c;

    .line 179
    .line 180
    iget-object v2, v7, Ll8/k$b;->c:Ll8/k;

    .line 181
    .line 182
    iget-object v3, v7, Ll8/k$b;->d:Lu9/e;

    .line 183
    .line 184
    iget-object v4, v7, Ll8/k$b;->b:[Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v2, v3, v4}, Ll8/k;->b(Ll8/k;Lu9/e;[Ljava/lang/Object;)Lu9/b;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v5, 0x2

    .line 192
    const/4 v6, 0x0

    .line 193
    iput v1, v7, Ll8/k$b;->a:I

    .line 194
    .line 195
    move-object v1, v0

    .line 196
    move-object/from16 v4, p0

    .line 197
    .line 198
    invoke-static/range {v1 .. v6}, Lr9/c$a;->a(Lr9/c;Lu9/b;ZLfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v8, :cond_c

    .line 203
    .line 204
    return-object v8

    .line 205
    :cond_c
    :goto_5
    return-object v0

    .line 206
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    const-string v1, "Failed requirement."

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0
.end method
