.class public final Lli/w;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbd/w;


# direct methods
.method public constructor <init>(Lbd/w;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli/w;->b:Lbd/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lli/w;

    iget-object v1, p0, Lli/w;->b:Lbd/w;

    invoke-direct {v0, v1, p2}, Lli/w;-><init>(Lbd/w;Lfj/e;)V

    iput-object p1, v0, Lli/w;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lli/v;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lfj/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lli/w;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lli/w;

    .line 12
    .line 13
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lli/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lli/w;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lli/v;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanRecord;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_c

    .line 15
    .line 16
    iget-object v1, p0, Lli/w;->b:Lbd/w;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lo6/i;

    .line 22
    .line 23
    invoke-direct {v2}, Lo6/i;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Leb/q0;->c(Landroid/bluetooth/le/ScanRecord;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, v1, Lbd/w;->a:Lbj/k;

    .line 37
    .line 38
    invoke-interface {v4}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v4, v3}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p1}, Leb/q0;->h(Landroid/bluetooth/le/ScanRecord;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    new-instance v5, Lo6/e;

    .line 59
    .line 60
    invoke-direct {v5}, Lo6/e;-><init>()V

    .line 61
    .line 62
    .line 63
    array-length v6, v3

    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_0
    if-ge v7, v6, :cond_1

    .line 66
    .line 67
    aget-byte v8, v3, v7

    .line 68
    .line 69
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v5, v8}, Lo6/e;->x(Ljava/lang/Number;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v3, v1, Lbd/w;->b:Lbj/k;

    .line 80
    .line 81
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3, v5}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {p1}, Leb/q0;->f(Landroid/bluetooth/le/ScanRecord;)Landroid/util/SparseArray;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    new-instance v0, Lo6/i;

    .line 98
    .line 99
    invoke-direct {v0}, Lo6/i;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    :goto_1
    if-ge v6, v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, [B

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v9, Lo6/e;

    .line 130
    .line 131
    invoke-direct {v9}, Lo6/e;-><init>()V

    .line 132
    .line 133
    .line 134
    array-length v10, v7

    .line 135
    const/4 v11, 0x0

    .line 136
    :goto_2
    if-ge v11, v10, :cond_4

    .line 137
    .line 138
    aget-byte v12, v7, v11

    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v9, v12}, Lo6/e;->x(Ljava/lang/Number;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {v0, v8, v9}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v3, v1, Lbd/w;->c:Lbj/k;

    .line 159
    .line 160
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, v3, v0}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-static {p1}, Leb/q0;->g(Landroid/bluetooth/le/ScanRecord;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Leb/q0;->d(Ljava/util/List;)Lo6/e;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object v3, v1, Lbd/w;->d:Lbj/k;

    .line 180
    .line 181
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v3, v0}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-static {p1}, Leb/q0;->a(Landroid/bluetooth/le/ScanRecord;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Leb/q0;->d(Ljava/util/List;)Lo6/e;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    iget-object v3, v1, Lbd/w;->e:Lbj/k;

    .line 201
    .line 202
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, v3, v0}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    invoke-static {p1}, Leb/q0;->i(Landroid/bluetooth/le/ScanRecord;)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v3, v1, Lbd/w;->f:Lbj/k;

    .line 222
    .line 223
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2, v3, v0}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-static {p1}, Leb/q0;->b(Landroid/bluetooth/le/ScanRecord;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Leb/q0;->e(Ljava/util/Map;)Lo6/i;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    iget-object v0, v1, Lbd/w;->g:Lbj/k;

    .line 247
    .line 248
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v0, p1}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_c
    return-object v0
.end method
