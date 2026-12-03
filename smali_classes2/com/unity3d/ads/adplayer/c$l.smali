.class final Lcom/unity3d/ads/adplayer/c$l;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/c;->b(Lc8/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lak/x;

.field final synthetic c:Lcom/unity3d/ads/adplayer/c;

.field final synthetic d:Lc8/c0;


# direct methods
.method constructor <init>(Lak/x;Lcom/unity3d/ads/adplayer/c;Lc8/c0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/c$l;->b:Lak/x;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/c$l;->c:Lcom/unity3d/ads/adplayer/c;

    iput-object p3, p0, Lcom/unity3d/ads/adplayer/c$l;->d:Lc8/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lcom/unity3d/ads/adplayer/c$l;

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/c$l;->b:Lak/x;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$l;->c:Lcom/unity3d/ads/adplayer/c;

    iget-object v2, p0, Lcom/unity3d/ads/adplayer/c$l;->d:Lc8/c0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/unity3d/ads/adplayer/c$l;-><init>(Lak/x;Lcom/unity3d/ads/adplayer/c;Lc8/c0;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c$l;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/c$l;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/c$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/c$l;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/unity3d/ads/adplayer/c$l;->a:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$l;->b:Lak/x;

    .line 43
    .line 44
    iput v4, p0, Lcom/unity3d/ads/adplayer/c$l;->a:I

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$l;->c:Lcom/unity3d/ads/adplayer/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/c;->f()Ldk/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lcom/unity3d/ads/adplayer/c$l$a;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/unity3d/ads/adplayer/c$l;->c:Lcom/unity3d/ads/adplayer/c;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/unity3d/ads/adplayer/c$l;->d:Lc8/c0;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v1, v4, v5, v6}, Lcom/unity3d/ads/adplayer/c$l$a;-><init>(Lcom/unity3d/ads/adplayer/c;Lc8/c0;Lfj/e;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Ldk/h;->F(Ldk/f;Lnj/p;)Ldk/f;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lcom/unity3d/ads/adplayer/c$l$b;

    .line 74
    .line 75
    invoke-direct {v1, v6}, Lcom/unity3d/ads/adplayer/c$l$b;-><init>(Lfj/e;)V

    .line 76
    .line 77
    .line 78
    iput v3, p0, Lcom/unity3d/ads/adplayer/c$l;->a:I

    .line 79
    .line 80
    invoke-static {p1, v1, p0}, Ldk/h;->u(Ldk/f;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$l;->c:Lcom/unity3d/ads/adplayer/c;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/c;->o(Lcom/unity3d/ads/adplayer/c;)Lh8/f;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$l;->d:Lc8/c0;

    .line 94
    .line 95
    check-cast v1, Lc8/e;

    .line 96
    .line 97
    invoke-virtual {v1}, Lc8/e;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    const-string v1, ""

    .line 104
    .line 105
    :cond_6
    invoke-interface {p1, v1}, Lh8/f;->a(Ljava/lang/String;)Ldk/f;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/c$l;->c:Lcom/unity3d/ads/adplayer/c;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/unity3d/ads/adplayer/c;->c()Lak/o0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v3, Ldk/i0;->a:Ldk/i0$a;

    .line 116
    .line 117
    invoke-virtual {v3}, Ldk/i0$a;->a()Ldk/i0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/4 v4, 0x5

    .line 122
    invoke-static {p1, v1, v3, v4}, Ldk/h;->H(Ldk/f;Lak/o0;Ldk/i0;I)Ldk/c0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v1, Lcom/unity3d/ads/adplayer/c$l$d;

    .line 127
    .line 128
    invoke-direct {v1, p1}, Lcom/unity3d/ads/adplayer/c$l$d;-><init>(Ldk/f;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/c$l;->c:Lcom/unity3d/ads/adplayer/c;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/c;->u(Lcom/unity3d/ads/adplayer/c;)Lcom/unity3d/ads/adplayer/g;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v3, Lcom/unity3d/ads/adplayer/c$l$c;

    .line 138
    .line 139
    invoke-direct {v3, p1}, Lcom/unity3d/ads/adplayer/c$l$c;-><init>(Lcom/unity3d/ads/adplayer/g;)V

    .line 140
    .line 141
    .line 142
    iput v2, p0, Lcom/unity3d/ads/adplayer/c$l;->a:I

    .line 143
    .line 144
    invoke-interface {v1, v3, p0}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_7

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 152
    .line 153
    return-object p1
.end method
