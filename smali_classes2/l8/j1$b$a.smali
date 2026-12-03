.class final Ll8/j1$b$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/j1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/unity3d/ads/adplayer/a;

.field final synthetic c:Li8/c;

.field final synthetic d:Ll8/j1;

.field final synthetic g:Li8/c;

.field final synthetic h:Z

.field final synthetic m:Lcom/unity3d/ads/UnityAdsShowOptions;


# direct methods
.method constructor <init>(Lcom/unity3d/ads/adplayer/a;Li8/c;Ll8/j1;Li8/c;ZLcom/unity3d/ads/UnityAdsShowOptions;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/j1$b$a;->b:Lcom/unity3d/ads/adplayer/a;

    iput-object p2, p0, Ll8/j1$b$a;->c:Li8/c;

    iput-object p3, p0, Ll8/j1$b$a;->d:Ll8/j1;

    iput-object p4, p0, Ll8/j1$b$a;->g:Li8/c;

    iput-boolean p5, p0, Ll8/j1$b$a;->h:Z

    iput-object p6, p0, Ll8/j1$b$a;->m:Lcom/unity3d/ads/UnityAdsShowOptions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance p1, Ll8/j1$b$a;

    iget-object v1, p0, Ll8/j1$b$a;->b:Lcom/unity3d/ads/adplayer/a;

    iget-object v2, p0, Ll8/j1$b$a;->c:Li8/c;

    iget-object v3, p0, Ll8/j1$b$a;->d:Ll8/j1;

    iget-object v4, p0, Ll8/j1$b$a;->g:Li8/c;

    iget-boolean v5, p0, Ll8/j1$b$a;->h:Z

    iget-object v6, p0, Ll8/j1$b$a;->m:Lcom/unity3d/ads/UnityAdsShowOptions;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ll8/j1$b$a;-><init>(Lcom/unity3d/ads/adplayer/a;Li8/c;Ll8/j1;Li8/c;ZLcom/unity3d/ads/UnityAdsShowOptions;Lfj/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/j1$b$a;->p(Ldk/g;Lfj/e;)Ljava/lang/Object;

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
    iget v0, p0, Ll8/j1$b$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll8/j1$b$a;->b:Lcom/unity3d/ads/adplayer/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/unity3d/ads/adplayer/a;->d()Lc8/r0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lc8/r0;->d()Ldk/l0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ldk/l0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_6

    .line 32
    .line 33
    iget-object p1, p0, Ll8/j1$b$a;->c:Li8/c;

    .line 34
    .line 35
    iget-object v0, p0, Ll8/j1$b$a;->d:Ll8/j1;

    .line 36
    .line 37
    invoke-static {v0}, Ll8/j1;->e(Ll8/j1;)Lf8/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Ll8/j1$b$a;->c:Li8/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Li8/c;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lf8/g;->a()Lq9/c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lf8/g;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lq9/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    instance-of v3, v2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, v1

    .line 67
    :goto_0
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v1, v2

    .line 71
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lf8/g;->a()Lq9/c;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0}, Lf8/g;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Lq9/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lf8/g;->a()Lq9/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Lf8/g;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Lq9/c;->delete(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Li8/c;->B(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ll8/j1$b$a;->g:Li8/c;

    .line 102
    .line 103
    invoke-virtual {p1}, Li8/c;->o()Ldk/y;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v0, Li8/d;->c:Li8/d;

    .line 108
    .line 109
    invoke-interface {p1, v0}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p0, Ll8/j1$b$a;->h:Z

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Ll8/j1$b$a;->d:Ll8/j1;

    .line 117
    .line 118
    invoke-static {p1}, Ll8/j1;->c(Ll8/j1;)Lk8/c;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lk8/c;->m()V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p1, p0, Ll8/j1$b$a;->b:Lcom/unity3d/ads/adplayer/a;

    .line 126
    .line 127
    iget-object v0, p0, Ll8/j1$b$a;->m:Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-static {v0}, Lx8/h;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/4 v0, 0x0

    .line 143
    :goto_2
    iget-object v1, p0, Ll8/j1$b$a;->c:Li8/c;

    .line 144
    .line 145
    invoke-virtual {v1}, Li8/c;->s()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v2, p0, Ll8/j1$b$a;->c:Li8/c;

    .line 150
    .line 151
    invoke-virtual {v2}, Li8/c;->j()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, p0, Ll8/j1$b$a;->c:Li8/c;

    .line 156
    .line 157
    invoke-virtual {v3}, Li8/c;->l()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Lc8/e;

    .line 162
    .line 163
    invoke-direct {v4, v0, v3, v1, v2}, Lc8/e;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v4}, Lcom/unity3d/ads/adplayer/a;->b(Lc8/c0;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public final p(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/j1$b$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/j1$b$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/j1$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
