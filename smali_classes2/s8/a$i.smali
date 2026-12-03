.class final Ls8/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->l(Ll8/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu8/j;Li8/c;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ll8/o;

.field final synthetic g:Li8/c;

.field final synthetic h:Lu8/j;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll8/o;Li8/c;Lu8/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$i;->a:Ljava/lang/String;

    iput-object p2, p0, Ls8/a$i;->b:Ljava/lang/String;

    iput-object p3, p0, Ls8/a$i;->c:Ljava/lang/String;

    iput-object p4, p0, Ls8/a$i;->d:Ll8/o;

    iput-object p5, p0, Ls8/a$i;->g:Li8/c;

    iput-object p6, p0, Ls8/a$i;->h:Lu8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p1, p0, Ls8/a$i;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Ls8/a$i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ls8/a$i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ls8/a$i;->d:Ll8/o;

    .line 8
    .line 9
    iget-object v2, p0, Ls8/a$i;->g:Li8/c;

    .line 10
    .line 11
    iget-object v3, p0, Ls8/a$i;->h:Lu8/j;

    .line 12
    .line 13
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "adData"

    .line 18
    .line 19
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "impressionConfig"

    .line 23
    .line 24
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p1, "adDataRefreshToken"

    .line 28
    .line 29
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "nativeContext"

    .line 33
    .line 34
    invoke-virtual {v1}, Ll8/o;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Li8/c;->p()Lcom/google/protobuf/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p1, v0, v1, p2}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "trackingToken"

    .line 53
    .line 54
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Li8/c;->i()Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Lwj/i;->d(Ljava/util/Iterator;)Lwj/f;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v5, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Lwj/f;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    const-string v7, "adMarkup"

    .line 103
    .line 104
    invoke-static {v6, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_0

    .line 109
    .line 110
    const-string v7, "objectId"

    .line 111
    .line 112
    invoke-static {v6, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string p1, "loadOptions"

    .line 129
    .line 130
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-interface {v3}, Lu8/j;->invoke()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    const/4 p1, 0x2

    .line 140
    new-array p1, p1, [Lbj/r;

    .line 141
    .line 142
    const-string p2, "sessionFilePath"

    .line 143
    .line 144
    const-string v3, "unity-ads-cache://unity.ads.asset/ad-viewer/omid-session-client-v1.js"

    .line 145
    .line 146
    invoke-static {p2, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    aput-object p2, p1, v0

    .line 151
    .line 152
    const-string p2, "serviceFilePath"

    .line 153
    .line 154
    const-string v0, "unity-ads-cache://unity.ads.asset/ad-viewer/omsdk-v1.js"

    .line 155
    .line 156
    invoke-static {p2, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    aput-object p2, p1, v1

    .line 161
    .line 162
    invoke-static {p1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p2, "openMeasurement"

    .line 167
    .line 168
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {v2}, Li8/c;->r()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p2, "isHeaderBidding"

    .line 180
    .line 181
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p2, "impressionOpportunityId"

    .line 197
    .line 198
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Li8/c;->c()Li8/e;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    const-string p2, "invalidationReason"

    .line 208
    .line 209
    invoke-static {p1}, Li8/f;->a(Li8/e;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-static {v4}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls8/a$i;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
