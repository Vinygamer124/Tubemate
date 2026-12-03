.class public final Ls7/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/w$a;
    }
.end annotation


# static fields
.field public static final e:Ls7/w$a;

.field private static final f:Lxj/n;

.field private static final g:Lxj/n;


# instance fields
.field private final a:Ljava/util/HashMap;

.field private b:I

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls7/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls7/w$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls7/w;->e:Ls7/w$a;

    .line 8
    .line 9
    new-instance v0, Lxj/n;

    .line 10
    .line 11
    const-string v1, "[+-]?(?:[0-9]+(?:\\.[0-9]*)?|\\.[0-9]+)(?:[eE][+-]?[0-9]+)?"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lxj/n;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ls7/w;->f:Lxj/n;

    .line 17
    .line 18
    new-instance v0, Lxj/n;

    .line 19
    .line 20
    const-string v1, "[0-9]+(?:\\.[0-9]+)*"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lxj/n;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ls7/w;->g:Lxj/n;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls7/w;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v1, "=="

    .line 12
    .line 13
    const-string v2, "!="

    .line 14
    .line 15
    const-string v3, "<"

    .line 16
    .line 17
    const-string v4, "<="

    .line 18
    .line 19
    const-string v5, ">"

    .line 20
    .line 21
    const-string v6, ">="

    .line 22
    .line 23
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ls7/w;->c:Ljava/util/Set;

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    new-array v0, v0, [Lbj/r;

    .line 35
    .line 36
    const-string v1, "app.id"

    .line 37
    .line 38
    const-string v2, "appId"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const-string v1, "app.version"

    .line 48
    .line 49
    const-string v2, "version"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    const-string v1, "app.build"

    .line 59
    .line 60
    const-string v2, "build"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x2

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const-string v1, "app.userProperty.vercode"

    .line 70
    .line 71
    const-string v2, "vercode"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x3

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    const-string v1, "app.userProperty.sdk"

    .line 81
    .line 82
    const-string v2, "sdk"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x4

    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    const-string v1, "app.userProperty.market"

    .line 92
    .line 93
    const-string v2, "market"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x5

    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    const-string v1, "device.country"

    .line 103
    .line 104
    const-string v2, "country"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x6

    .line 111
    aput-object v1, v0, v2

    .line 112
    .line 113
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ls7/w;->d:Ljava/util/Map;

    .line 118
    .line 119
    return-void
.end method

.method public static final synthetic a()Lxj/n;
    .locals 1

    .line 1
    sget-object v0, Ls7/w;->f:Lxj/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lxj/n;
    .locals 1

    .line 1
    sget-object v0, Ls7/w;->g:Lxj/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d(Ls7/w;Lorg/json/JSONObject;IILjava/lang/Object;)Lnj/l;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ls7/w;->c(Lorg/json/JSONObject;I)Lnj/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final e(Ljava/lang/String;)Ly6/k;
    .locals 3

    .line 1
    iget-object v0, p0, Ls7/w;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly6/k;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v0, v0

    .line 18
    const/16 v1, 0x4000

    .line 19
    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ls7/w;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x400

    .line 29
    .line 30
    if-ge v1, v2, :cond_0

    .line 31
    .line 32
    iget v1, p0, Ls7/w;->b:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    const/high16 v2, 0x20000

    .line 36
    .line 37
    if-gt v1, v2, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ly6/k;->a(Ljava/lang/String;)Ly6/k;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Ls7/w;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget p1, p0, Ls7/w;->b:I

    .line 54
    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, p0, Ls7/w;->b:I

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v0, "Regex budget exceeded"

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final c(Lorg/json/JSONObject;I)Lnj/l;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-gt v2, v4, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-eqz v5, :cond_1d

    .line 15
    .line 16
    sget-object v5, Ls7/w;->e:Ls7/w$a;

    .line 17
    .line 18
    const-string v6, "type"

    .line 19
    .line 20
    invoke-virtual {v5, v1, v6}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const-string v9, "compare"

    .line 29
    .line 30
    const/16 v10, 0xa

    .line 31
    .line 32
    const-string v11, "value"

    .line 33
    .line 34
    const-string v12, "values"

    .line 35
    .line 36
    const-string v13, "op"

    .line 37
    .line 38
    const-string v14, "Failed requirement."

    .line 39
    .line 40
    sparse-switch v8, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_10

    .line 44
    .line 45
    :sswitch_0
    const-string v2, "country"

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1c

    .line 52
    .line 53
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v5, v1, v2}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, v1}, Ls7/w$a;->k(Lorg/json/JSONArray;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1, v10}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v2}, Lcj/r;->C0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Ls7/w$c;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Ls7/w$c;-><init>(Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_f

    .line 119
    .line 120
    :sswitch_1
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1c

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :sswitch_2
    const-string v8, "and"

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1c

    .line 135
    .line 136
    const-string v7, "terms"

    .line 137
    .line 138
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5, v1, v6}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-gt v4, v5, :cond_2

    .line 158
    .line 159
    const/16 v6, 0x21

    .line 160
    .line 161
    if-ge v5, v6, :cond_2

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const/4 v5, 0x0

    .line 166
    :goto_2
    if-eqz v5, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v3, v5}, Luj/k;->o(II)Luj/g;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v3, v10}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    move-object v6, v3

    .line 196
    check-cast v6, Lcj/k0;

    .line 197
    .line 198
    invoke-virtual {v6}, Lcj/k0;->a()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    add-int/lit8 v7, v2, 0x1

    .line 207
    .line 208
    invoke-virtual {v0, v6, v7}, Ls7/w;->c(Lorg/json/JSONObject;I)Lnj/l;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    new-instance v2, Ls7/w$b;

    .line 217
    .line 218
    invoke-direct {v2, v5}, Ls7/w$b;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_f

    .line 222
    .line 223
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :sswitch_3
    const-string v2, "percent"

    .line 234
    .line 235
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_1c

    .line 240
    .line 241
    invoke-virtual {v5, v1, v13}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v7, "seed"

    .line 246
    .line 247
    invoke-virtual {v5, v1, v7}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    iget-object v8, v0, Ls7/w;->c:Ljava/util/Set;

    .line 252
    .line 253
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const-string v9, "between"

    .line 258
    .line 259
    if-nez v8, :cond_5

    .line 260
    .line 261
    invoke-static {v2, v9}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_6

    .line 266
    .line 267
    :cond_5
    const/4 v3, 0x1

    .line 268
    :cond_6
    if-eqz v3, :cond_a

    .line 269
    .line 270
    invoke-static {v2, v9}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const-string v4, "max"

    .line 275
    .line 276
    const-string v8, "min"

    .line 277
    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    filled-new-array {v6, v7, v13, v8, v4}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_4

    .line 289
    :cond_7
    filled-new-array {v6, v7, v13, v11}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_4
    invoke-virtual {v5, v1, v3}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v9}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    move-object v11, v8

    .line 307
    :cond_8
    invoke-static {v5, v1, v11}, Ls7/w$a;->b(Ls7/w$a;Lorg/json/JSONObject;Ljava/lang/String;)D

    .line 308
    .line 309
    .line 310
    move-result-wide v18

    .line 311
    invoke-static {v2, v9}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_9

    .line 316
    .line 317
    invoke-static {v5, v1, v4}, Ls7/w$a;->b(Ls7/w$a;Lorg/json/JSONObject;Ljava/lang/String;)D

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    move-wide/from16 v20, v3

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    move-wide/from16 v20, v18

    .line 325
    .line 326
    :goto_5
    new-instance v1, Ls7/w$d;

    .line 327
    .line 328
    move-object v15, v1

    .line 329
    move-object/from16 v17, v2

    .line 330
    .line 331
    invoke-direct/range {v15 .. v21}, Ls7/w$d;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 332
    .line 333
    .line 334
    move-object v2, v1

    .line 335
    goto/16 :goto_f

    .line 336
    .line 337
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :sswitch_4
    const-string v2, "strings"

    .line 348
    .line 349
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_1c

    .line 354
    .line 355
    :goto_6
    const-string v2, "field"

    .line 356
    .line 357
    invoke-virtual {v5, v1, v2}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v5, v1, v13}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    iget-object v3, v0, Ls7/w;->d:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v3, :cond_1b

    .line 374
    .line 375
    invoke-static {v7, v9}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    const-string v8, "build"

    .line 380
    .line 381
    const-string v9, "version"

    .line 382
    .line 383
    if-eqz v7, :cond_13

    .line 384
    .line 385
    filled-new-array {v6, v2, v13, v11}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v5, v1, v2}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Ls7/w;->c:Ljava/util/Set;

    .line 397
    .line 398
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_12

    .line 403
    .line 404
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    instance-of v2, v1, Ljava/lang/String;

    .line 409
    .line 410
    if-nez v2, :cond_c

    .line 411
    .line 412
    instance-of v2, v1, Ljava/lang/Number;

    .line 413
    .line 414
    if-eqz v2, :cond_b

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_b
    const/4 v2, 0x0

    .line 418
    goto :goto_8

    .line 419
    :cond_c
    :goto_7
    const/4 v2, 0x1

    .line 420
    :goto_8
    if-eqz v2, :cond_11

    .line 421
    .line 422
    instance-of v2, v1, Ljava/lang/Number;

    .line 423
    .line 424
    if-eqz v2, :cond_10

    .line 425
    .line 426
    move-object v2, v1

    .line 427
    check-cast v2, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_d

    .line 438
    .line 439
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_d

    .line 444
    .line 445
    const/16 v16, 0x1

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_d
    const/16 v16, 0x0

    .line 449
    .line 450
    :goto_9
    if-eqz v16, :cond_f

    .line 451
    .line 452
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v2}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    xor-int/2addr v2, v4

    .line 465
    if-eqz v2, :cond_e

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    const-string v2, "Numeric versions must use canonical string predicates"

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v1

    .line 480
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 481
    .line 482
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_10
    :goto_a
    new-instance v2, Ls7/w$e;

    .line 491
    .line 492
    invoke-direct {v2, v3, v1, v15}, Ls7/w$e;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_f

    .line 496
    .line 497
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 498
    .line 499
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 508
    .line 509
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v1

    .line 517
    :cond_13
    filled-new-array {v6, v2, v13, v12}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v2}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v5, v1, v2}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v0, Ls7/w;->c:Ljava/util/Set;

    .line 529
    .line 530
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    const-string v6, "matches"

    .line 535
    .line 536
    if-nez v2, :cond_15

    .line 537
    .line 538
    const-string v2, "contains"

    .line 539
    .line 540
    const-string v7, "notContains"

    .line 541
    .line 542
    const-string v11, "exactlyMatches"

    .line 543
    .line 544
    filled-new-array {v11, v2, v7, v6}, [Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_14

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_14
    const/16 v16, 0x0

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_15
    :goto_b
    const/16 v16, 0x1

    .line 563
    .line 564
    :goto_c
    if-eqz v16, :cond_1a

    .line 565
    .line 566
    iget-object v2, v0, Ls7/w;->c:Ljava/util/Set;

    .line 567
    .line 568
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_17

    .line 573
    .line 574
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_16

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 590
    .line 591
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_17
    :goto_d
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v5, v1}, Ls7/w$a;->k(Lorg/json/JSONArray;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v15, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_18

    .line 612
    .line 613
    move-object v2, v1

    .line 614
    check-cast v2, Ljava/lang/Iterable;

    .line 615
    .line 616
    new-instance v4, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-static {v2, v10}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_19

    .line 634
    .line 635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/lang/String;

    .line 640
    .line 641
    invoke-direct {v0, v5}, Ls7/w;->e(Ljava/lang/String;)Ly6/k;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_18
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    :cond_19
    new-instance v2, Ls7/w$f;

    .line 654
    .line 655
    invoke-direct {v2, v3, v15, v1, v4}, Ls7/w$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 656
    .line 657
    .line 658
    :goto_f
    return-object v2

    .line 659
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 660
    .line 661
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v1

    .line 669
    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 670
    .line 671
    const-string v2, "Unsupported AST field"

    .line 672
    .line 673
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v1

    .line 677
    :cond_1c
    :goto_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 678
    .line 679
    const-string v2, "Unsupported AST type"

    .line 680
    .line 681
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v1

    .line 685
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 686
    .line 687
    const-string v2, "Nested AST limit exceeded"

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :goto_11
    throw v1

    .line 698
    :goto_12
    goto :goto_11

    .line 699
    :sswitch_data_0
    .sparse-switch
        -0x70295d7e -> :sswitch_4
        -0x28779bbb -> :sswitch_3
        0x179d7 -> :sswitch_2
        0x38a73ce5 -> :sswitch_1
        0x39175796 -> :sswitch_0
    .end sparse-switch
.end method
