.class public Lpa/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# static fields
.field private static m:I = 0x0

.field private static n:I = 0x1

.field private static o:I = 0x2


# instance fields
.field private a:I

.field private b:Lorg/json/JSONObject;

.field private c:Lorg/json/JSONArray;

.field private d:Lorg/json/JSONArray;

.field private g:Landroid/content/Context;

.field private h:Lpa/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/u;->g:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 9

    .line 1
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v8, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Lka/o;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "/resolve"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lpa/u;->b:Lorg/json/JSONObject;

    .line 36
    .line 37
    sget v2, Lpa/u;->m:I

    .line 38
    .line 39
    iput v2, p0, Lpa/u;->a:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v3, "/tracks"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    const-string v4, "collection"

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lpa/u;->c:Lorg/json/JSONArray;

    .line 66
    .line 67
    sget v2, Lpa/u;->n:I

    .line 68
    .line 69
    iput v2, p0, Lpa/u;->a:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string v3, "/charts"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    new-instance v2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lpa/u;->d:Lorg/json/JSONArray;

    .line 94
    .line 95
    sget v2, Lpa/u;->o:I

    .line 96
    .line 97
    iput v2, p0, Lpa/u;->a:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string v3, "/media/soundcloud:tracks"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "url"

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v0, 0x32

    .line 121
    .line 122
    invoke-interface {p3, p1, p2, v0}, Loa/z$b;->e(ILka/o;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v3, "m3u8"

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lpa/u;->h:Lpa/g;

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    new-instance v0, Lpa/g;

    .line 146
    .line 147
    iget-object v3, p0, Lpa/u;->g:Landroid/content/Context;

    .line 148
    .line 149
    invoke-direct {v0, v3}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lpa/u;->h:Lpa/g;

    .line 153
    .line 154
    :cond_3
    iget-object v0, p0, Lpa/u;->h:Lpa/g;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    move v4, p1

    .line 158
    move-object v5, p2

    .line 159
    move-object v6, p3

    .line 160
    move-object v7, p4

    .line 161
    invoke-virtual/range {v0 .. v7}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const-string p1, "mp3"

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    new-instance p1, Lka/h;

    .line 174
    .line 175
    const-string p3, "MP3"

    .line 176
    .line 177
    const v0, 0x13880

    .line 178
    .line 179
    .line 180
    invoke-direct {p1, v0, v2, p3}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lka/o;->n(Lka/h;)Lka/h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_1
    iget-object p1, p2, Lka/o;->l:Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lez p1, :cond_6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const/4 v8, 0x1

    .line 196
    :goto_2
    return v8

    .line 197
    :catch_0
    move-exception p1

    .line 198
    aput-object p1, p4, v8

    .line 199
    .line 200
    const/4 p1, -0x1

    .line 201
    return p1
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
