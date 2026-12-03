.class public final La7/k10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:Lcom/opensignal/n3;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/opensignal/u;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v0, Lcom/opensignal/u;->e:La7/st;

    .line 13
    .line 14
    const-string v1, "key_last_location"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, La7/st;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    iget-object v0, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/opensignal/n3;->h1()Lcom/opensignal/m1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/opensignal/m1;->p(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/opensignal/m1;->d:La7/f6;

    .line 30
    .line 31
    invoke-interface {v2}, La7/f6;->XV()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-ge v4, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    check-cast v5, Lcom/opensignal/q2;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/opensignal/m1;->c:La7/g8;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, La7/g8;->b(Lcom/opensignal/q2;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v0, Lcom/opensignal/m1;->c:La7/g8;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, La7/g8;->a(Lcom/opensignal/q2;)Lcom/opensignal/q2;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v2, v0, Lcom/opensignal/m1;->f:La7/vw;

    .line 62
    .line 63
    invoke-interface {v2}, La7/vw;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/opensignal/m1;->g:La7/bz;

    .line 67
    .line 68
    invoke-interface {v2}, La7/bz;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/opensignal/m1;->j:Lcom/opensignal/q0;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/opensignal/q0;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/opensignal/n3;->x0()Lcom/opensignal/j3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, v0, Lcom/opensignal/j3;->c:La7/j10;

    .line 83
    .line 84
    monitor-enter v2

    .line 85
    :try_start_1
    iget-object v3, v0, Lcom/opensignal/j3;->e:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/opensignal/j3$a;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/opensignal/j3$a;->a:Lcom/opensignal/CPgvy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    :try_start_2
    iget-object v5, v0, Lcom/opensignal/j3;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception v4

    .line 116
    :try_start_3
    invoke-static {v4}, Lbj/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    monitor-exit v2

    .line 123
    iget-object v0, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/opensignal/l;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/opensignal/l;->release()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/opensignal/n3;->J()La7/st;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "registration_key"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, La7/st;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/opensignal/n3;->f0()La7/dg;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, La7/dg;->a:La7/st;

    .line 152
    .line 153
    const-string v2, "app_metadata"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, La7/st;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/opensignal/n3;->f0()La7/dg;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, La7/dg;->a:La7/st;

    .line 165
    .line 166
    const-string v2, "sdk_metadata"

    .line 167
    .line 168
    invoke-virtual {v0, v2}, La7/st;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, La7/k10;->a:Lcom/opensignal/n3;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/opensignal/n3;->j0()La7/rg;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, La7/rg;->n:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/opensignal/s;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lcom/opensignal/s;->i(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    return-void

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    monitor-exit v2

    .line 206
    goto :goto_4

    .line 207
    :goto_3
    throw v0

    .line 208
    :goto_4
    goto :goto_3
.end method
