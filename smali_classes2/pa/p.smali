.class public Lpa/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# instance fields
.field a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/p;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v8, 0x0

    .line 8
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x32

    .line 21
    .line 22
    move v3, p1

    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-interface {v4, p1, v0, v2}, Loa/z$b;->e(ILka/o;I)V

    .line 26
    .line 27
    .line 28
    const-string v2, "{"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "meta"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "subject"

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lka/o;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "videos"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "list"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-wide/16 v1, -0x1

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ge v11, v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "encodingOption"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "name"

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int/2addr v5, v9

    .line 98
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const v6, 0x11170

    .line 107
    .line 108
    .line 109
    add-int/2addr v5, v6

    .line 110
    const-string v6, "size"

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    const-string v6, "source"

    .line 117
    .line 118
    cmp-long v7, v1, v12

    .line 119
    .line 120
    if-eqz v7, :cond_0

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v6, 0x0

    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    move v2, v5

    .line 130
    move v5, v6

    .line 131
    move-wide v6, v12

    .line 132
    invoke-virtual/range {v1 .. v7}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 133
    .line 134
    .line 135
    move-wide v1, v12

    .line 136
    goto :goto_1

    .line 137
    :cond_0
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v5, v3, v4}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 142
    .line 143
    .line 144
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move-object v3, p0

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    new-instance v2, Lpa/f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    move-object v3, p0

    .line 152
    :try_start_2
    iget-object v4, v3, Lpa/p;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-direct {v2, v4, v9}, Lpa/f;-><init>(Landroid/content/Context;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0, v1}, Lpa/f;->a(Lka/o;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    .line 160
    :goto_2
    return v8

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :catch_1
    move-exception v0

    .line 164
    move-object v3, p0

    .line 165
    :goto_3
    aput-object v0, p4, v8

    .line 166
    .line 167
    const/4 v0, -0x1

    .line 168
    return v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
