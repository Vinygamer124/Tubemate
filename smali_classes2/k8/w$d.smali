.class final Lk8/w$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/w;->d(Lcom/google/protobuf/h;Landroid/webkit/WebView;Li8/g0;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8/w$d$a;
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lk8/w;

.field final synthetic c:Lcom/google/protobuf/h;

.field final synthetic d:Li8/g0;

.field final synthetic g:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lk8/w;Lcom/google/protobuf/h;Li8/g0;Landroid/webkit/WebView;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/w$d;->b:Lk8/w;

    iput-object p2, p0, Lk8/w$d;->c:Lcom/google/protobuf/h;

    iput-object p3, p0, Lk8/w$d;->d:Li8/g0;

    iput-object p4, p0, Lk8/w$d;->g:Landroid/webkit/WebView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Lk8/w$d;

    iget-object v1, p0, Lk8/w$d;->b:Lk8/w;

    iget-object v2, p0, Lk8/w$d;->c:Lcom/google/protobuf/h;

    iget-object v3, p0, Lk8/w$d;->d:Li8/g0;

    iget-object v4, p0, Lk8/w$d;->g:Landroid/webkit/WebView;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk8/w$d;-><init>(Lk8/w;Lcom/google/protobuf/h;Li8/g0;Landroid/webkit/WebView;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk8/w$d;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/w$d;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk8/w$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk8/w$d;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lk8/w$d;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lk8/w$d;->b:Lk8/w;

    .line 14
    .line 15
    invoke-virtual {v1}, Lk8/w;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Li8/e0$a;

    .line 23
    .line 24
    const-string v3, "om_not_active"

    .line 25
    .line 26
    invoke-direct {v1, v3, v0, v2, v0}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    iget-object v1, p0, Lk8/w$d;->b:Lk8/w;

    .line 31
    .line 32
    invoke-static {v1}, Lk8/w;->i(Lk8/w;)Ldk/y;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map;

    .line 41
    .line 42
    iget-object v3, p0, Lk8/w$d;->c:Lcom/google/protobuf/h;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/protobuf/h;->H()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Li8/e0$a;

    .line 55
    .line 56
    const-string v3, "om_session_already_exists"

    .line 57
    .line 58
    invoke-direct {v1, v3, v0, v2, v0}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    iget-object v1, p0, Lk8/w$d;->d:Li8/g0;

    .line 63
    .line 64
    invoke-virtual {v1}, Li8/g0;->a()Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    new-instance v1, Li8/e0$a;

    .line 71
    .line 72
    const-string v3, "om_creative_type_null"

    .line 73
    .line 74
    invoke-direct {v1, v3, v0, v2, v0}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    iget-object v3, p0, Lk8/w$d;->b:Lk8/w;

    .line 79
    .line 80
    invoke-static {v3}, Lk8/w;->j(Lk8/w;)Lh8/g;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lk8/w$d;->d:Li8/g0;

    .line 85
    .line 86
    invoke-virtual {v4}, Li8/g0;->d()Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    sget-object v4, Lcom/iab/omid/library/unity3d/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    .line 93
    .line 94
    :cond_3
    move-object v5, v4

    .line 95
    iget-object v4, p0, Lk8/w$d;->d:Li8/g0;

    .line 96
    .line 97
    invoke-virtual {v4}, Li8/g0;->c()Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    sget-object v4, Lcom/iab/omid/library/unity3d/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 104
    .line 105
    :cond_4
    move-object v6, v4

    .line 106
    iget-object v4, p0, Lk8/w$d;->d:Li8/g0;

    .line 107
    .line 108
    invoke-virtual {v4}, Li8/g0;->f()Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    sget-object v4, Lcom/iab/omid/library/unity3d/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 115
    .line 116
    :cond_5
    move-object v7, v4

    .line 117
    iget-object v4, p0, Lk8/w$d;->d:Li8/g0;

    .line 118
    .line 119
    invoke-virtual {v4}, Li8/g0;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    move-object v4, v1

    .line 124
    invoke-interface/range {v3 .. v8}, Lh8/g;->c(Lcom/iab/omid/library/unity3d/adsession/CreativeType;Lcom/iab/omid/library/unity3d/adsession/ImpressionType;Lcom/iab/omid/library/unity3d/adsession/Owner;Lcom/iab/omid/library/unity3d/adsession/Owner;Z)Lcom/iab/omid/library/unity3d/adsession/AdSessionConfiguration;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lk8/w$d$a;->a:[I

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    aget v1, v4, v1

    .line 135
    .line 136
    if-eq v1, p1, :cond_7

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    new-instance v1, Li8/e0$a;

    .line 141
    .line 142
    const-string v3, "om_creative_type_invalid"

    .line 143
    .line 144
    invoke-direct {v1, v3, v0, v2, v0}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_6
    iget-object v1, p0, Lk8/w$d;->b:Lk8/w;

    .line 149
    .line 150
    invoke-static {v1}, Lk8/w;->j(Lk8/w;)Lh8/g;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lk8/w$d;->b:Lk8/w;

    .line 155
    .line 156
    invoke-static {v2}, Lk8/w;->k(Lk8/w;)Lcom/iab/omid/library/unity3d/adsession/Partner;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v4, p0, Lk8/w$d;->g:Landroid/webkit/WebView;

    .line 161
    .line 162
    iget-object v5, p0, Lk8/w$d;->d:Li8/g0;

    .line 163
    .line 164
    invoke-virtual {v5}, Li8/g0;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v1, v2, v4, v0, v5}, Lh8/g;->d(Lcom/iab/omid/library/unity3d/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/unity3d/adsession/AdSessionContext;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_0

    .line 173
    :cond_7
    iget-object v1, p0, Lk8/w$d;->b:Lk8/w;

    .line 174
    .line 175
    invoke-static {v1}, Lk8/w;->j(Lk8/w;)Lh8/g;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Lk8/w$d;->b:Lk8/w;

    .line 180
    .line 181
    invoke-static {v2}, Lk8/w;->k(Lk8/w;)Lcom/iab/omid/library/unity3d/adsession/Partner;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v4, p0, Lk8/w$d;->g:Landroid/webkit/WebView;

    .line 186
    .line 187
    iget-object v5, p0, Lk8/w$d;->d:Li8/g0;

    .line 188
    .line 189
    invoke-virtual {v5}, Li8/g0;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v1, v2, v4, v0, v5}, Lh8/g;->f(Lcom/iab/omid/library/unity3d/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/unity3d/adsession/AdSessionContext;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_0
    iget-object v2, p0, Lk8/w$d;->b:Lk8/w;

    .line 198
    .line 199
    invoke-static {v2}, Lk8/w;->j(Lk8/w;)Lh8/g;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2, v3, v1}, Lh8/g;->e(Lcom/iab/omid/library/unity3d/adsession/AdSessionConfiguration;Lcom/iab/omid/library/unity3d/adsession/AdSessionContext;)Lcom/iab/omid/library/unity3d/adsession/AdSession;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, p0, Lk8/w$d;->g:Landroid/webkit/WebView;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/iab/omid/library/unity3d/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/iab/omid/library/unity3d/adsession/AdSession;->start()V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lk8/w$d;->b:Lk8/w;

    .line 216
    .line 217
    iget-object v3, p0, Lk8/w$d;->c:Lcom/google/protobuf/h;

    .line 218
    .line 219
    invoke-static {v2, v3, v1}, Lk8/w;->h(Lk8/w;Lcom/google/protobuf/h;Lcom/iab/omid/library/unity3d/adsession/AdSession;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Li8/e0$b;->a:Li8/e0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    move-exception v1

    .line 226
    new-instance v2, Li8/e0$a;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-static {v1, v3, p1, v0}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v0, "uncaught_exception"

    .line 234
    .line 235
    invoke-direct {v2, v0, p1}, Li8/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v2

    .line 239
    :goto_1
    return-object p1

    .line 240
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
.end method
