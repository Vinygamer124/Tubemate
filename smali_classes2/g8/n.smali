.class public final Lg8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/b1;


# instance fields
.field private final a:Lv8/b;

.field private final b:Lq9/c;

.field private final c:Lk8/m0;


# direct methods
.method public constructor <init>(Lv8/b;Lq9/c;Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/n;->a:Lv8/b;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/n;->b:Lq9/c;

    .line 7
    .line 8
    iput-object p3, p0, Lg8/n;->c:Lk8/m0;

    .line 9
    .line 10
    return-void
.end method

.method private final b(Ljava/lang/String;Z)Lzi/g1;
    .locals 3

    .line 1
    sget-object v0, Lzi/c1;->b:Lzi/c1$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/g1;->e0()Lzi/g1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/c1$a;->a(Lzi/g1$a;)Lzi/c1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1}, Lg8/n;->f(Ljava/lang/String;)Lzi/h1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lzi/c1;->d(Lzi/h1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lzi/c1;->b()Lzi/h1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lzi/h1;->c:Lzi/h1;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lzi/c1;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lg8/n;->e(Ljava/lang/Boolean;)Lzi/f1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lzi/c1;->e(Lzi/f1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lzi/c1;->a()Lzi/g1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private final c()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg8/n;->c:Lk8/m0;

    .line 7
    .line 8
    invoke-interface {v1}, Lk8/m0;->F()Li8/w;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getNonBehavioral()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lzi/c1;->b:Lzi/c1$a;

    .line 21
    .line 22
    invoke-static {}, Lzi/g1;->e0()Lzi/g1$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lzi/c1$a;->a(Lzi/g1$a;)Lzi/c1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lzi/h1;->q:Lzi/h1;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lzi/c1;->d(Lzi/h1;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getNonBehavioral()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0, v2}, Lg8/n;->e(Ljava/lang/Boolean;)Lzi/f1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lzi/c1;->e(Lzi/f1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lzi/c1;->a()Lzi/g1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserConsent()Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lzi/c1;->b:Lzi/c1$a;

    .line 60
    .line 61
    invoke-static {}, Lzi/g1;->e0()Lzi/g1$a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lzi/c1$a;->a(Lzi/g1$a;)Lzi/c1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lzi/h1;->o:Lzi/h1;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lzi/c1;->d(Lzi/h1;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserConsent()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {p0, v2}, Lg8/n;->e(Ljava/lang/Boolean;)Lzi/f1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lzi/c1;->e(Lzi/f1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lzi/c1;->a()Lzi/g1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserOptOut()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    sget-object v1, Lzi/c1;->b:Lzi/c1$a;

    .line 99
    .line 100
    invoke-static {}, Lzi/g1;->e0()Lzi/g1$a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lzi/c1$a;->a(Lzi/g1$a;)Lzi/c1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lzi/h1;->p:Lzi/h1;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lzi/c1;->d(Lzi/h1;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserOptOut()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p0, v2}, Lg8/n;->e(Ljava/lang/Boolean;)Lzi/f1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lzi/c1;->e(Lzi/f1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lzi/c1;->a()Lzi/g1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    return-object v0

    .line 132
    :cond_3
    invoke-direct {p0}, Lg8/n;->d()Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    check-cast v4, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-direct {p0, v3, v4}, Lg8/n;->b(Ljava/lang/String;Z)Lzi/g1;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    instance-of v5, v4, Ljava/lang/String;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    const-string v5, "true"

    .line 179
    .line 180
    const/4 v7, 0x1

    .line 181
    invoke-static {v4, v5, v7}, Lxj/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_6

    .line 186
    .line 187
    const-string v5, "false"

    .line 188
    .line 189
    invoke-static {v4, v5, v7}, Lxj/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-direct {p0, v3, v4}, Lg8/n;->b(Ljava/lang/String;Z)Lzi/g1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move-object v3, v6

    .line 205
    :goto_1
    if-eqz v3, :cond_4

    .line 206
    .line 207
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    return-object v0
.end method

.method private final d()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/n;->b:Lq9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/c;->getData()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lq9/a;

    .line 10
    .line 11
    iget-object v1, p0, Lg8/n;->b:Lq9/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lq9/c;->getData()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lq9/a;-><init>(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lg8/n;->a:Lv8/b;

    .line 21
    .line 22
    invoke-interface {v1}, Lv8/b;->invoke()Lq9/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "."

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lq9/a;->b(Ljava/lang/String;Lq9/b;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private final e(Ljava/lang/Boolean;)Lzi/f1;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzi/f1;->c:Lzi/f1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lzi/f1;->d:Lzi/f1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lzi/f1;->b:Lzi/f1;

    .line 24
    .line 25
    :goto_0
    return-object p1
.end method

.method private final f(Ljava/lang/String;)Lzi/h1;
    .locals 1

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "privacy.useroveragelimit"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lzi/h1;->n:Lzi/h1;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :sswitch_1
    const-string v0, "privacy.consent"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lzi/h1;->h:Lzi/h1;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :sswitch_2
    const-string v0, "gdpr.consent"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p1, Lzi/h1;->m:Lzi/h1;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_3
    const-string v0, "user.nonBehavioral"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Lzi/h1;->d:Lzi/h1;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_4
    const-string v0, "pipl.consent"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object p1, Lzi/h1;->g:Lzi/h1;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :sswitch_5
    const-string v0, "user.nonbehavioral"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    sget-object p1, Lzi/h1;->d:Lzi/h1;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    sget-object p1, Lzi/h1;->c:Lzi/h1;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    sget-object p1, Lzi/h1;->b:Lzi/h1;

    .line 87
    .line 88
    :goto_1
    return-object p1

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x77251859 -> :sswitch_5
        -0x404d331f -> :sswitch_4
        -0x533c39 -> :sswitch_3
        0xb9718cb -> :sswitch_2
        0x1ef5ebb4 -> :sswitch_1
        0x793897e1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a()Lzi/e1;
    .locals 3

    .line 1
    sget-object v0, Lzi/b1;->b:Lzi/b1$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/e1;->e0()Lzi/e1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/b1$a;->a(Lzi/e1$a;)Lzi/b1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/b1;->c()Lx6/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0}, Lg8/n;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lzi/b1;->b(Lx6/b;Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lzi/b1;->a()Lzi/e1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
