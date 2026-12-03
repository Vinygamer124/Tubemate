.class Lha/c1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/c1;->l(Landroid/content/Context;Ljava/lang/String;Lha/c1$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ln7/k;

.field final synthetic d:Lha/c1$f;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ln7/k;Lha/c1$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/c1$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lha/c1$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lha/c1$e;->c:Ln7/k;

    .line 6
    .line 7
    iput-object p4, p0, Lha/c1$e;->d:Lha/c1$f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lha/c1$e;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 13
    .line 14
    iget-object v2, p0, Lha/c1$e;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2}, Lha/c1;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lha/c1;->w:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "_"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v2, Lha/c1;->w:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v3, 0x5f

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v2, Lha/c1;->w:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    const-string v3, "%s%s?t=json&ver=%s&pkg=%s&m=%s&vc=%d&sdk=%s&l=%s&c=%s&km=%s&dv=%s"

    .line 45
    .line 46
    const/16 v4, 0xb

    .line 47
    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v5, p0, Lha/c1$e;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, "http"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const-string v5, ""

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v5, "http://%s/"

    .line 65
    .line 66
    new-array v7, v6, [Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v8, Lha/c1;->e:Ljava/lang/String;

    .line 69
    .line 70
    aput-object v8, v7, v0

    .line 71
    .line 72
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_1
    aput-object v5, v4, v0

    .line 77
    .line 78
    iget-object v5, p0, Lha/c1$e;->b:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v5, v4, v6

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    aput-object v2, v4, v5

    .line 84
    .line 85
    sget-object v2, Lha/c1;->x:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    aput-object v2, v4, v5

    .line 89
    .line 90
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v5, 0x4

    .line 97
    aput-object v2, v4, v5

    .line 98
    .line 99
    sget v2, Lha/c1;->z:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v5, 0x5

    .line 106
    aput-object v2, v4, v5

    .line 107
    .line 108
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v5, 0x6

    .line 115
    aput-object v2, v4, v5

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const-string v1, "en"

    .line 131
    .line 132
    :goto_2
    const/4 v2, 0x7

    .line 133
    aput-object v1, v4, v2

    .line 134
    .line 135
    invoke-static {}, Lha/c1;->h()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/16 v2, 0x8

    .line 140
    .line 141
    aput-object v1, v4, v2

    .line 142
    .line 143
    sget-object v1, Lha/c1;->y:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v2, 0x9

    .line 146
    .line 147
    aput-object v1, v4, v2

    .line 148
    .line 149
    iget-object v1, p0, Lha/c1$e;->c:Ln7/k;

    .line 150
    .line 151
    const-string v2, "yt_dec.s_ver"

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0xa

    .line 162
    .line 163
    aput-object v1, v4, v2

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v1}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lha/c1$e;->c:Ln7/k;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-virtual {v1, v2, v3}, Ln7/k;->m(Lorg/json/JSONObject;Ljava/util/ArrayList;)Ln7/k;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lha/c1$e;->c:Ln7/k;

    .line 189
    .line 190
    const-string v2, "l.cfx"

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    const-wide/32 v7, 0x1b7740

    .line 197
    .line 198
    .line 199
    add-long/2addr v3, v7

    .line 200
    invoke-virtual {v1, v2, v3, v4}, Ln7/k;->u(Ljava/lang/String;J)Ln7/k;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lha/c1$e;->c:Ln7/k;

    .line 204
    .line 205
    invoke-virtual {v1}, Ln7/k;->a()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    goto :goto_3

    .line 210
    :catch_0
    move-exception v1

    .line 211
    invoke-static {v1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-static {}, Lha/c1;->B()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lha/c1$e;->d:Lha/c1$f;

    .line 218
    .line 219
    invoke-interface {v1, v0}, Lha/c1$f;->a(Z)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
