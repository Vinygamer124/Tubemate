.class public final Lr9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/e$a;
    }
.end annotation


# static fields
.field public static final c:Lr9/e$a;


# instance fields
.field private final a:Ln9/a;

.field private final b:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr9/e$a;-><init>(Loj/k;)V

    sput-object v0, Lr9/e;->c:Lr9/e$a;

    return-void
.end method

.method public constructor <init>(Ln9/a;Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/e;->a:Ln9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lr9/e;->b:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lu9/b;ZLfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lr9/e$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr9/e$b;

    .line 7
    .line 8
    iget v1, v0, Lr9/e$b;->m:I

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
    iput v1, v0, Lr9/e$b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr9/e$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr9/e$b;-><init>(Lr9/e;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr9/e$b;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr9/e$b;->m:I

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
    iget-object p1, v0, Lr9/e$b;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lokhttp3/OkHttpClient;

    .line 41
    .line 42
    iget-object p1, v0, Lr9/e$b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lokhttp3/l;

    .line 45
    .line 46
    iget-object p1, v0, Lr9/e$b;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lu9/b;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-static {p1}, Lt9/a;->c(Lu9/b;)Lokhttp3/l;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object v2, p0, Lr9/e;->b:Lokhttp3/OkHttpClient;

    .line 70
    .line 71
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->s()Lokhttp3/OkHttpClient$b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1}, Lu9/b;->c()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-long v4, v4

    .line 80
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    invoke-virtual {v2, v4, v5, v6}, Lokhttp3/OkHttpClient$b;->c(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1}, Lu9/b;->i()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-long v4, v4

    .line 91
    invoke-virtual {v2, v4, v5, v6}, Lokhttp3/OkHttpClient$b;->f(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p1}, Lu9/b;->j()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-long v4, v4

    .line 100
    invoke-virtual {v2, v4, v5, v6}, Lokhttp3/OkHttpClient$b;->g(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$b;->b()Lokhttp3/OkHttpClient;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object p1, v0, Lr9/e$b;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p3, v0, Lr9/e$b;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v2, v0, Lr9/e$b;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean p2, v0, Lr9/e$b;->d:Z

    .line 115
    .line 116
    iput v3, v0, Lr9/e$b;->m:I

    .line 117
    .line 118
    new-instance v4, Lak/p;

    .line 119
    .line 120
    invoke-static {v0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-direct {v4, v5, v3}, Lak/p;-><init>(Lfj/e;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lak/p;->I()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p3}, Lokhttp3/OkHttpClient;->t(Lokhttp3/l;)Lhl/c;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    new-instance v2, Lr9/e$c;

    .line 135
    .line 136
    invoke-direct {v2, p3}, Lr9/e$c;-><init>(Lhl/c;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v2}, Lak/n;->k(Lnj/l;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lr9/e$d;

    .line 143
    .line 144
    if-eqz p2, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v3, 0x0

    .line 148
    :goto_1
    invoke-direct {v2, v4, v3}, Lr9/e$d;-><init>(Lak/n;Z)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p3, v2}, Lhl/c;->y(Lhl/d;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lak/p;->B()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p3, p2, :cond_4

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    :cond_4
    if-ne p3, v1, :cond_5

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_5
    :goto_2
    return-object p3

    .line 171
    :catch_0
    new-instance p2, Lj8/g;

    .line 172
    .line 173
    const-string v1, "Network request failed"

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-virtual {p1}, Lu9/b;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const-string v7, "refactored-okhttp"

    .line 184
    .line 185
    const/16 v8, 0x36

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move-object v0, p2

    .line 189
    invoke-direct/range {v0 .. v9}, Lj8/g;-><init>(Ljava/lang/String;Li8/h0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILoj/k;)V

    .line 190
    .line 191
    .line 192
    throw p2

    .line 193
    :catch_1
    new-instance p2, Lj8/e;

    .line 194
    .line 195
    const-string v1, "Network request timeout"

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-virtual {p1}, Lu9/b;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const-string v7, "refactored-okhttp"

    .line 206
    .line 207
    const/16 v8, 0x36

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    move-object v0, p2

    .line 211
    invoke-direct/range {v0 .. v9}, Lj8/e;-><init>(Ljava/lang/String;Li8/h0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILoj/k;)V

    .line 212
    .line 213
    .line 214
    throw p2
.end method
