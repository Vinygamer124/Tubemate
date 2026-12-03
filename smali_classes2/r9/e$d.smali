.class public final Lr9/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9/e;->a(Lu9/b;ZLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lak/n;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lak/n;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/e$d;->a:Lak/n;

    .line 2
    .line 3
    iput-boolean p2, p0, Lr9/e$d;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lhl/c;Lokhttp3/m;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lokhttp3/m;->a()Lhl/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lr9/e$d;->a:Lak/n;

    .line 8
    .line 9
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 10
    .line 11
    new-instance v0, Lj8/g;

    .line 12
    .line 13
    const-string v2, "Empty response"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p2}, Lokhttp3/m;->c()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const-string v8, "refactored-okhttp"

    .line 28
    .line 29
    const/16 v9, 0x3a

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v10}, Lj8/g;-><init>(Ljava/lang/String;Li8/h0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILoj/k;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p2}, Lokhttp3/m;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lhl/k;->close()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lr9/e$d;->a:Lak/n;

    .line 58
    .line 59
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 60
    .line 61
    new-instance v0, Lj8/g;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "Network request failed with code "

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lokhttp3/m;->c()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p2}, Lokhttp3/m;->c()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const-string v8, "refactored-okhttp"

    .line 97
    .line 98
    const/16 v9, 0x3a

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    move-object v1, v0

    .line 102
    invoke-direct/range {v1 .. v10}, Lj8/g;-><init>(Ljava/lang/String;Li8/h0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILoj/k;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lr9/e$d;->b:Z

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Lhl/k;->a()Ljava/io/InputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {p1}, Lhl/k;->b()[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    move-object v2, v0

    .line 131
    iget-object v0, p0, Lr9/e$d;->a:Lak/n;

    .line 132
    .line 133
    invoke-virtual {p2}, Lokhttp3/m;->c()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {p2}, Lokhttp3/m;->i()Lokhttp3/h;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lokhttp3/h;->h()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p2}, Lokhttp3/m;->y()Lokhttp3/l;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lokhttp3/l;->h()Lokhttp3/i;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lokhttp3/i;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p2}, Lokhttp3/m;->s()Lhl/j;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lhl/j;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v1, "Content-Length"

    .line 166
    .line 167
    invoke-virtual {p2, v1}, Lokhttp3/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_3

    .line 172
    .line 173
    invoke-static {p2}, Lxj/p;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_3

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    const-wide/16 v7, -0x1

    .line 185
    .line 186
    :goto_1
    move-wide v8, v7

    .line 187
    new-instance p2, Lu9/c;

    .line 188
    .line 189
    const-string v7, "refactored-okhttp"

    .line 190
    .line 191
    move-object v1, p2

    .line 192
    invoke-direct/range {v1 .. v9}, Lu9/c;-><init>(Ljava/lang/Object;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-interface {v0, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception p2

    .line 204
    invoke-virtual {p1}, Lhl/k;->close()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lr9/e$d;->a:Lak/n;

    .line 208
    .line 209
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 210
    .line 211
    invoke-static {p2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    return-void
.end method

.method public b(Lhl/c;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lr9/e$d;->a:Lak/n;

    .line 2
    .line 3
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 4
    .line 5
    invoke-static {p2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
