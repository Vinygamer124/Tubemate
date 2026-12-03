.class public Lyi/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyi/j$a;
    }
.end annotation


# static fields
.field public static e:Z = true


# instance fields
.field private a:Landroid/content/Context;

.field protected b:Ljava/util/ArrayList;

.field protected c:Ljava/util/ArrayList;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyi/j;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lyi/j;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lyi/j;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private b(Ljava/lang/String;Lyi/j$a;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p2, Lyi/j$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lha/c1;->u:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    nop

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x4

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    iget-boolean p1, p2, Lyi/j$a;->g:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string v1, "asr"

    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    aput-object v1, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    iget-object p2, p2, Lyi/j$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object v0, v2, p1

    .line 38
    .line 39
    const-string p1, "%s&format=1&kind=%s&lang=%s&name=%s&type=track"

    .line 40
    .line 41
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public static c(Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method private d(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    mul-float p1, p1, p2

    .line 18
    .line 19
    float-to-long p1, p1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    :cond_0
    const-wide/16 p1, -0x1

    .line 22
    .line 23
    :goto_0
    return-wide p1
.end method

.method private f(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p2, v0, v2

    .line 17
    .line 18
    const-string p2, "%s&asrs=1&fmts=1&tlangs=1&ts=%d&type=list"

    .line 19
    .line 20
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lyi/j;->c(Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_a

    .line 29
    .line 30
    const-string v0, "transcript_list"

    .line 31
    .line 32
    invoke-interface {p2, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_a

    .line 37
    .line 38
    invoke-interface {p2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lorg/w3c/dom/Element;

    .line 43
    .line 44
    if-eqz p2, :cond_a

    .line 45
    .line 46
    const-string v0, "track"

    .line 47
    .line 48
    invoke-interface {p2, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_a

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v0, v3, :cond_a

    .line 60
    .line 61
    invoke-interface {p2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_9

    .line 66
    .line 67
    new-instance v4, Lyi/j$a;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lyi/j$a;-><init>(Lyi/j;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_9

    .line 77
    .line 78
    const-string v5, "kind"

    .line 79
    .line 80
    invoke-interface {v3, v5}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    const-string v6, "asr"

    .line 87
    .line 88
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    sget-boolean v5, Lyi/j;->e:Z

    .line 99
    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_0
    iput-boolean v2, v4, Lyi/j$a;->g:Z

    .line 105
    .line 106
    :cond_1
    const-string v5, "id"

    .line 107
    .line 108
    invoke-interface {v3, v5}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v5, v4, Lyi/j$a;->a:Ljava/lang/String;

    .line 119
    .line 120
    :cond_2
    const-string v5, "name"

    .line 121
    .line 122
    invoke-interface {v3, v5}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-string v5, ""

    .line 134
    .line 135
    :goto_1
    iput-object v5, v4, Lyi/j$a;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-string v5, "lang_code"

    .line 138
    .line 139
    invoke-interface {v3, v5}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v5, v4, Lyi/j$a;->c:Ljava/lang/String;

    .line 150
    .line 151
    :cond_4
    const-string v5, "lang_original"

    .line 152
    .line 153
    invoke-interface {v3, v5}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object v5, v4, Lyi/j$a;->d:Ljava/lang/String;

    .line 164
    .line 165
    :cond_5
    const-string v5, "lang_translated"

    .line 166
    .line 167
    invoke-interface {v3, v5}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iput-object v5, v4, Lyi/j$a;->e:Ljava/lang/String;

    .line 178
    .line 179
    :cond_6
    const-string v5, "cantran"

    .line 180
    .line 181
    invoke-interface {v3, v5}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    const-string v5, "true"

    .line 188
    .line 189
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    iput-boolean v2, v4, Lyi/j$a;->f:Z

    .line 200
    .line 201
    :cond_7
    iget-object v3, v4, Lyi/j$a;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    add-int/2addr v3, v2

    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput v5, v4, Lyi/j$a;->h:I

    .line 225
    .line 226
    iget-object v5, v4, Lyi/j$a;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    iget-object v3, v4, Lyi/j$a;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :goto_2
    iget-object v3, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_a
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v3, v4, :cond_2

    .line 12
    .line 13
    iget-object v4, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lyi/j$a;

    .line 20
    .line 21
    iget-object v5, v4, Lyi/j$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-boolean v4, v4, Lyi/j$a;->g:Z

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v0, v3

    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v3, 0x1

    .line 40
    if-ltz v0, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lyi/j$a;

    .line 49
    .line 50
    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-ltz v2, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-ltz v2, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lyi/j$a;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/4 v0, 0x0

    .line 77
    :goto_3
    if-nez v0, :cond_8

    .line 78
    .line 79
    const-string v0, "en"

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    invoke-direct {p0, v0, p2, p3}, Lyi/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lyi/j$a;

    .line 97
    .line 98
    sget-boolean v2, Lyi/j;->e:Z

    .line 99
    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    iget-boolean v2, v0, Lyi/j$a;->f:Z

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    new-instance v2, Lyi/j$a;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lyi/j$a;-><init>(Lyi/j;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lha/c1;->s:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-static {p1, v4}, Ln7/t;->e(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/Locale;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "-Han"

    .line 118
    .line 119
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v4}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_4
    iput-object v4, v2, Lyi/j$a;->e:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v4, v2, Lyi/j$a;->d:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p1, v2, Lyi/j$a;->c:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p2, v2, Lyi/j$a;->b:Ljava/lang/String;

    .line 141
    .line 142
    const/4 p2, 0x2

    .line 143
    new-array p2, p2, [Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v4, v0, Lyi/j$a;->i:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    invoke-direct {p0, p3, v0}, Lyi/j;->b(Ljava/lang/String;Lyi/j$a;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_5
    aput-object v4, p2, v1

    .line 155
    .line 156
    aput-object p1, p2, v3

    .line 157
    .line 158
    const-string p1, "%s&tlang=%s"

    .line 159
    .line 160
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v2, Lyi/j$a;->i:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p1, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "zh"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-string v0, "CN"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "SG"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "TW"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "HK"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_1
    const-string p1, "zh-Hant"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const-string p1, "zh-Hans"

    .line 46
    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0, p3}, Lyi/j;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p4, p3}, Lyi/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, p3, p1, p2}, Lyi/j;->g(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lyi/j;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v1, p1}, Lyi/j;->f(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    new-instance v2, Ljava/util/StringTokenizer;

    .line 29
    .line 30
    const-string v3, "\n"

    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    new-instance p1, Ljava/util/StringTokenizer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "|"

    .line 48
    .line 49
    invoke-direct {p1, v3, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lyi/j$a;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lyi/j$a;-><init>(Lyi/j;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v3, Lyi/j$a;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v3, Lyi/j$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v3, Lyi/j$a;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v3, Lyi/j$a;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "https://www.youtube.com/"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Lyi/j$a;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v3, Lyi/j$a;->i:Ljava/lang/String;

    .line 103
    .line 104
    :cond_2
    iget-object v4, v3, Lyi/j$a;->i:Ljava/lang/String;

    .line 105
    .line 106
    const-string v5, "kind"

    .line 107
    .line 108
    invoke-static {v4, v5}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v5, 0x1

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    const-string v6, "asr"

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    sget-boolean v4, Lyi/j;->e:Z

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iput-boolean v5, v3, Lyi/j$a;->g:Z

    .line 129
    .line 130
    :cond_4
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iput-boolean v5, v3, Lyi/j$a;->f:Z

    .line 137
    .line 138
    :cond_5
    iget-object p1, v3, Lyi/j$a;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr p1, v5

    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v3, Lyi/j$a;->h:I

    .line 162
    .line 163
    iget-object v4, v3, Lyi/j$a;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object p1, v3, Lyi/j$a;->c:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object p1, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :catchall_0
    move-exception p1

    .line 187
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :catch_0
    :cond_7
    :goto_2
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lyi/j;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "</body>\n</sami>"

    .line 6
    .line 7
    iget-object v3, v1, Lyi/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_f

    .line 11
    .line 12
    if-eqz p2, :cond_f

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_f

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_c

    .line 23
    .line 24
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    sget-object v3, Lha/c1;->b0:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v6, "/storage/"

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v6, Lha/c1;->b0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    sget-object v3, Lha/c1;->b0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v0}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v6, Ljava/io/PrintWriter;

    .line 76
    .line 77
    iget-object v7, v1, Lyi/j;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v6, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 88
    .line 89
    .line 90
    move-object v5, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v3, Ljava/io/PrintWriter;

    .line 93
    .line 94
    new-instance v6, Ljava/io/FileWriter;

    .line 95
    .line 96
    invoke-direct {v6, v0}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v3

    .line 103
    :goto_0
    const-string v3, "<sami>\n<head>\n<Title>%s</Title>"

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    new-array v7, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    const/16 v8, 0x2f

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    add-int/2addr v8, v6

    .line 115
    const/16 v9, 0x2e

    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v7, v4

    .line 126
    .line 127
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "<style type=\'text/css\'><!--"

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/4 v7, 0x3

    .line 148
    const/4 v8, 0x2

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lyi/j$a;

    .line 156
    .line 157
    const-string v9, ".%s { Name:%s%s; lang:%s; SAMIType:CC; }"

    .line 158
    .line 159
    const/4 v10, 0x4

    .line 160
    new-array v10, v10, [Ljava/lang/Object;

    .line 161
    .line 162
    iget v11, v3, Lyi/j$a;->h:I

    .line 163
    .line 164
    if-nez v11, :cond_2

    .line 165
    .line 166
    iget-object v11, v3, Lyi/j$a;->c:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v12, v3, Lyi/j$a;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v12, v3, Lyi/j$a;->h:I

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :goto_2
    aput-object v11, v10, v4

    .line 189
    .line 190
    iget-object v11, v3, Lyi/j$a;->e:Ljava/lang/String;

    .line 191
    .line 192
    aput-object v11, v10, v6

    .line 193
    .line 194
    iget-object v11, v3, Lyi/j$a;->b:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v11, :cond_3

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_3

    .line 203
    .line 204
    const-string v11, "(%s)"

    .line 205
    .line 206
    new-array v12, v6, [Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v13, v3, Lyi/j$a;->b:Ljava/lang/String;

    .line 209
    .line 210
    aput-object v13, v12, v4

    .line 211
    .line 212
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    goto :goto_3

    .line 217
    :cond_3
    const-string v11, ""

    .line 218
    .line 219
    :goto_3
    aput-object v11, v10, v8

    .line 220
    .line 221
    iget-object v3, v3, Lyi/j$a;->c:Ljava/lang/String;

    .line 222
    .line 223
    aput-object v3, v10, v7

    .line 224
    .line 225
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v5, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    const-string v0, "--></style>\n</head>\n<body>"

    .line 234
    .line 235
    invoke-virtual {v5, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    const/4 v3, 0x0

    .line 243
    :goto_4
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_e

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Lyi/j$a;

    .line 254
    .line 255
    iget-object v10, v9, Lyi/j$a;->i:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v10, :cond_5

    .line 258
    .line 259
    move-object v11, v10

    .line 260
    move-object/from16 v10, p1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    move-object/from16 v10, p1

    .line 264
    .line 265
    invoke-direct {v1, v10, v9}, Lyi/j;->b(Ljava/lang/String;Lyi/j$a;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    :goto_5
    invoke-static {v11}, Lyi/j;->c(Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-nez v11, :cond_6

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    const-string v12, "transcript"

    .line 277
    .line 278
    invoke-interface {v11, v12}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-nez v11, :cond_7

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    invoke-interface {v11, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Lorg/w3c/dom/Element;

    .line 290
    .line 291
    if-nez v11, :cond_8

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    const-string v12, "text"

    .line 295
    .line 296
    invoke-interface {v11, v12}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 297
    .line 298
    .line 299
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    if-nez v11, :cond_9

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    const/4 v3, 0x0

    .line 304
    :goto_6
    :try_start_2
    invoke-interface {v11}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-ge v3, v12, :cond_d

    .line 309
    .line 310
    invoke-interface {v11, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    if-eqz v12, :cond_c

    .line 315
    .line 316
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    if-eqz v13, :cond_c

    .line 321
    .line 322
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    if-eqz v13, :cond_c

    .line 327
    .line 328
    const-string v14, "start"

    .line 329
    .line 330
    invoke-direct {v1, v13, v14}, Lyi/j;->d(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    const-string v8, "dur"

    .line 335
    .line 336
    invoke-direct {v1, v13, v8}, Lyi/j;->d(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v16

    .line 340
    add-long v16, v14, v16

    .line 341
    .line 342
    const-string v8, "<SYNC Start=%d><P class=\'%s\'>%s"

    .line 343
    .line 344
    new-array v13, v7, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    aput-object v14, v13, v4

    .line 351
    .line 352
    iget v14, v9, Lyi/j$a;->h:I

    .line 353
    .line 354
    if-nez v14, :cond_a

    .line 355
    .line 356
    iget-object v14, v9, Lyi/j$a;->c:Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v15, v9, Lyi/j$a;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v15, v9, Lyi/j$a;->h:I

    .line 370
    .line 371
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    :goto_7
    aput-object v14, v13, v6

    .line 379
    .line 380
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    const/4 v14, 0x2

    .line 389
    aput-object v12, v13, v14

    .line 390
    .line 391
    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v5, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v8, "<SYNC Start=%d><P class=\'%s\'>&nbsp;"

    .line 399
    .line 400
    new-array v12, v14, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    aput-object v13, v12, v4

    .line 407
    .line 408
    iget v13, v9, Lyi/j$a;->h:I

    .line 409
    .line 410
    if-nez v13, :cond_b

    .line 411
    .line 412
    iget-object v13, v9, Lyi/j$a;->c:Ljava/lang/String;

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_b
    new-instance v13, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    iget-object v15, v9, Lyi/j$a;->c:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget v15, v9, Lyi/j$a;->h:I

    .line 426
    .line 427
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    :goto_8
    aput-object v13, v12, v6

    .line 435
    .line 436
    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-virtual {v5, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_c
    const/4 v14, 0x2

    .line 445
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 446
    .line 447
    const/4 v8, 0x2

    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :cond_d
    const/4 v14, 0x2

    .line 451
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    const/4 v8, 0x2

    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :catch_0
    const/4 v4, 0x1

    .line 459
    goto :goto_a

    .line 460
    :cond_e
    :try_start_3
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :catch_1
    move v4, v3

    .line 468
    goto :goto_a

    .line 469
    :catchall_0
    move-exception v0

    .line 470
    :try_start_4
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 474
    .line 475
    .line 476
    :catch_2
    throw v0

    .line 477
    :catch_3
    :goto_a
    :try_start_5
    invoke-virtual {v5, v2}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 481
    .line 482
    .line 483
    :catch_4
    move v3, v4

    .line 484
    :catch_5
    :goto_b
    return v3

    .line 485
    :cond_f
    :goto_c
    return v4
.end method
