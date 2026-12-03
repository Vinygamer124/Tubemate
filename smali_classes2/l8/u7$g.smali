.class final Ll8/u7$g;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u7;->M(Lzj/i;Ljava/lang/String;Ljava/lang/String;Li8/z;Lcom/unity3d/ads/UnityAdsShowOptions;)Lnj/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field synthetic g:Ljava/lang/Object;

.field synthetic h:Ljava/lang/Object;

.field final synthetic m:Ll8/u7;

.field final synthetic n:Ljava/lang/String;

.field final synthetic o:Lzj/i;

.field final synthetic p:Lcom/unity3d/ads/UnityAdsShowOptions;

.field final synthetic q:Li8/z;

.field final synthetic r:Ljava/lang/String;


# direct methods
.method constructor <init>(Ll8/u7;Ljava/lang/String;Lzj/i;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Ljava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u7$g;->m:Ll8/u7;

    iput-object p2, p0, Ll8/u7$g;->n:Ljava/lang/String;

    iput-object p3, p0, Ll8/u7$g;->o:Lzj/i;

    iput-object p4, p0, Ll8/u7$g;->p:Lcom/unity3d/ads/UnityAdsShowOptions;

    iput-object p5, p0, Ll8/u7$g;->q:Li8/z;

    iput-object p6, p0, Ll8/u7$g;->r:Ljava/lang/String;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Li8/z;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll8/u7$g;->r(Li8/z;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Li8/z;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Li8/z;->onError(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Ll8/u7$g;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ll8/u7$g;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Ll8/u7$g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 20
    .line 21
    iget-object v3, v0, Ll8/u7$g;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Ll8/u7$g;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v5, v0, Ll8/u7$g;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Ll8/u7$g;->m:Ll8/u7;

    .line 34
    .line 35
    invoke-static {v6}, Ll8/u7;->k(Ll8/u7;)Ly8/c;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v8, "Failed to show ad "

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v8, v0, Ll8/u7$g;->m:Ll8/u7;

    .line 50
    .line 51
    invoke-static {v8}, Ll8/u7;->h(Ll8/u7;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v8, ", error: "

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x2

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static {v6, v7, v9, v8, v9}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Ll8/u7$g;->m:Ll8/u7;

    .line 76
    .line 77
    invoke-static {v6}, Ll8/u7;->i(Ll8/u7;)Li8/c;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    iget-object v6, v0, Ll8/u7$g;->m:Ll8/u7;

    .line 84
    .line 85
    iget-object v7, v0, Ll8/u7$g;->n:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v6, v7}, Ll8/u7;->r(Ll8/u7;Ljava/lang/String;)Li8/c;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_0
    move-object v12, v6

    .line 92
    iget-object v6, v0, Ll8/u7$g;->m:Ll8/u7;

    .line 93
    .line 94
    invoke-static {v6}, Ll8/u7;->m(Ll8/u7;)Ll8/m8;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lzi/o1;->Q:Lzi/o1;

    .line 99
    .line 100
    iget-object v6, v0, Ll8/u7$g;->o:Lzj/i;

    .line 101
    .line 102
    invoke-static {v6}, Lx8/m;->a(Lzj/i;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-object v6, v0, Ll8/u7$g;->m:Ll8/u7;

    .line 111
    .line 112
    iget-object v10, v0, Ll8/u7$g;->p:Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 113
    .line 114
    invoke-static {v6, v1, v4, v5, v10}, Ll8/u7;->p(Ll8/u7;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0xe8

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    invoke-static/range {v7 .. v17}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Ll8/u7$g;->m:Ll8/u7;

    .line 130
    .line 131
    invoke-static {v1}, Ll8/u7;->l(Ll8/u7;)Ll8/k8;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, v0, Ll8/u7$g;->q:Li8/z;

    .line 136
    .line 137
    iget-object v5, v0, Ll8/u7$g;->r:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v6, Ll8/v7;

    .line 140
    .line 141
    invoke-direct {v6, v4, v5, v2, v3}, Ll8/v7;-><init>(Li8/z;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v6}, Ll8/k8;->a(Lnj/a;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Integer;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lfj/e;

    invoke-virtual/range {p0 .. p6}, Ll8/u7$g;->q(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v8, Ll8/u7$g;

    iget-object v1, p0, Ll8/u7$g;->m:Ll8/u7;

    iget-object v2, p0, Ll8/u7$g;->n:Ljava/lang/String;

    iget-object v3, p0, Ll8/u7$g;->o:Lzj/i;

    iget-object v4, p0, Ll8/u7$g;->p:Lcom/unity3d/ads/UnityAdsShowOptions;

    iget-object v5, p0, Ll8/u7$g;->q:Li8/z;

    iget-object v6, p0, Ll8/u7$g;->r:Ljava/lang/String;

    move-object v0, v8

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ll8/u7$g;-><init>(Ll8/u7;Ljava/lang/String;Lzj/i;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Ljava/lang/String;Lfj/e;)V

    iput-object p1, v8, Ll8/u7$g;->b:Ljava/lang/Object;

    iput-object p2, v8, Ll8/u7$g;->c:Ljava/lang/Object;

    iput-object p3, v8, Ll8/u7$g;->d:Ljava/lang/Object;

    iput-object p4, v8, Ll8/u7$g;->g:Ljava/lang/Object;

    iput-object p5, v8, Ll8/u7$g;->h:Ljava/lang/Object;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {v8, p1}, Ll8/u7$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
