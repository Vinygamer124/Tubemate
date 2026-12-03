.class public final Lcom/unity3d/ads/adplayer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/adplayer/a;
.implements Lc8/s;


# instance fields
.field private final b:Lcom/unity3d/ads/adplayer/g;

.field private final c:Ljava/lang/String;

.field private final d:Lc8/r0;

.field private final e:Lk8/j0;

.field private final f:Lg8/k1;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/adplayer/g;Ljava/lang/String;Lc8/r0;Lk8/j0;Lg8/k1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/b;->b:Lcom/unity3d/ads/adplayer/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/unity3d/ads/adplayer/b;->d:Lc8/r0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/unity3d/ads/adplayer/b;->e:Lk8/j0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/unity3d/ads/adplayer/b;->f:Lg8/k1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/unity3d/ads/adplayer/b;->g:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic i(Lcom/unity3d/ads/adplayer/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/b;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/unity3d/ads/adplayer/b;)Lg8/k1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/b;->f:Lg8/k1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/unity3d/ads/adplayer/b;)Lcom/unity3d/ads/adplayer/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unity3d/ads/adplayer/b;->b:Lcom/unity3d/ads/adplayer/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/unity3d/ads/adplayer/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/b$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/b$a;->c:I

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
    iput v1, v0, Lcom/unity3d/ads/adplayer/b$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/adplayer/b$a;-><init>(Lcom/unity3d/ads/adplayer/b;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/b$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/b$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/b;->b:Lcom/unity3d/ads/adplayer/g;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/g;->x()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/b;->e:Lk8/j0;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/unity3d/ads/adplayer/b;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p1, v2}, Lk8/j0;->f(Lcom/google/protobuf/h;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iput v5, v0, Lcom/unity3d/ads/adplayer/b$a;->c:I

    .line 87
    .line 88
    const-wide/16 v5, 0x3e8

    .line 89
    .line 90
    invoke-static {v5, v6, v0}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/b;->d()Lc8/r0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput v4, v0, Lcom/unity3d/ads/adplayer/b$a;->c:I

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lc8/r0;->a(Lfj/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6
    :goto_2
    iput v3, v0, Lcom/unity3d/ads/adplayer/b$a;->c:I

    .line 111
    .line 112
    invoke-static {p0, v0}, Lcom/unity3d/ads/adplayer/a$b;->a(Lcom/unity3d/ads/adplayer/a;Lfj/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_7
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 120
    .line 121
    return-object p1
.end method

.method public b(Lc8/c0;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lc8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lcom/unity3d/services/banners/BannerViewCache;->getInstance()Lcom/unity3d/services/banners/BannerViewCache;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/unity3d/ads/adplayer/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/unity3d/services/banners/BannerViewCache;->getBannerView(Ljava/lang/String;)Lcom/unity3d/services/banners/BannerView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/unity3d/services/banners/BannerViewCache;->isBannerViewDeleted(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p1, "BannerView has been deleted"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "BannerView not found"

    .line 29
    .line 30
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static {}, Lak/p0;->b()Lak/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    new-instance v5, Lcom/unity3d/ads/adplayer/b$c;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v5, p0, v1, v0}, Lcom/unity3d/ads/adplayer/b$c;-><init>(Lcom/unity3d/ads/adplayer/b;Lcom/unity3d/services/banners/BannerView;Lfj/e;)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/b;->d()Lc8/r0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lc8/r0;->b()Landroid/webkit/WebView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Landroidx/core/view/o0;->P(Landroid/view/View;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/b;->k(Lcom/unity3d/ads/adplayer/b;)Lcom/unity3d/ads/adplayer/g;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    new-instance v7, Lcom/unity3d/ads/adplayer/b$d;

    .line 82
    .line 83
    invoke-direct {v7, p0, p1, v0}, Lcom/unity3d/ads/adplayer/b$d;-><init>(Lcom/unity3d/ads/adplayer/b;Lc8/c0;Lfj/e;)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x3

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v4 .. v9}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Landroidx/core/view/o0;->P(Landroid/view/View;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/b;->k(Lcom/unity3d/ads/adplayer/b;)Lcom/unity3d/ads/adplayer/g;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    new-instance v5, Lcom/unity3d/ads/adplayer/b$e;

    .line 108
    .line 109
    invoke-direct {v5, p0, v0}, Lcom/unity3d/ads/adplayer/b$e;-><init>(Lcom/unity3d/ads/adplayer/b;Lfj/e;)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance p1, Lcom/unity3d/ads/adplayer/b$g;

    .line 119
    .line 120
    invoke-direct {p1, v2, p0}, Lcom/unity3d/ads/adplayer/b$g;-><init>(Landroid/view/View;Lcom/unity3d/ads/adplayer/b;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v3, Lcom/unity3d/ads/adplayer/b$b;

    .line 128
    .line 129
    invoke-direct {v3, v2, p0, p1}, Lcom/unity3d/ads/adplayer/b$b;-><init>(Landroid/view/View;Lcom/unity3d/ads/adplayer/b;Lc8/c0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-static {}, Lak/p0;->b()Lak/o0;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    new-instance v7, Lcom/unity3d/ads/adplayer/b$f;

    .line 142
    .line 143
    invoke-direct {v7, v1, p0, v0}, Lcom/unity3d/ads/adplayer/b$f;-><init>(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/ads/adplayer/b;Lfj/e;)V

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x3

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v4 .. v9}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string v0, "Failed requirement."

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public c()Lak/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->c()Lak/o0;

    move-result-object v0

    return-object v0
.end method

.method public d()Lc8/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b;->d:Lc8/r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public e([BLfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0, p1, p2}, Lcom/unity3d/ads/adplayer/g;->e([BLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->f()Ldk/f;

    move-result-object v0

    return-object v0
.end method

.method public g()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->y()Ldk/c0;

    move-result-object v0

    return-object v0
.end method

.method public h()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/b;->b:Lcom/unity3d/ads/adplayer/g;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/g;->h()Ldk/f;

    move-result-object v0

    return-object v0
.end method
