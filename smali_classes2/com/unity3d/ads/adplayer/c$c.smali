.class final Lcom/unity3d/ads/adplayer/c$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/c;->z(Lcom/unity3d/ads/adplayer/e;)Lak/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/unity3d/ads/adplayer/e;

.field final synthetic c:Lcom/unity3d/ads/adplayer/c;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/e;Lcom/unity3d/ads/adplayer/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/c$c;->b:Lcom/unity3d/ads/adplayer/e;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lcom/unity3d/ads/adplayer/c$c;

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c$c;->b:Lcom/unity3d/ads/adplayer/e;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/unity3d/ads/adplayer/c$c;-><init>(Lcom/unity3d/ads/adplayer/e;Lcom/unity3d/ads/adplayer/c;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/c$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c$c;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/unity3d/ads/adplayer/c$c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :pswitch_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$c;->b:Lcom/unity3d/ads/adplayer/e;

    .line 34
    .line 35
    instance-of v1, p1, Lcom/unity3d/ads/adplayer/e$d;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast p1, Lcom/unity3d/ads/adplayer/e$d;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/e$d;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_8

    .line 46
    .line 47
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/c;->u(Lcom/unity3d/ads/adplayer/c;)Lcom/unity3d/ads/adplayer/g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$c;->b:Lcom/unity3d/ads/adplayer/e;

    .line 54
    .line 55
    check-cast v1, Lcom/unity3d/ads/adplayer/e$d;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/unity3d/ads/adplayer/e$d;->b()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput v3, p0, Lcom/unity3d/ads/adplayer/c$c;->a:I

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, Lcom/unity3d/ads/adplayer/g;->C(Ljava/util/Map;Lfj/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_8

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    instance-of v1, p1, Lcom/unity3d/ads/adplayer/e$k;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    sget-object p1, Lcom/unity3d/ads/adplayer/c;->r:Lcom/unity3d/ads/adplayer/c$a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/c$a;->a()Ldk/x;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lcom/unity3d/ads/adplayer/e$l;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/c$c;->b:Lcom/unity3d/ads/adplayer/e;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/unity3d/ads/adplayer/e;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/unity3d/ads/adplayer/c;->d()Lc8/r0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Lc8/r0;->b()Landroid/webkit/WebView;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v1, v2, v3}, Lcom/unity3d/ads/adplayer/e$l;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    iput v2, p0, Lcom/unity3d/ads/adplayer/c$c;->a:I

    .line 103
    .line 104
    invoke-interface {p1, v1, p0}, Ldk/x;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_8

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_1
    instance-of v1, p1, Lcom/unity3d/ads/adplayer/e$j;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/c;->u(Lcom/unity3d/ads/adplayer/c;)Lcom/unity3d/ads/adplayer/g;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$c;->b:Lcom/unity3d/ads/adplayer/e;

    .line 122
    .line 123
    check-cast v1, Lcom/unity3d/ads/adplayer/e$j;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/unity3d/ads/adplayer/e$j;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v2, 0x3

    .line 130
    iput v2, p0, Lcom/unity3d/ads/adplayer/c$c;->a:I

    .line 131
    .line 132
    invoke-virtual {p1, v1, p0}, Lcom/unity3d/ads/adplayer/g;->Q(ZLfj/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_8

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_2
    instance-of v1, p1, Lcom/unity3d/ads/adplayer/e$f;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/c;->u(Lcom/unity3d/ads/adplayer/c;)Lcom/unity3d/ads/adplayer/g;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$c;->b:Lcom/unity3d/ads/adplayer/e;

    .line 150
    .line 151
    check-cast v1, Lcom/unity3d/ads/adplayer/e$f;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/unity3d/ads/adplayer/e$f;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v2, 0x4

    .line 158
    iput v2, p0, Lcom/unity3d/ads/adplayer/c$c;->a:I

    .line 159
    .line 160
    invoke-virtual {p1, v1, p0}, Lcom/unity3d/ads/adplayer/g;->G(ZLfj/e;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_8

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_3
    instance-of v1, p1, Lcom/unity3d/ads/adplayer/e$a;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    check-cast p1, Lcom/unity3d/ads/adplayer/e$a;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/e$a;->b()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/c;->q(Lcom/unity3d/ads/adplayer/c;)Lcom/unity3d/ads/adplayer/f;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/unity3d/ads/adplayer/c;->t(Lcom/unity3d/ads/adplayer/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/4 v4, 0x5

    .line 198
    iput v4, p0, Lcom/unity3d/ads/adplayer/c$c;->a:I

    .line 199
    .line 200
    invoke-virtual {p1, v1, p0}, Lcom/unity3d/ads/adplayer/f;->l(ZLfj/e;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_4

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ne p1, v3, :cond_5

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    :cond_5
    if-nez v2, :cond_8

    .line 217
    .line 218
    :cond_6
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/c;->u(Lcom/unity3d/ads/adplayer/c;)Lcom/unity3d/ads/adplayer/g;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v1, 0x6

    .line 225
    iput v1, p0, Lcom/unity3d/ads/adplayer/c$c;->a:I

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Lcom/unity3d/ads/adplayer/g;->D(Lfj/e;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_8

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_7
    instance-of p1, p1, Lcom/unity3d/ads/adplayer/e$b;

    .line 235
    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$c;->c:Lcom/unity3d/ads/adplayer/c;

    .line 239
    .line 240
    const/4 v1, 0x7

    .line 241
    iput v1, p0, Lcom/unity3d/ads/adplayer/c$c;->a:I

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Lcom/unity3d/ads/adplayer/c;->a(Lfj/e;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v0, :cond_8

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_8
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
