.class public final La7/nw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/px;

.field public final b:La7/fl;

.field public final c:La7/cg;

.field public final d:Lbj/k;


# direct methods
.method public constructor <init>(La7/px;La7/fl;La7/cg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/nw;->a:La7/px;

    .line 8
    .line 9
    iput-object p2, p0, La7/nw;->b:La7/fl;

    .line 10
    .line 11
    iput-object p3, p0, La7/nw;->c:La7/cg;

    .line 12
    .line 13
    new-instance p1, La7/mw;

    .line 14
    .line 15
    invoke-direct {p1, p0}, La7/mw;-><init>(La7/nw;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, La7/nw;->d:Lbj/k;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    new-instance v8, La7/lj;

    .line 32
    .line 33
    invoke-direct {v8, v4, v5, v6, v7}, La7/lj;-><init>(DD)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v1, 0x2

    .line 47
    if-lt p0, v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcj/r;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, La7/lj;

    .line 54
    .line 55
    invoke-static {v0}, Lcj/r;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, La7/lj;

    .line 60
    .line 61
    iget-wide v2, p0, La7/lj;->a:D

    .line 62
    .line 63
    iget-wide v5, v1, La7/lj;->a:D

    .line 64
    .line 65
    sub-double/2addr v2, v5

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpg-double v7, v2, v5

    .line 76
    .line 77
    if-gez v7, :cond_1

    .line 78
    .line 79
    iget-wide v2, p0, La7/lj;->b:D

    .line 80
    .line 81
    iget-wide v7, v1, La7/lj;->b:D

    .line 82
    .line 83
    sub-double/2addr v2, v7

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    cmpg-double p0, v1, v5

    .line 89
    .line 90
    if-gez p0, :cond_1

    .line 91
    .line 92
    invoke-static {v0, v4}, Lcj/r;->L(Ljava/util/List;I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_1
    return-object v0
.end method

.method public static c(Lorg/json/JSONArray;)La7/ty;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, La7/nw;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    if-ge v1, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, La7/nw;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, La7/ty;

    .line 49
    .line 50
    invoke-direct {p0, v2, v0}, La7/ty;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v0, "Polygon must have at least one ring"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    throw p0

    .line 63
    :goto_2
    goto :goto_1
.end method

.method public static final d(La7/nw;)Ljava/util/Map;
    .locals 8

    .line 1
    iget-object p0, p0, La7/nw;->c:La7/cg;

    .line 2
    .line 3
    invoke-virtual {p0}, La7/cg;->a()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lcj/n0;->d(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_9

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v3, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, "type"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const v6, -0x7e2b361f

    .line 76
    .line 77
    .line 78
    if-eq v5, v6, :cond_6

    .line 79
    .line 80
    const v6, -0x521e75ec

    .line 81
    .line 82
    .line 83
    const-string v7, "geometry"

    .line 84
    .line 85
    if-eq v5, v6, :cond_3

    .line 86
    .line 87
    const v6, 0x28db12d6

    .line 88
    .line 89
    .line 90
    if-eq v5, v6, :cond_1

    .line 91
    .line 92
    const v6, 0x4b86ed1a    # 1.7685044E7f

    .line 93
    .line 94
    .line 95
    if-eq v5, v6, :cond_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_0
    const-string v5, "Polygon"

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const-string v5, "Feature"

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v1, v3}, La7/nw;->e(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const-string v5, "FeatureCollection"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const-string v4, "features"

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v5, 0x0

    .line 144
    :goto_1
    if-ge v5, v4, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    invoke-static {v1, v6}, La7/nw;->e(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const-string v5, "MultiPolygon"

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-static {v1, v3}, La7/nw;->e(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_9
    return-object v0
.end method

.method public static final e(Ljava/util/ArrayList;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Polygon"

    .line 8
    .line 9
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "coordinates"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, La7/nw;->c(Lorg/json/JSONArray;)La7/ty;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v1, "MultiPolygon"

    .line 36
    .line 37
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    invoke-static {v2}, La7/nw;->c(Lorg/json/JSONArray;)La7/ty;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public static f(La7/lj;Ljava/util/List;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    if-lt v2, v3, :cond_6

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lcj/r;->j(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v5, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_0
    if-ge v2, v3, :cond_5

    .line 27
    .line 28
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, La7/lj;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, La7/lj;

    .line 39
    .line 40
    iget-wide v8, v7, La7/lj;->b:D

    .line 41
    .line 42
    iget-wide v10, v5, La7/lj;->b:D

    .line 43
    .line 44
    sub-double/2addr v8, v10

    .line 45
    iget-wide v12, v0, La7/lj;->a:D

    .line 46
    .line 47
    iget-wide v14, v5, La7/lj;->a:D

    .line 48
    .line 49
    sub-double/2addr v12, v14

    .line 50
    mul-double v12, v12, v8

    .line 51
    .line 52
    iget-wide v8, v7, La7/lj;->a:D

    .line 53
    .line 54
    sub-double/2addr v8, v14

    .line 55
    iget-wide v14, v0, La7/lj;->b:D

    .line 56
    .line 57
    sub-double/2addr v14, v10

    .line 58
    mul-double v14, v14, v8

    .line 59
    .line 60
    sub-double/2addr v12, v14

    .line 61
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmpl-double v13, v8, v11

    .line 71
    .line 72
    if-lez v13, :cond_0

    .line 73
    .line 74
    move-object/from16 v18, v5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-wide v8, v5, La7/lj;->b:D

    .line 78
    .line 79
    iget-wide v13, v7, La7/lj;->b:D

    .line 80
    .line 81
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sub-double/2addr v8, v11

    .line 86
    iget-wide v13, v5, La7/lj;->b:D

    .line 87
    .line 88
    move-object/from16 v16, v5

    .line 89
    .line 90
    iget-wide v4, v7, La7/lj;->b:D

    .line 91
    .line 92
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    add-double/2addr v4, v11

    .line 97
    move-object/from16 v13, v16

    .line 98
    .line 99
    iget-wide v10, v13, La7/lj;->a:D

    .line 100
    .line 101
    iget-wide v14, v7, La7/lj;->a:D

    .line 102
    .line 103
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    sub-double/2addr v10, v14

    .line 113
    iget-wide v14, v13, La7/lj;->a:D

    .line 114
    .line 115
    move-object/from16 v18, v13

    .line 116
    .line 117
    iget-wide v12, v7, La7/lj;->a:D

    .line 118
    .line 119
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    add-double/2addr v12, v14

    .line 129
    iget-wide v14, v0, La7/lj;->b:D

    .line 130
    .line 131
    cmpg-double v16, v8, v14

    .line 132
    .line 133
    if-gtz v16, :cond_1

    .line 134
    .line 135
    cmpg-double v8, v14, v4

    .line 136
    .line 137
    if-gtz v8, :cond_1

    .line 138
    .line 139
    iget-wide v4, v0, La7/lj;->a:D

    .line 140
    .line 141
    cmpg-double v8, v10, v4

    .line 142
    .line 143
    if-gtz v8, :cond_1

    .line 144
    .line 145
    cmpg-double v8, v4, v12

    .line 146
    .line 147
    if-gtz v8, :cond_1

    .line 148
    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    return v17

    .line 152
    :cond_1
    :goto_1
    const/16 v17, 0x1

    .line 153
    .line 154
    iget-wide v4, v7, La7/lj;->a:D

    .line 155
    .line 156
    iget-wide v8, v0, La7/lj;->a:D

    .line 157
    .line 158
    cmpl-double v10, v4, v8

    .line 159
    .line 160
    move-object/from16 v11, v18

    .line 161
    .line 162
    if-lez v10, :cond_2

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    const/4 v10, 0x0

    .line 167
    :goto_2
    iget-wide v12, v11, La7/lj;->a:D

    .line 168
    .line 169
    cmpl-double v14, v12, v8

    .line 170
    .line 171
    if-lez v14, :cond_3

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    const/4 v14, 0x0

    .line 176
    :goto_3
    if-eq v10, v14, :cond_4

    .line 177
    .line 178
    iget-wide v14, v0, La7/lj;->b:D

    .line 179
    .line 180
    iget-wide v10, v11, La7/lj;->b:D

    .line 181
    .line 182
    iget-wide v0, v7, La7/lj;->b:D

    .line 183
    .line 184
    sub-double/2addr v10, v0

    .line 185
    sub-double/2addr v8, v4

    .line 186
    mul-double v8, v8, v10

    .line 187
    .line 188
    sub-double/2addr v12, v4

    .line 189
    div-double/2addr v8, v12

    .line 190
    add-double/2addr v8, v0

    .line 191
    cmpg-double v0, v14, v8

    .line 192
    .line 193
    if-gez v0, :cond_4

    .line 194
    .line 195
    xor-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    :cond_4
    add-int/lit8 v0, v2, 0x1

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    move v5, v2

    .line 202
    move v2, v0

    .line 203
    move-object/from16 v0, p0

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    return v6

    .line 208
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string v1, "Polygon needs at least 3 points"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_4
    throw v0

    .line 217
    :goto_5
    goto :goto_4
.end method


# virtual methods
.method public final b(DD)La7/i7;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, La7/nw;->a:La7/px;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v1, La7/px;->a:La7/p00;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, La7/p00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/4 v3, 0x0

    .line 31
    monitor-exit v1

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_0
    check-cast v2, La7/i7;

    .line 36
    .line 37
    if-nez v2, :cond_f

    .line 38
    .line 39
    new-instance v1, La7/lj;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2, p3, p4}, La7/lj;-><init>(DD)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, La7/nw;->b:La7/fl;

    .line 45
    .line 46
    invoke-interface {p1}, La7/fl;->b()La7/lu;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, La7/lu;->s:La7/si;

    .line 51
    .line 52
    iget-object p1, p1, La7/si;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, La7/nw;->a:La7/px;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v3}, La7/px;->a(Ljava/lang/String;La7/i7;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_9

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, La7/i7;

    .line 86
    .line 87
    iget-object p4, p3, La7/i7;->a:[Ljava/lang/String;

    .line 88
    .line 89
    array-length v2, p4

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    :goto_1
    if-ge v5, v2, :cond_2

    .line 93
    .line 94
    aget-object v6, p4, v5

    .line 95
    .line 96
    iget-object v7, p0, La7/nw;->d:Lbj/k;

    .line 97
    .line 98
    invoke-interface {v7}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/util/Map;

    .line 103
    .line 104
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/util/List;

    .line 118
    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, La7/ty;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v8, v7, La7/ty;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v1, v8}, La7/nw;->f(La7/lj;Ljava/util/List;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-object v7, v7, La7/ty;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const/4 v9, 0x0

    .line 170
    :cond_6
    if-ge v9, v8, :cond_7

    .line 171
    .line 172
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    check-cast v10, Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v1, v10}, La7/nw;->f(La7/lj;Ljava/util/List;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    :goto_3
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    iget-object p1, p0, La7/nw;->a:La7/px;

    .line 201
    .line 202
    invoke-virtual {p1, v0, v3}, La7/px;->a(Ljava/lang/String;La7/i7;)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_e

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-nez p3, :cond_b

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move-object p3, p2

    .line 228
    check-cast p3, La7/i7;

    .line 229
    .line 230
    iget p3, p3, La7/i7;->b:I

    .line 231
    .line 232
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p4

    .line 236
    move-object v1, p4

    .line 237
    check-cast v1, La7/i7;

    .line 238
    .line 239
    iget v1, v1, La7/i7;->b:I

    .line 240
    .line 241
    if-le p3, v1, :cond_d

    .line 242
    .line 243
    move-object p2, p4

    .line 244
    move p3, v1

    .line 245
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result p4

    .line 249
    if-nez p4, :cond_c

    .line 250
    .line 251
    :goto_5
    check-cast p2, La7/i7;

    .line 252
    .line 253
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, La7/nw;->a:La7/px;

    .line 257
    .line 258
    invoke-virtual {p1, v0, p2}, La7/px;->a(Ljava/lang/String;La7/i7;)V

    .line 259
    .line 260
    .line 261
    return-object p2

    .line 262
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_f
    invoke-virtual {v2}, La7/i7;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    return-object v2

    .line 272
    :catchall_0
    move-exception p1

    .line 273
    monitor-exit v1

    .line 274
    goto :goto_7

    .line 275
    :goto_6
    throw p1

    .line 276
    :goto_7
    goto :goto_6
.end method
