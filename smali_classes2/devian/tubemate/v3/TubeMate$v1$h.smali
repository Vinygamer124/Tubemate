.class Ldevian/tubemate/v3/TubeMate$v1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;->a(ILka/o;ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/o;

.field final synthetic b:Lka/h;

.field final synthetic c:[I

.field final synthetic d:Ldevian/tubemate/v3/TubeMate$v1$n;

.field final synthetic g:Lia/g;

.field final synthetic h:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Lka/o;Lka/h;[ILdevian/tubemate/v3/TubeMate$v1$n;Lia/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->h:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->a:Lka/o;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->b:Lka/h;

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->c:[I

    .line 8
    .line 9
    iput-object p5, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->d:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 10
    .line 11
    iput-object p6, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->g:Lia/g;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "range"

    .line 6
    .line 7
    const-string v2, "bytes=0-"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->a:Lka/o;

    .line 13
    .line 14
    iget-object v1, v1, Lka/o;->n:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->b:Lka/h;

    .line 53
    .line 54
    iget-object v1, v1, Lka/h;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lr7/a;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lka/l;

    .line 60
    .line 61
    const-string v2, "%s (%s%s)"

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    new-array v4, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v5, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->b:Lka/h;

    .line 67
    .line 68
    iget-object v5, v5, Lka/h;->b:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v5, v4, v6

    .line 72
    .line 73
    iget-object v5, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->h:Ldevian/tubemate/v3/TubeMate$v1;

    .line 74
    .line 75
    iget-object v5, v5, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 76
    .line 77
    iget-object v7, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->c:[I

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    aget v7, v7, v8

    .line 81
    .line 82
    const v9, 0x7f120122

    .line 83
    .line 84
    .line 85
    if-ne v7, v9, :cond_1

    .line 86
    .line 87
    const v7, 0x7f120120

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v4, v8

    .line 101
    .line 102
    iget-object v5, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->c:[I

    .line 103
    .line 104
    aget v3, v5, v3

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    const-string v5, ", %s"

    .line 109
    .line 110
    new-array v7, v8, [Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v9, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->h:Ldevian/tubemate/v3/TubeMate$v1;

    .line 113
    .line 114
    iget-object v9, v9, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 115
    .line 116
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aput-object v3, v7, v6

    .line 121
    .line 122
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string v3, ""

    .line 128
    .line 129
    :goto_1
    const/4 v5, 0x2

    .line 130
    aput-object v3, v4, v5

    .line 131
    .line 132
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "%.1f MB"

    .line 137
    .line 138
    new-array v4, v8, [Ljava/lang/Object;

    .line 139
    .line 140
    iget-wide v9, v0, Lr7/a;->h:J

    .line 141
    .line 142
    long-to-float v0, v9

    .line 143
    const/high16 v5, 0x44800000    # 1024.0f

    .line 144
    .line 145
    div-float/2addr v0, v5

    .line 146
    div-float/2addr v0, v5

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, v4, v6

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->h:Ldevian/tubemate/v3/TubeMate$v1;

    .line 158
    .line 159
    iget-object v3, v3, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 160
    .line 161
    iget-object v4, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->c:[I

    .line 162
    .line 163
    aget v4, v4, v8

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lka/c;->n(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-direct {v1, v2, v0, v3}, Lka/l;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    :goto_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->d:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 177
    .line 178
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1$n;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ge v6, v0, :cond_4

    .line 185
    .line 186
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->d:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 187
    .line 188
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1$n;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lka/l;

    .line 195
    .line 196
    iget-object v0, v0, Lka/l;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v2, v1, Lka/l;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->d:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 207
    .line 208
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1$n;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$h;->h:Ldevian/tubemate/v3/TubeMate$v1;

    .line 214
    .line 215
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 216
    .line 217
    new-instance v1, Ldevian/tubemate/v3/TubeMate$v1$h$a;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$v1$h$a;-><init>(Ldevian/tubemate/v3/TubeMate$v1$h;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catch_0
    :cond_4
    :goto_3
    return-void
.end method
