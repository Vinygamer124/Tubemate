.class final Ls8/a$n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->T(Lu9/e;Ll8/h3;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll8/h3;

.field final synthetic b:Lu9/e;


# direct methods
.method constructor <init>(Ll8/h3;Lu9/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$n0;->a:Ll8/h3;

    iput-object p2, p0, Ls8/a$n0;->b:Lu9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ls8/a$n0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls8/a$n0$a;

    .line 7
    .line 8
    iget v1, v0, Ls8/a$n0$a;->g:I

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
    iput v1, v0, Ls8/a$n0$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls8/a$n0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls8/a$n0$a;-><init>(Ls8/a$n0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls8/a$n0$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls8/a$n0$a;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Ls8/a$n0$a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Ls8/a$n0$a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p2

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcj/j;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v6}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    :try_start_1
    iget-object v7, p0, Ls8/a$n0;->a:Ll8/h3;

    .line 80
    .line 81
    iget-object v8, p0, Ls8/a$n0;->b:Lu9/e;

    .line 82
    .line 83
    iput-object p2, v0, Ls8/a$n0$a;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, v0, Ls8/a$n0$a;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput v6, v0, Ls8/a$n0$a;->g:I

    .line 88
    .line 89
    invoke-interface {v7, v8, p1, v0}, Ll8/h3;->a(Lu9/e;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v0, p2

    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v2

    .line 99
    :goto_1
    :try_start_2
    check-cast p2, Lu9/c;

    .line 100
    .line 101
    invoke-virtual {p2}, Lu9/c;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    instance-of v2, v1, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    instance-of v2, v1, [B

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    new-instance v2, Ljava/lang/String;

    .line 117
    .line 118
    check-cast v1, [B

    .line 119
    .line 120
    sget-object v7, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-direct {v2, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/4 v1, 0x0

    .line 128
    :goto_2
    new-instance v2, Ld8/o;

    .line 129
    .line 130
    const/4 v7, 0x5

    .line 131
    new-array v7, v7, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v0, v7, v4

    .line 134
    .line 135
    invoke-virtual {p2}, Lu9/c;->g()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    aput-object v8, v7, v6

    .line 140
    .line 141
    aput-object v1, v7, v3

    .line 142
    .line 143
    invoke-virtual {p2}, Lu9/c;->f()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v7, v5

    .line 152
    .line 153
    invoke-virtual {p2}, Lu9/c;->d()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lt9/c;->a(Ljava/util/Map;)Lorg/json/JSONArray;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const/4 v1, 0x4

    .line 162
    aput-object p2, v7, v1

    .line 163
    .line 164
    invoke-static {v7}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {v2, p2}, Ld8/o;-><init>(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catch_1
    move-exception p1

    .line 173
    move-object v0, p2

    .line 174
    move-object p2, p1

    .line 175
    move-object p1, v2

    .line 176
    :goto_3
    new-instance v2, Ld8/p;

    .line 177
    .line 178
    new-array v1, v5, [Ljava/lang/String;

    .line 179
    .line 180
    aput-object v0, v1, v4

    .line 181
    .line 182
    aput-object p1, v1, v6

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    const-string p1, ""

    .line 191
    .line 192
    :cond_6
    aput-object p1, v1, v3

    .line 193
    .line 194
    invoke-static {v1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {v2, p1}, Ld8/p;-><init>(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls8/a$n0;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
