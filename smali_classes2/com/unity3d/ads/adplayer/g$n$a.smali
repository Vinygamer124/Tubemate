.class public final Lcom/unity3d/ads/adplayer/g$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/g$n;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldk/g;


# direct methods
.method public constructor <init>(Ldk/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/g$n$a;->a:Ldk/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/unity3d/ads/adplayer/g$n$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/g$n$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/g$n$a$a;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/unity3d/ads/adplayer/g$n$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/g$n$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/unity3d/ads/adplayer/g$n$a$a;-><init>(Lcom/unity3d/ads/adplayer/g$n$a;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/unity3d/ads/adplayer/g$n$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/g$n$a$a;->b:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/unity3d/ads/adplayer/g$n$a;->a:Ldk/g;

    .line 55
    .line 56
    check-cast p1, Lc8/a0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lc8/a0;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sparse-switch v4, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :sswitch_0
    const-string v4, "com.unity3d.services.ads.api.AdViewer.failed"

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Lc8/a0;->b()[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcj/j;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lorg/json/JSONObject;

    .line 88
    .line 89
    const-string v2, "code"

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const-string v4, "message"

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v4, Li8/l0$d;

    .line 102
    .line 103
    const-string v5, "adviewer"

    .line 104
    .line 105
    invoke-direct {v4, p1, v2, v5}, Li8/l0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :sswitch_1
    const-string v4, "com.unity3d.services.ads.api.AdViewer.started"

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    sget-object v4, Li8/l0$g;->a:Li8/l0$g;

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :sswitch_2
    const-string v4, "com.unity3d.services.ads.api.AdViewer.receivedReward"

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    sget-object v4, Li8/l0$f;->a:Li8/l0$f;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :sswitch_3
    const-string v4, "com.unity3d.services.ads.api.AdViewer.clicked"

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    sget-object v4, Li8/l0$b;->a:Li8/l0$b;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :sswitch_4
    const-string v4, "com.unity3d.services.ads.api.AdViewer.leftApplication"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    sget-object v4, Li8/l0$e;->a:Li8/l0$e;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :sswitch_5
    const-string v4, "com.unity3d.services.ads.api.AdViewer.completed"

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    new-instance v2, Li8/l0$c;

    .line 164
    .line 165
    invoke-virtual {p1}, Lc8/a0;->b()[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcj/j;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of v4, p1, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/4 p1, 0x0

    .line 181
    :goto_1
    const-string v4, "COMPLETED"

    .line 182
    .line 183
    invoke-static {p1, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    sget-object p1, Ld8/q;->a:Ld8/q;

    .line 190
    .line 191
    :goto_2
    move-object v5, p1

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const-string v4, "SKIPPED"

    .line 194
    .line 195
    invoke-static {p1, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    sget-object p1, Ld8/q;->b:Ld8/q;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    sget-object p1, Ld8/q;->c:Ld8/q;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_3
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x6

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object v4, v2

    .line 212
    invoke-direct/range {v4 .. v9}, Li8/l0$c;-><init>(Ld8/q;Ljava/lang/String;Ljava/lang/String;ILoj/k;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :sswitch_6
    const-string v4, "com.unity3d.services.ads.api.AdViewer.cancelShowTimeout"

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    sget-object v4, Li8/l0$a;->a:Li8/l0$a;

    .line 225
    .line 226
    :goto_4
    iput v3, v0, Lcom/unity3d/ads/adplayer/g$n$a$a;->b:I

    .line 227
    .line 228
    invoke-interface {p2, v4, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v1, :cond_6

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_6
    :goto_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_7
    :goto_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v1, "Unexpected location: "

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lc8/a0;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :goto_7
    throw p2

    .line 266
    :goto_8
    goto :goto_7

    .line 267
    :sswitch_data_0
    .sparse-switch
        -0x4a8e5ce2 -> :sswitch_6
        -0x37597f61 -> :sswitch_5
        -0x2a2bf1e3 -> :sswitch_4
        -0x1da96085 -> :sswitch_3
        -0x580bd64 -> :sswitch_2
        0x3df74fd5 -> :sswitch_1
        0x4de14a69 -> :sswitch_0
    .end sparse-switch
.end method
