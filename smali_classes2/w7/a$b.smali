.class Lw7/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lw7/a;


# direct methods
.method private constructor <init>(Lw7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/a$b;->a:Lw7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lw7/a;Lw7/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lw7/a$b;-><init>(Lw7/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lw7/a$b;->a:Lw7/a;

    .line 3
    .line 4
    invoke-static {v0}, Lw7/a;->a(Lw7/a;)Lw7/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v1, p0, Lw7/a$b;->a:Lw7/a;

    .line 11
    .line 12
    invoke-static {v1}, Lw7/a;->b(Lw7/a;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lw7/a$b;->a:Lw7/a;

    .line 21
    .line 22
    invoke-static {v1}, Lw7/a;->c(Lw7/a;)Landroid/util/LruCache;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lw7/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lw7/a$b;->a:Lw7/a;

    .line 37
    .line 38
    invoke-static {v1}, Lw7/a;->b(Lw7/a;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lw7/a$b$a;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lw7/a$b$a;-><init>(Lw7/a$b;Lw7/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, v0, Lw7/b;->d:Lw7/c;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Lw7/c;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    :try_start_1
    iget-object v1, v0, Lw7/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/io/File;

    .line 67
    .line 68
    iget-object v3, v0, Lw7/b;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/16 v4, 0x200

    .line 84
    .line 85
    invoke-static {v3, v4, v4}, Lw7/a;->e(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v1, v2

    .line 94
    :goto_1
    if-nez v1, :cond_5

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v4, v2

    .line 98
    :goto_2
    iget-object v5, v0, Lw7/b;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ge v3, v5, :cond_6

    .line 105
    .line 106
    iget-object v4, v0, Lw7/b;->c:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lw7/d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 113
    .line 114
    :try_start_4
    invoke-virtual {v4}, Lw7/d;->a()Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_1
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object v4, v2

    .line 125
    :cond_6
    :goto_3
    :try_start_5
    iget-object v3, p0, Lw7/a$b;->a:Lw7/a;

    .line 126
    .line 127
    invoke-static {v3}, Lw7/a;->b(Lw7/a;)Landroid/os/Handler;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    if-eqz v1, :cond_8

    .line 135
    .line 136
    iget-object v3, p0, Lw7/a$b;->a:Lw7/a;

    .line 137
    .line 138
    invoke-static {v3}, Lw7/a;->c(Lw7/a;)Landroid/util/LruCache;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v4, v0, Lw7/b;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lw7/a$b;->a:Lw7/a;

    .line 148
    .line 149
    invoke-static {v3}, Lw7/a;->b(Lw7/a;)Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Lw7/a$b$b;

    .line 154
    .line 155
    invoke-direct {v4, p0, v0, v1}, Lw7/a$b$b;-><init>(Lw7/a$b;Lw7/b;Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lw7/b;->b:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v3, :cond_0

    .line 164
    .line 165
    new-instance v3, Ljava/io/File;

    .line 166
    .line 167
    iget-object v4, v0, Lw7/b;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 173
    .line 174
    .line 175
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 176
    if-nez v3, :cond_0

    .line 177
    .line 178
    :try_start_6
    iget-object v0, v0, Lw7/b;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Ln7/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v3, Ljava/io/FileOutputStream;

    .line 185
    .line 186
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 187
    .line 188
    .line 189
    :try_start_7
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 190
    .line 191
    const/16 v2, 0x5a

    .line 192
    .line 193
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 194
    .line 195
    .line 196
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :catchall_2
    nop

    .line 202
    move-object v2, v3

    .line 203
    goto :goto_4

    .line 204
    :catchall_3
    nop

    .line 205
    :goto_4
    if-eqz v2, :cond_0

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_8
    iget-object v1, p0, Lw7/a$b;->a:Lw7/a;

    .line 213
    .line 214
    invoke-static {v1}, Lw7/a;->b(Lw7/a;)Landroid/os/Handler;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lw7/a$b$c;

    .line 219
    .line 220
    invoke-direct {v2, p0, v0, v4}, Lw7/a$b$c;-><init>(Lw7/a$b;Lw7/b;Lw7/d;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_9
    :goto_5
    :try_start_9
    monitor-exit p0

    .line 229
    return-void

    .line 230
    :catchall_4
    move-exception v0

    .line 231
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 232
    goto :goto_7

    .line 233
    :goto_6
    throw v0

    .line 234
    :goto_7
    goto :goto_6
.end method
