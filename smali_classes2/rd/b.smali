.class public final Lrd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/b;->a:Landroid/content/Context;

    sget-object p1, Lrd/a;->a:Lrd/a;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lrd/b;->b:Lbj/k;

    return-void
.end method


# virtual methods
.method public final a()Lhi/b;
    .locals 12

    .line 1
    sget-object v9, Lcb/d;->b:Lcb/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 5
    .line 6
    iget-object v1, p0, Lrd/b;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lrd/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x1000

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lbb/a;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-array v1, v0, [Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 37
    .line 38
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-static {v1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :cond_1
    check-cast v1, [Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-array v1, v0, [Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, p0, Lrd/b;->b:Lbj/k;

    .line 63
    .line 64
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lrd/b;->b:Lbj/k;

    .line 78
    .line 79
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v4}, Lcj/j;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    iget-object v5, p0, Lrd/b;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v5, v4}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    iget-object v5, p0, Lrd/b;->b:Lbj/k;

    .line 120
    .line 121
    invoke-interface {v5}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    new-instance v6, Lgi/a;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/4 v7, 0x1

    .line 142
    invoke-direct {v6, v5, v7, v4}, Lgi/a;-><init>(IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v6, v3

    .line 147
    :goto_2
    if-eqz v6, :cond_3

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    iget-object v5, p0, Lrd/b;->b:Lbj/k;

    .line 151
    .line 152
    invoke-interface {v5}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    new-instance v6, Lgi/a;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-direct {v6, v5, v0, v4}, Lgi/a;-><init>(IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v6, v3

    .line 177
    :goto_3
    if-eqz v6, :cond_3

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    iget-object v5, p0, Lrd/b;->b:Lbj/k;

    .line 181
    .line 182
    invoke-interface {v5}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    new-instance v6, Lgi/a;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    const/4 v7, 0x2

    .line 203
    invoke-direct {v6, v5, v7, v4}, Lgi/a;-><init>(IILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move-object v6, v3

    .line 208
    :goto_4
    if-eqz v6, :cond_3

    .line 209
    .line 210
    :goto_5
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    new-instance v11, Lhi/b;

    .line 219
    .line 220
    const-wide/16 v1, 0x0

    .line 221
    .line 222
    const-string v3, "yt_ph_origin"

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    move-object v0, v11

    .line 226
    move-wide v4, v6

    .line 227
    invoke-direct/range {v0 .. v10}, Lhi/b;-><init>(JLjava/lang/String;JJZLcb/i;Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    return-object v11
.end method
