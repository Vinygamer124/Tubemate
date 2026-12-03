.class final Ll8/u7$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u7;->F(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lzi/i4;

.field final synthetic d:Ll8/u7;

.field final synthetic g:Li8/c;

.field final synthetic h:Z

.field final synthetic m:Ldk/y;

.field final synthetic n:Lnj/t;

.field final synthetic o:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzi/i4;Ll8/u7;Li8/c;ZLdk/y;Lnj/t;Ljava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u7$c;->c:Lzi/i4;

    iput-object p2, p0, Ll8/u7$c;->d:Ll8/u7;

    iput-object p3, p0, Ll8/u7$c;->g:Li8/c;

    iput-boolean p4, p0, Ll8/u7$c;->h:Z

    iput-object p5, p0, Ll8/u7$c;->m:Ldk/y;

    iput-object p6, p0, Ll8/u7$c;->n:Lnj/t;

    iput-object p7, p0, Ll8/u7$c;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 10

    .line 1
    new-instance v9, Ll8/u7$c;

    iget-object v1, p0, Ll8/u7$c;->c:Lzi/i4;

    iget-object v2, p0, Ll8/u7$c;->d:Ll8/u7;

    iget-object v3, p0, Ll8/u7$c;->g:Li8/c;

    iget-boolean v4, p0, Ll8/u7$c;->h:Z

    iget-object v5, p0, Ll8/u7$c;->m:Ldk/y;

    iget-object v6, p0, Ll8/u7$c;->n:Lnj/t;

    iget-object v7, p0, Ll8/u7$c;->o:Ljava/lang/String;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ll8/u7$c;-><init>(Lzi/i4;Ll8/u7;Li8/c;ZLdk/y;Lnj/t;Ljava/lang/String;Lfj/e;)V

    iput-object p1, v9, Ll8/u7$c;->b:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnj/a;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/u7$c;->p(Lnj/a;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/u7$c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ll8/u7$c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lnj/a;

    .line 21
    .line 22
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Ll8/u7$c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lnj/a;

    .line 38
    .line 39
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Ll8/u7$c;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lnj/a;

    .line 47
    .line 48
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ll8/u7$c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lnj/a;

    .line 59
    .line 60
    iget-object p1, p0, Ll8/u7$c;->c:Lzi/i4;

    .line 61
    .line 62
    sget-object v5, Lzi/i4;->g:Lzi/i4;

    .line 63
    .line 64
    if-eq p1, v5, :cond_5

    .line 65
    .line 66
    sget-object v5, Lzi/i4;->h:Lzi/i4;

    .line 67
    .line 68
    if-ne p1, v5, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 p1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    :goto_0
    const/4 p1, 0x2

    .line 74
    :goto_1
    iget-object v5, p0, Ll8/u7$c;->d:Ll8/u7;

    .line 75
    .line 76
    invoke-static {v5}, Ll8/u7;->o(Ll8/u7;)Ldk/y;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v5, p1, :cond_b

    .line 91
    .line 92
    iget-object p1, p0, Ll8/u7$c;->d:Ll8/u7;

    .line 93
    .line 94
    invoke-static {p1}, Ll8/u7;->q(Ll8/u7;)Ldk/y;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    iget-object p1, p0, Ll8/u7$c;->d:Ll8/u7;

    .line 112
    .line 113
    sget-object v5, Lzi/u4;->c:Lzi/u4;

    .line 114
    .line 115
    iget-object v6, p0, Ll8/u7$c;->g:Li8/c;

    .line 116
    .line 117
    iput-object v1, p0, Ll8/u7$c;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, p0, Ll8/u7$c;->a:I

    .line 120
    .line 121
    const-string v7, "timeout"

    .line 122
    .line 123
    invoke-static {p1, v5, v7, v6, p0}, Ll8/u7;->t(Ll8/u7;Lzi/u4;Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_7

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_7
    :goto_2
    iget-boolean p1, p0, Ll8/u7$c;->h:Z

    .line 131
    .line 132
    if-eqz p1, :cond_a

    .line 133
    .line 134
    iget-object p1, p0, Ll8/u7$c;->m:Ldk/y;

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {p1, v4}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ll8/u7$c;->d:Ll8/u7;

    .line 144
    .line 145
    invoke-static {p1}, Ll8/u7;->n(Ll8/u7;)Ll8/t8;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v4, p0, Ll8/u7$c;->g:Li8/c;

    .line 150
    .line 151
    iput-object v1, p0, Ll8/u7$c;->b:Ljava/lang/Object;

    .line 152
    .line 153
    iput v3, p0, Ll8/u7$c;->a:I

    .line 154
    .line 155
    invoke-interface {p1, v4, p0}, Ll8/t8;->b(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_8

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_8
    :goto_3
    iget-object v3, p0, Ll8/u7$c;->n:Lnj/t;

    .line 163
    .line 164
    const-string v4, "timeout"

    .line 165
    .line 166
    sget-object v5, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->TIMEOUT:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v6, "[UnityAds] Timeout while trying to show "

    .line 174
    .line 175
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Ll8/u7$c;->o:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    iput-object v1, p0, Ll8/u7$c;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iput v2, p0, Ll8/u7$c;->a:I

    .line 192
    .line 193
    move-object v9, p0

    .line 194
    invoke-interface/range {v3 .. v9}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_9

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_9
    move-object v0, v1

    .line 202
    :goto_4
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_a
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_b
    :goto_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 209
    .line 210
    return-object p1
.end method

.method public final p(Lnj/a;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/u7$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/u7$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/u7$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
