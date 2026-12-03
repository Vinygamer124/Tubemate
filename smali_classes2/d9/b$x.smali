.class final Ld9/b$x;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/b;->H(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;)Lak/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Ld9/b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Lcom/unity3d/ads/UnityAdsLoadOptions;

.field final synthetic h:Ll8/j7;

.field final synthetic m:Lcom/unity3d/services/banners/UnityBannerSize;

.field final synthetic n:Lak/o0;

.field final synthetic o:Lbj/k;


# direct methods
.method constructor <init>(Ld9/b;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;Lak/o0;Lbj/k;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9/b$x;->c:Ld9/b;

    iput-object p2, p0, Ld9/b$x;->d:Ljava/lang/String;

    iput-object p3, p0, Ld9/b$x;->g:Lcom/unity3d/ads/UnityAdsLoadOptions;

    iput-object p4, p0, Ld9/b$x;->h:Ll8/j7;

    iput-object p5, p0, Ld9/b$x;->m:Lcom/unity3d/services/banners/UnityBannerSize;

    iput-object p6, p0, Ld9/b$x;->n:Lak/o0;

    iput-object p7, p0, Ld9/b$x;->o:Lbj/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Ll8/j7;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b$x;->r(Ll8/j7;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lbj/k;)Ly8/c;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly8/c;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final r(Ll8/j7;)Lbj/e0;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/unity3d/ads/UnityAdsError;

    .line 4
    .line 5
    sget-object v1, Lzi/c2;->s:Lzi/c2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzi/c2;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "Unity Ads SDK ad load failed: The Unity Ads SDK is not initialized. Initialize the SDK before loading ads."

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ll8/j7;->onAdLoadFail(Lcom/unity3d/ads/UnityAdsError;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 10

    .line 1
    new-instance v9, Ld9/b$x;

    iget-object v1, p0, Ld9/b$x;->c:Ld9/b;

    iget-object v2, p0, Ld9/b$x;->d:Ljava/lang/String;

    iget-object v3, p0, Ld9/b$x;->g:Lcom/unity3d/ads/UnityAdsLoadOptions;

    iget-object v4, p0, Ld9/b$x;->h:Ll8/j7;

    iget-object v5, p0, Ld9/b$x;->m:Lcom/unity3d/services/banners/UnityBannerSize;

    iget-object v6, p0, Ld9/b$x;->n:Lak/o0;

    iget-object v7, p0, Ld9/b$x;->o:Lbj/k;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ld9/b$x;-><init>(Ld9/b;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;Lak/o0;Lbj/k;Lfj/e;)V

    iput-object p1, v9, Ld9/b$x;->b:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/b$x;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ld9/b$x;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ld9/b$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ld9/b$x;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ld9/b$x;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ld9/b$x;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lak/o0;

    .line 32
    .line 33
    iget-object p1, p0, Ld9/b$x;->o:Lbj/k;

    .line 34
    .line 35
    invoke-static {p1}, Ld9/b;->k(Lbj/k;)Lw9/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lw9/a;->a()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string p1, ""

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Ld9/b$x;->c:Ld9/b;

    .line 48
    .line 49
    iget-object v1, p0, Ld9/b$x;->n:Lak/o0;

    .line 50
    .line 51
    iget-object v4, p0, Ld9/b$x;->h:Ll8/j7;

    .line 52
    .line 53
    sget-object v5, Lbj/o;->c:Lbj/o;

    .line 54
    .line 55
    new-instance v6, Ld9/b$x$a;

    .line 56
    .line 57
    invoke-direct {v6, v0, p1}, Ld9/b$x$a;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Ld9/b$x;->q(Lbj/k;)Ly8/c;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "load: ApplicationContext not initialized"

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    invoke-static {v5, v6, v3, v7, v3}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lm9/b;->f()Lm9/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lm9/c;->a()Lm9/d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-class v5, Ll8/k8;

    .line 83
    .line 84
    invoke-static {v5}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v0, p1, v5}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ll8/k8;

    .line 93
    .line 94
    new-instance v0, Ld9/c;

    .line 95
    .line 96
    invoke-direct {v0, v4}, Ld9/c;-><init>(Ll8/j7;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Ll8/k8;->a(Lnj/a;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3, v2, v3}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    iget-object v1, p0, Ld9/b$x;->c:Ld9/b;

    .line 109
    .line 110
    invoke-interface {v1}, Lm9/b;->f()Lm9/c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Lm9/c;->a()Lm9/d;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v4, Ll8/o7;

    .line 119
    .line 120
    invoke-static {v4}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v1, p1, v4}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v4, p1

    .line 129
    check-cast v4, Ll8/o7;

    .line 130
    .line 131
    iget-object v6, p0, Ld9/b$x;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, p0, Ld9/b$x;->g:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 134
    .line 135
    iget-object v8, p0, Ld9/b$x;->h:Ll8/j7;

    .line 136
    .line 137
    iget-object v9, p0, Ld9/b$x;->m:Lcom/unity3d/services/banners/UnityBannerSize;

    .line 138
    .line 139
    iput v2, p0, Ld9/b$x;->a:I

    .line 140
    .line 141
    move-object v10, p0

    .line 142
    invoke-virtual/range {v4 .. v10}, Ll8/o7;->u(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;Lfj/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_3

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_3
    :goto_0
    iget-object p1, p0, Ld9/b$x;->n:Lak/o0;

    .line 150
    .line 151
    invoke-static {p1, v3, v2, v3}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 155
    .line 156
    return-object p1
.end method
