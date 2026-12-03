.class public final Ll8/u7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/u7$a;
    }
.end annotation


# static fields
.field public static final o:Ll8/u7$a;

.field private static volatile p:Z


# instance fields
.field private final a:Ll8/t8;

.field private final b:Lk8/d;

.field private final c:Ll8/m8;

.field private final d:Lr8/n;

.field private final e:Ll8/d4;

.field private final f:Lk8/m0;

.field private final g:Ll8/k8;

.field private final h:Ly8/c;

.field private final i:Ll8/g8;

.field private final j:Ldk/y;

.field private final k:Ldk/y;

.field private l:Li8/c;

.field private m:Ljava/lang/String;

.field private n:Lcom/unity3d/ads/UnityAdsShowOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/u7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/u7$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/u7;->o:Ll8/u7$a;

    return-void
.end method

.method public constructor <init>(Ll8/t8;Lk8/d;Ll8/m8;Lr8/n;Ll8/d4;Lk8/m0;Ll8/k8;Ly8/c;Ll8/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/u7;->a:Ll8/t8;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/u7;->b:Lk8/d;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/u7;->c:Ll8/m8;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/u7;->d:Lr8/n;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/u7;->e:Ll8/d4;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/u7;->f:Lk8/m0;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/u7;->g:Ll8/k8;

    .line 17
    .line 18
    iput-object p8, p0, Ll8/u7;->h:Ly8/c;

    .line 19
    .line 20
    iput-object p9, p0, Ll8/u7;->i:Ll8/g8;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ll8/u7;->j:Ldk/y;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ll8/u7;->k:Ldk/y;

    .line 40
    .line 41
    return-void
.end method

.method private final A(Lzj/i;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ll8/u7;->k:Ldk/y;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ll8/u7;->c:Ll8/m8;

    .line 9
    .line 10
    const-string v3, "native_show_cancel_timeout"

    .line 11
    .line 12
    invoke-static {p1}, Lx8/m;->a(Lzj/i;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v7, p0, Ll8/u7;->l:Li8/c;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/16 v11, 0xec

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final B()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "for placement "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ll8/u7;->l:Li8/c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Li8/c;->l()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " with instance id "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ll8/u7;->l:Li8/c;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method private final C(Lcom/unity3d/ads/UnityAdsShowOptions;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "objectId"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    return-object p1
.end method

.method private final D(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)Ljava/util/Map;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lbj/r;

    .line 3
    .line 4
    sget-object v1, Li8/h0;->g:Li8/h0;

    .line 5
    .line 6
    invoke-virtual {v1}, Li8/h0;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "operation"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string v1, "reason"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    iget-object p1, p4, Lcom/unity3d/ads/UnityAdsShowOptions;->showConfiguration:Li8/k0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p4, "new_api"

    .line 42
    .line 43
    invoke-static {p4, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p4, 0x2

    .line 48
    aput-object p1, v0, p4

    .line 49
    .line 50
    invoke-static {v0}, Lcj/n0;->m([Lbj/r;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const-string p4, "reason_code"

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    if-eqz p3, :cond_3

    .line 73
    .line 74
    const-string p2, "reason_debug"

    .line 75
    .line 76
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    return-object p1
.end method

.method private final E(Ljava/lang/String;)Li8/c;
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ll8/u7;->b:Lk8/d;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lk8/d;->d(Lcom/google/protobuf/h;)Li8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Ll8/m8;->a:Ll8/m8$a;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object p1, p0, Ll8/u7;->m:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    :cond_1
    move-object v3, p1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x1c

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v1 .. v8}, Ll8/m8$a;->b(Ll8/m8$a;Lcom/google/protobuf/h;Ljava/lang/String;ZLcom/unity3d/ads/UnityAdsLoadOptions;Lzi/l1;ILjava/lang/Object;)Li8/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private static final G(Lnj/t;Ll8/u7;Lcom/google/protobuf/h;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ll8/u7$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll8/u7$f;

    .line 7
    .line 8
    iget v1, v0, Ll8/u7$f;->g:I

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
    iput v1, v0, Ll8/u7$f;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/u7$f;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Ll8/u7$f;-><init>(Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll8/u7$f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v1, v0, Ll8/u7$f;->g:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v9, :cond_1

    .line 40
    .line 41
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Ll8/u7$f;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object p3, p0

    .line 56
    check-cast p3, Li8/c;

    .line 57
    .line 58
    iget-object p0, v0, Ll8/u7$f;->b:Ljava/lang/Object;

    .line 59
    .line 60
    move-object p2, p0

    .line 61
    check-cast p2, Lcom/google/protobuf/h;

    .line 62
    .line 63
    iget-object p0, v0, Ll8/u7$f;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Ll8/u7;

    .line 67
    .line 68
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p4, "ad_object_expired"

    .line 76
    .line 77
    sget-object v3, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->EXPIRED:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 78
    .line 79
    const-string v4, "The ad has expired"

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    iput-object p1, v0, Ll8/u7$f;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, v0, Ll8/u7$f;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p3, v0, Ll8/u7$f;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput v2, v0, Ll8/u7$f;->g:I

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v2, p4

    .line 93
    move-object v7, v0

    .line 94
    invoke-interface/range {v1 .. v7}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v8, :cond_4

    .line 99
    .line 100
    return-object v8

    .line 101
    :cond_4
    :goto_1
    iget-object p0, p1, Ll8/u7;->b:Lk8/d;

    .line 102
    .line 103
    invoke-interface {p0, p2}, Lk8/d;->e(Lcom/google/protobuf/h;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lzi/u4;->g:Lzi/u4;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    iput-object p2, v0, Ll8/u7$f;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p2, v0, Ll8/u7$f;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, v0, Ll8/u7$f;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput v9, v0, Ll8/u7$f;->g:I

    .line 116
    .line 117
    const-string p2, "The ad has expired"

    .line 118
    .line 119
    invoke-direct {p1, p0, p2, p3, v0}, Ll8/u7;->H(Lzi/u4;Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v8, :cond_5

    .line 124
    .line 125
    return-object v8

    .line 126
    :cond_5
    :goto_2
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 127
    .line 128
    return-object p0
.end method

.method private final H(Lzi/u4;Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lzi/p4;->b:Lzi/p4$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/t4;->j0()Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/p4$a;->a(Lzi/t4$a;)Lzi/p4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lzi/p4;->f(Lzi/u4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lzi/p4;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lzi/p4;->a()Lzi/t4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Ll8/u7;->d:Lr8/n;

    .line 22
    .line 23
    sget-object v0, Lzi/x4;->g:Lzi/x4;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/protobuf/a;->k()Lcom/google/protobuf/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, v0, p3, p1, p4}, Lr8/n;->b(Lzi/x4;Li8/c;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 41
    .line 42
    return-object p1
.end method

.method private final I(Lzj/i;Ljava/lang/String;Li8/z;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ll8/u7;->h:Ly8/c;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "Clicked on ad "

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ll8/u7;->B()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ly8/c;->info(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Ll8/u7;->c:Ll8/m8;

    .line 29
    .line 30
    sget-object v4, Lzi/o1;->S:Lzi/o1;

    .line 31
    .line 32
    invoke-static {p1}, Lx8/m;->a(Lzj/i;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v8, v0, Ll8/u7;->l:Li8/c;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v12, 0xec

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Ll8/u7;->g:Ll8/k8;

    .line 54
    .line 55
    new-instance v2, Ll8/r7;

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    invoke-direct {v2, v4, v3}, Ll8/r7;-><init>(Li8/z;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Ll8/k8;->a(Lnj/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final J(Li8/z;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Li8/z;->onClick(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method private final K(Lzj/i;Ljava/lang/String;Ld8/q;Li8/z;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, Ll8/u7;->h:Ly8/c;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, "Finished showing ad "

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct/range {p0 .. p0}, Ll8/u7;->B()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v4, v5}, Ly8/c;->info(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v5, "reason"

    .line 42
    .line 43
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string v1, "reason_debug"

    .line 52
    .line 53
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v1, v3, Lcom/unity3d/ads/UnityAdsShowOptions;->showConfiguration:Li8/k0;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "new_api"

    .line 75
    .line 76
    invoke-static {v2, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v5, v0, Ll8/u7;->c:Ll8/m8;

    .line 84
    .line 85
    sget-object v6, Lzi/o1;->P:Lzi/o1;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lx8/m;->a(Lzj/i;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    iget-object v10, v0, Ll8/u7;->l:Li8/c;

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/16 v14, 0xe8

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    invoke-static/range {v5 .. v15}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Ll8/u7;->g:Ll8/k8;

    .line 108
    .line 109
    new-instance v2, Ll8/t7;

    .line 110
    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    invoke-direct {v2, v5, v3, v4, v0}, Ll8/t7;-><init>(Li8/z;Ljava/lang/String;Ld8/q;Ll8/u7;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Ll8/k8;->a(Lnj/a;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private static final L(Li8/z;Ljava/lang/String;Ld8/q;Ll8/u7;)Lbj/e0;
    .locals 0

    .line 1
    iget-object p3, p3, Ll8/u7;->f:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {p3}, Lk8/m0;->D()Lzi/g4;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lzi/g4;->r0()Lzi/m4;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p2, p3}, Lx8/k;->a(Ld8/q;Lzi/m4;)Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p0, p1, p2}, Li8/z;->onComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 19
    .line 20
    return-object p0
.end method

.method private final M(Lzj/i;Ljava/lang/String;Ljava/lang/String;Li8/z;Lcom/unity3d/ads/UnityAdsShowOptions;)Lnj/t;
    .locals 9

    .line 1
    new-instance v8, Ll8/u7$g;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, v8

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p3

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p2

    .line 11
    invoke-direct/range {v0 .. v7}, Ll8/u7$g;-><init>(Ll8/u7;Ljava/lang/String;Lzj/i;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Ljava/lang/String;Lfj/e;)V

    .line 12
    .line 13
    .line 14
    return-object v8
.end method

.method private static final O(Li8/z;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Li8/z;->onRewarded(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method private final P(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ll8/u7;->c:Ll8/m8;

    .line 2
    .line 3
    sget-object v1, Lzi/o1;->O:Lzi/o1;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ll8/u7;->E(Ljava/lang/String;)Li8/c;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lcom/unity3d/ads/UnityAdsShowOptions;->showConfiguration:Li8/k0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "new_api"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0xea

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v0 .. v10}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final Q(Lzj/i;Ljava/lang/String;Li8/z;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ll8/u7;->j:Ldk/y;

    .line 3
    .line 4
    invoke-interface {v1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ll8/u7;->j:Ldk/y;

    .line 24
    .line 25
    invoke-interface {v1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    if-lt v1, v2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, v0, Ll8/u7;->h:Ly8/c;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "Started showing ad "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ll8/u7;->B()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ly8/c;->info(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Ll8/u7;->c:Ll8/m8;

    .line 66
    .line 67
    sget-object v4, Lzi/o1;->R:Lzi/o1;

    .line 68
    .line 69
    invoke-static {p1}, Lx8/m;->a(Lzj/i;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    iget-object v8, v0, Ll8/u7;->l:Li8/c;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/16 v12, 0xec

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Ll8/u7;->g:Ll8/k8;

    .line 91
    .line 92
    new-instance v2, Ll8/p7;

    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    move-object/from16 v4, p3

    .line 97
    .line 98
    invoke-direct {v2, v4, v3}, Ll8/p7;-><init>(Li8/z;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Ll8/k8;->a(Lnj/a;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private static final R(Li8/z;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Li8/z;->onStart(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a(Li8/z;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/u7;->R(Li8/z;Ljava/lang/String;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Li8/z;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/u7;->J(Li8/z;Ljava/lang/String;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Li8/z;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/u7;->z(Li8/z;Ljava/lang/String;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li8/z;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/u7;->O(Li8/z;Ljava/lang/String;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Li8/z;Ljava/lang/String;Ld8/q;Ll8/u7;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll8/u7;->L(Li8/z;Ljava/lang/String;Ld8/q;Ll8/u7;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Ll8/u7;Lzj/i;Ljava/lang/String;Li8/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/u7;->y(Lzj/i;Ljava/lang/String;Li8/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Ll8/u7;Lzj/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/u7;->A(Lzj/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Ll8/u7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/u7;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Ll8/u7;)Li8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u7;->l:Li8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Ll8/u7;)Lr8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u7;->d:Lr8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Ll8/u7;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u7;->h:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Ll8/u7;)Ll8/k8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u7;->g:Ll8/k8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Ll8/u7;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u7;->c:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Ll8/u7;)Ll8/t8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u7;->a:Ll8/t8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Ll8/u7;)Ldk/y;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u7;->j:Ldk/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Ll8/u7;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/u7;->D(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Ll8/u7;)Ldk/y;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/u7;->k:Ldk/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Ll8/u7;Ljava/lang/String;)Li8/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/u7;->E(Ljava/lang/String;)Li8/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lnj/t;Ll8/u7;Lcom/google/protobuf/h;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ll8/u7;->G(Lnj/t;Ll8/u7;Lcom/google/protobuf/h;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t(Ll8/u7;Lzi/u4;Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/u7;->H(Lzi/u4;Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Ll8/u7;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v(Ll8/u7;Lzj/i;Ljava/lang/String;Li8/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/u7;->I(Lzj/i;Ljava/lang/String;Li8/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Ll8/u7;Lzj/i;Ljava/lang/String;Ld8/q;Li8/z;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ll8/u7;->K(Lzj/i;Ljava/lang/String;Ld8/q;Li8/z;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Ll8/u7;Lzj/i;Ljava/lang/String;Li8/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/u7;->Q(Lzj/i;Ljava/lang/String;Li8/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y(Lzj/i;Ljava/lang/String;Li8/z;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ll8/u7;->h:Ly8/c;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "Left app while showing ad "

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ll8/u7;->B()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ly8/c;->info(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Ll8/u7;->c:Ll8/m8;

    .line 29
    .line 30
    sget-object v4, Lzi/o1;->T:Lzi/o1;

    .line 31
    .line 32
    invoke-static {p1}, Lx8/m;->a(Lzj/i;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v8, v0, Ll8/u7;->l:Li8/c;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v12, 0xec

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Ll8/u7;->g:Ll8/k8;

    .line 54
    .line 55
    new-instance v2, Ll8/s7;

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    invoke-direct {v2, v4, v3}, Ll8/s7;-><init>(Li8/z;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Ll8/k8;->a(Lnj/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final z(Li8/z;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Li8/z;->onLeftApplication(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final F(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lfj/e;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    instance-of v1, v0, Ll8/u7$b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ll8/u7$b;

    .line 15
    .line 16
    iget v2, v1, Ll8/u7$b;->u:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Ll8/u7$b;->u:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ll8/u7$b;

    .line 29
    .line 30
    invoke-direct {v1, v14, v0}, Ll8/u7$b;-><init>(Ll8/u7;Lfj/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v15, v1

    .line 34
    iget-object v0, v15, Ll8/u7$b;->s:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    iget v1, v15, Ll8/u7$b;->u:I

    .line 41
    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    iget v1, v15, Ll8/u7$b;->q:I

    .line 54
    .line 55
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    goto/16 :goto_21

    .line 61
    .line 62
    :pswitch_1
    iget-wide v1, v15, Ll8/u7$b;->p:J

    .line 63
    .line 64
    iget v3, v15, Ll8/u7$b;->r:I

    .line 65
    .line 66
    iget v4, v15, Ll8/u7$b;->q:I

    .line 67
    .line 68
    iget-wide v7, v15, Ll8/u7$b;->o:J

    .line 69
    .line 70
    iget-object v5, v15, Ll8/u7$b;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ldk/y;

    .line 73
    .line 74
    iget-object v9, v15, Ll8/u7$b;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Loj/h0;

    .line 77
    .line 78
    iget-object v10, v15, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lzi/i4;

    .line 81
    .line 82
    iget-object v6, v15, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Li8/c;

    .line 85
    .line 86
    iget-object v12, v15, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v12, Lnj/t;

    .line 89
    .line 90
    iget-object v11, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Li8/z;

    .line 93
    .line 94
    move-wide/from16 p1, v1

    .line 95
    .line 96
    iget-object v1, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 99
    .line 100
    iget-object v2, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v28, v12

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-object v12, v10

    .line 112
    move-wide/from16 v33, v7

    .line 113
    .line 114
    move-object v7, v2

    .line 115
    move-object v8, v9

    .line 116
    move-object v9, v14

    .line 117
    move-object v14, v11

    .line 118
    move-wide/from16 v10, v33

    .line 119
    .line 120
    move-wide/from16 v35, p1

    .line 121
    .line 122
    move/from16 p2, v3

    .line 123
    .line 124
    move-wide/from16 v2, v35

    .line 125
    .line 126
    goto/16 :goto_1b

    .line 127
    .line 128
    :pswitch_2
    iget v1, v15, Ll8/u7$b;->r:I

    .line 129
    .line 130
    iget v2, v15, Ll8/u7$b;->q:I

    .line 131
    .line 132
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto/16 :goto_16

    .line 136
    .line 137
    :pswitch_3
    iget v1, v15, Ll8/u7$b;->r:I

    .line 138
    .line 139
    iget v2, v15, Ll8/u7$b;->q:I

    .line 140
    .line 141
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    goto/16 :goto_15

    .line 145
    .line 146
    :pswitch_4
    iget v1, v15, Ll8/u7$b;->r:I

    .line 147
    .line 148
    iget v2, v15, Ll8/u7$b;->q:I

    .line 149
    .line 150
    :try_start_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    goto/16 :goto_14

    .line 154
    .line 155
    :pswitch_5
    iget v1, v15, Ll8/u7$b;->r:I

    .line 156
    .line 157
    iget v2, v15, Ll8/u7$b;->q:I

    .line 158
    .line 159
    iget-object v3, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Li8/c;

    .line 162
    .line 163
    iget-object v4, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lcom/google/protobuf/h;

    .line 166
    .line 167
    iget-object v5, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lnj/t;

    .line 170
    .line 171
    :try_start_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    goto/16 :goto_13

    .line 175
    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move v10, v1

    .line 178
    goto/16 :goto_18

    .line 179
    .line 180
    :pswitch_6
    iget-wide v1, v15, Ll8/u7$b;->p:J

    .line 181
    .line 182
    iget v3, v15, Ll8/u7$b;->r:I

    .line 183
    .line 184
    iget v4, v15, Ll8/u7$b;->q:I

    .line 185
    .line 186
    iget-wide v5, v15, Ll8/u7$b;->o:J

    .line 187
    .line 188
    iget-object v7, v15, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Li8/c;

    .line 191
    .line 192
    iget-object v8, v15, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v8, Lcom/google/protobuf/h;

    .line 195
    .line 196
    iget-object v11, v15, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v11, Lnj/t;

    .line 199
    .line 200
    iget-object v12, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v12, Li8/z;

    .line 203
    .line 204
    iget-object v9, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v9, Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 207
    .line 208
    iget-object v10, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v10, Ljava/lang/String;

    .line 211
    .line 212
    :try_start_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    .line 214
    .line 215
    move-object/from16 v33, v10

    .line 216
    .line 217
    move v10, v3

    .line 218
    move-object v3, v7

    .line 219
    move-object/from16 v7, v33

    .line 220
    .line 221
    move-object/from16 v34, v9

    .line 222
    .line 223
    move v9, v4

    .line 224
    move-object v4, v8

    .line 225
    move-object/from16 v8, v34

    .line 226
    .line 227
    goto/16 :goto_12

    .line 228
    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move v10, v3

    .line 231
    move v2, v4

    .line 232
    goto/16 :goto_18

    .line 233
    .line 234
    :pswitch_7
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_10

    .line 238
    .line 239
    :pswitch_8
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_f

    .line 243
    .line 244
    :pswitch_9
    iget-object v1, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Li8/c;

    .line 247
    .line 248
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :pswitch_a
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_d

    .line 258
    .line 259
    :pswitch_b
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :pswitch_c
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :pswitch_d
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :pswitch_e
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :pswitch_f
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :pswitch_10
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 288
    .line 289
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    iput-object v7, v14, Ll8/u7;->m:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v8, v14, Ll8/u7;->n:Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 296
    .line 297
    iget-object v0, v14, Ll8/u7;->h:Ly8/c;

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v2, "Show for placement "

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v2, " called"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v0, v1}, Ly8/c;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v11, Loj/h0;

    .line 325
    .line 326
    invoke-direct {v11}, Loj/h0;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v12, Loj/h0;

    .line 330
    .line 331
    invoke-direct {v12}, Loj/h0;-><init>()V

    .line 332
    .line 333
    .line 334
    :try_start_5
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 335
    .line 336
    if-eqz v8, :cond_1

    .line 337
    .line 338
    invoke-direct {v14, v8}, Ll8/u7;->C(Lcom/unity3d/ads/UnityAdsShowOptions;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto :goto_1

    .line 343
    :cond_1
    const/4 v0, 0x0

    .line 344
    :goto_1
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 348
    goto :goto_2

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 351
    .line 352
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_2
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v1, :cond_2

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_2
    const/4 v1, 0x1

    .line 368
    iput-boolean v1, v11, Loj/h0;->a:Z

    .line 369
    .line 370
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    if-nez v0, :cond_5

    .line 381
    .line 382
    if-eqz v7, :cond_4

    .line 383
    .line 384
    iget-object v0, v14, Ll8/u7;->b:Lk8/d;

    .line 385
    .line 386
    invoke-interface {v0, v7}, Lk8/d;->f(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_3

    .line 391
    .line 392
    invoke-static {v0}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_3

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_4

    .line 403
    :cond_3
    const/4 v0, 0x0

    .line 404
    :goto_4
    if-nez v0, :cond_5

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    iput-boolean v1, v12, Loj/h0;->a:Z

    .line 408
    .line 409
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_5

    .line 418
    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :cond_5
    :goto_5
    invoke-direct {v14, v0, v8}, Ll8/u7;->P(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v10}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-nez v7, :cond_6

    .line 434
    .line 435
    const-string v1, ""

    .line 436
    .line 437
    move-object v3, v1

    .line 438
    goto :goto_6

    .line 439
    :cond_6
    move-object v3, v7

    .line 440
    :goto_6
    move-object/from16 v1, p0

    .line 441
    .line 442
    move-object v4, v0

    .line 443
    move-object/from16 v5, p3

    .line 444
    .line 445
    move-wide/from16 v20, v9

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    move-object/from16 v6, p2

    .line 449
    .line 450
    invoke-direct/range {v1 .. v6}, Ll8/u7;->M(Lzj/i;Ljava/lang/String;Ljava/lang/String;Li8/z;Lcom/unity3d/ads/UnityAdsShowOptions;)Lnj/t;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-object v1, v14, Ll8/u7;->e:Ll8/d4;

    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    const/4 v4, 0x0

    .line 458
    invoke-static {v1, v4, v3, v9}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v4, Li8/x;->c:Li8/x;

    .line 463
    .line 464
    if-eq v1, v4, :cond_8

    .line 465
    .line 466
    const-string v0, "not_initialized"

    .line 467
    .line 468
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->NOT_INITIALIZED:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 469
    .line 470
    const-string v5, "[UnityAds] SDK not initialized"

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    iput v3, v15, Ll8/u7$b;->u:I

    .line 475
    .line 476
    move-object v3, v0

    .line 477
    move-object v8, v15

    .line 478
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v13, :cond_7

    .line 483
    .line 484
    return-object v13

    .line 485
    :cond_7
    :goto_7
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 486
    .line 487
    return-object v0

    .line 488
    :cond_8
    if-nez v7, :cond_a

    .line 489
    .line 490
    const-string v3, "placement_null"

    .line 491
    .line 492
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INVALID_ARGUMENT:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 493
    .line 494
    const-string v5, "[UnityAds] Placement ID cannot be null"

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v0, 0x2

    .line 499
    iput v0, v15, Ll8/u7$b;->u:I

    .line 500
    .line 501
    move-object v8, v15

    .line 502
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-ne v0, v13, :cond_9

    .line 507
    .line 508
    return-object v13

    .line 509
    :cond_9
    :goto_8
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_a
    iget-boolean v1, v11, Loj/h0;->a:Z

    .line 513
    .line 514
    if-eqz v1, :cond_d

    .line 515
    .line 516
    if-eqz v8, :cond_b

    .line 517
    .line 518
    invoke-virtual/range {p2 .. p2}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_b

    .line 523
    .line 524
    const-string v1, "objectId"

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_b

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    move-object v7, v0

    .line 537
    goto :goto_9

    .line 538
    :cond_b
    move-object v7, v9

    .line 539
    :goto_9
    const-string v3, "no_opportunity_id"

    .line 540
    .line 541
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INVALID_ARGUMENT:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 542
    .line 543
    const-string v5, "No valid opportunity id provided"

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    const/4 v0, 0x3

    .line 547
    iput v0, v15, Ll8/u7$b;->u:I

    .line 548
    .line 549
    move-object v8, v15

    .line 550
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-ne v0, v13, :cond_c

    .line 555
    .line 556
    return-object v13

    .line 557
    :cond_c
    :goto_a
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 558
    .line 559
    return-object v0

    .line 560
    :cond_d
    iget-boolean v1, v12, Loj/h0;->a:Z

    .line 561
    .line 562
    if-eqz v1, :cond_f

    .line 563
    .line 564
    const-string v3, "placement_not_loaded"

    .line 565
    .line 566
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INVALID_ARGUMENT:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 567
    .line 568
    const/4 v1, 0x1

    .line 569
    new-array v0, v1, [Ljava/lang/Object;

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    aput-object v7, v0, v5

    .line 573
    .line 574
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v1, "Placement %s must be Loaded before calling Show"

    .line 579
    .line 580
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const/4 v6, 0x0

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v0, 0x4

    .line 587
    iput v0, v15, Ll8/u7$b;->u:I

    .line 588
    .line 589
    move-object v8, v15

    .line 590
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v0, v13, :cond_e

    .line 595
    .line 596
    return-object v13

    .line 597
    :cond_e
    :goto_b
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 598
    .line 599
    return-object v0

    .line 600
    :cond_f
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iget-object v3, v14, Ll8/u7;->b:Lk8/d;

    .line 609
    .line 610
    invoke-interface {v3, v1}, Lk8/d;->d(Lcom/google/protobuf/h;)Li8/c;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    iput-object v10, v14, Ll8/u7;->l:Li8/c;

    .line 615
    .line 616
    if-nez v10, :cond_11

    .line 617
    .line 618
    const-string v3, "ad_object_not_found"

    .line 619
    .line 620
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INTERNAL_ERROR:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 621
    .line 622
    new-instance v1, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    const-string v5, "No ad object found for opportunity id: "

    .line 628
    .line 629
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    const/4 v6, 0x0

    .line 640
    const/4 v7, 0x0

    .line 641
    const/4 v0, 0x5

    .line 642
    iput v0, v15, Ll8/u7$b;->u:I

    .line 643
    .line 644
    move-object v8, v15

    .line 645
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-ne v0, v13, :cond_10

    .line 650
    .line 651
    return-object v13

    .line 652
    :cond_10
    :goto_c
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 653
    .line 654
    return-object v0

    .line 655
    :cond_11
    invoke-virtual {v10}, Li8/c;->o()Ldk/y;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sget-object v3, Li8/d;->d:Li8/d;

    .line 664
    .line 665
    if-ne v0, v3, :cond_13

    .line 666
    .line 667
    const/4 v0, 0x6

    .line 668
    iput v0, v15, Ll8/u7$b;->u:I

    .line 669
    .line 670
    invoke-static {v2, v14, v1, v10, v15}, Ll8/u7;->G(Lnj/t;Ll8/u7;Lcom/google/protobuf/h;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-ne v0, v13, :cond_12

    .line 675
    .line 676
    return-object v13

    .line 677
    :cond_12
    :goto_d
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 678
    .line 679
    return-object v0

    .line 680
    :cond_13
    invoke-virtual {v10}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    instance-of v3, v0, Lc8/s;

    .line 685
    .line 686
    if-nez v3, :cond_16

    .line 687
    .line 688
    sget-boolean v0, Ll8/u7;->p:Z

    .line 689
    .line 690
    if-eqz v0, :cond_16

    .line 691
    .line 692
    const-string v3, "already_showing"

    .line 693
    .line 694
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->ALREADY_SHOWING:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 695
    .line 696
    const-string v5, "Can\'t show a new ad unit when ad unit is already open"

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    iput-object v10, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 701
    .line 702
    const/4 v0, 0x7

    .line 703
    iput v0, v15, Ll8/u7$b;->u:I

    .line 704
    .line 705
    move-object v8, v15

    .line 706
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-ne v0, v13, :cond_14

    .line 711
    .line 712
    return-object v13

    .line 713
    :cond_14
    move-object v1, v10

    .line 714
    :goto_e
    sget-object v0, Lzi/u4;->h:Lzi/u4;

    .line 715
    .line 716
    iput-object v9, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 717
    .line 718
    const/16 v2, 0x8

    .line 719
    .line 720
    iput v2, v15, Ll8/u7$b;->u:I

    .line 721
    .line 722
    const-string v2, "Can\'t show a new ad unit when ad unit is already open"

    .line 723
    .line 724
    invoke-direct {v14, v0, v2, v1, v15}, Ll8/u7;->H(Lzi/u4;Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v0, v13, :cond_15

    .line 729
    .line 730
    return-object v13

    .line 731
    :cond_15
    :goto_f
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 732
    .line 733
    return-object v0

    .line 734
    :cond_16
    iget-object v0, v14, Ll8/u7;->f:Lk8/m0;

    .line 735
    .line 736
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Lzi/g4;->v0()Lzi/e4;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Lzi/e4;->r0()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_18

    .line 749
    .line 750
    invoke-virtual {v10}, Li8/c;->l()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-nez v0, :cond_18

    .line 759
    .line 760
    const-string v3, "placement_validation"

    .line 761
    .line 762
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INVALID_ARGUMENT:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 763
    .line 764
    const-string v5, "[UnityAds] Object ID and Placement ID provided does not match previously loaded ad"

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    const/4 v7, 0x0

    .line 768
    const/16 v0, 0x9

    .line 769
    .line 770
    iput v0, v15, Ll8/u7$b;->u:I

    .line 771
    .line 772
    move-object v8, v15

    .line 773
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v13, :cond_17

    .line 778
    .line 779
    return-object v13

    .line 780
    :cond_17
    :goto_10
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 781
    .line 782
    return-object v0

    .line 783
    :cond_18
    if-nez v3, :cond_19

    .line 784
    .line 785
    const/4 v4, 0x1

    .line 786
    sput-boolean v4, Ll8/u7;->p:Z

    .line 787
    .line 788
    :cond_19
    invoke-virtual {v10}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-eqz v0, :cond_1a

    .line 793
    .line 794
    invoke-interface {v0}, Lcom/unity3d/ads/adplayer/a;->c()Lak/o0;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-eqz v0, :cond_1a

    .line 799
    .line 800
    invoke-static {v0}, Lak/p0;->g(Lak/o0;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_1a

    .line 805
    .line 806
    const/4 v0, 0x1

    .line 807
    goto :goto_11

    .line 808
    :cond_1a
    const/4 v0, 0x0

    .line 809
    :goto_11
    if-eqz v0, :cond_2a

    .line 810
    .line 811
    :try_start_6
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 812
    .line 813
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 814
    .line 815
    .line 816
    move-result-wide v4

    .line 817
    iget-object v0, v14, Ll8/u7;->i:Ll8/g8;

    .line 818
    .line 819
    iput-object v7, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v8, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 822
    .line 823
    move-object/from16 v6, p3

    .line 824
    .line 825
    iput-object v6, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v2, v15, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v1, v15, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v10, v15, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 832
    .line 833
    move-wide/from16 v11, v20

    .line 834
    .line 835
    iput-wide v11, v15, Ll8/u7$b;->o:J

    .line 836
    .line 837
    iput v3, v15, Ll8/u7$b;->q:I

    .line 838
    .line 839
    const/4 v9, 0x0

    .line 840
    iput v9, v15, Ll8/u7$b;->r:I

    .line 841
    .line 842
    iput-wide v4, v15, Ll8/u7$b;->p:J

    .line 843
    .line 844
    const/16 v9, 0xa

    .line 845
    .line 846
    iput v9, v15, Ll8/u7$b;->u:I

    .line 847
    .line 848
    invoke-interface {v0, v10, v15}, Ll8/g8;->a(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 852
    if-ne v0, v13, :cond_1b

    .line 853
    .line 854
    return-object v13

    .line 855
    :cond_1b
    move v9, v3

    .line 856
    move-object v3, v10

    .line 857
    const/4 v10, 0x0

    .line 858
    move-wide/from16 v33, v4

    .line 859
    .line 860
    move-object v4, v1

    .line 861
    move-wide/from16 v35, v11

    .line 862
    .line 863
    move-object v11, v2

    .line 864
    move-wide/from16 v1, v33

    .line 865
    .line 866
    move-object v12, v6

    .line 867
    move-wide/from16 v5, v35

    .line 868
    .line 869
    :goto_12
    :try_start_7
    check-cast v0, Ll8/g8$a;

    .line 870
    .line 871
    invoke-static {v1, v2}, Lzj/j$a;->h(J)J

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    invoke-static {v1, v2}, Lzj/b;->v(J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v1

    .line 879
    invoke-virtual {v3}, Li8/c;->o()Ldk/y;

    .line 880
    .line 881
    .line 882
    move-result-object v20

    .line 883
    move-wide/from16 p1, v1

    .line 884
    .line 885
    invoke-interface/range {v20 .. v20}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    sget-object v2, Li8/d;->d:Li8/d;

    .line 890
    .line 891
    if-ne v1, v2, :cond_20

    .line 892
    .line 893
    sget-object v1, Ll8/g8$a$d;->a:Ll8/g8$a$d;

    .line 894
    .line 895
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_1d

    .line 900
    .line 901
    invoke-virtual {v3}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-eqz v0, :cond_1d

    .line 906
    .line 907
    iput-object v11, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v4, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v3, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 912
    .line 913
    const/4 v1, 0x0

    .line 914
    iput-object v1, v15, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v1, v15, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v1, v15, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 919
    .line 920
    iput v9, v15, Ll8/u7$b;->q:I

    .line 921
    .line 922
    iput v10, v15, Ll8/u7$b;->r:I

    .line 923
    .line 924
    const/16 v1, 0xb

    .line 925
    .line 926
    iput v1, v15, Ll8/u7$b;->u:I

    .line 927
    .line 928
    invoke-interface {v0, v15}, Lcom/unity3d/ads/adplayer/a;->a(Lfj/e;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 932
    if-ne v0, v13, :cond_1c

    .line 933
    .line 934
    return-object v13

    .line 935
    :cond_1c
    move v2, v9

    .line 936
    move v1, v10

    .line 937
    move-object v5, v11

    .line 938
    :goto_13
    :try_start_8
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 939
    .line 940
    move v10, v1

    .line 941
    move v9, v2

    .line 942
    move-object v11, v5

    .line 943
    :cond_1d
    move v2, v9

    .line 944
    const/4 v1, 0x0

    .line 945
    :try_start_9
    iput-object v1, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 946
    .line 947
    iput-object v1, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v1, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v1, v15, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v1, v15, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v1, v15, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 956
    .line 957
    iput v2, v15, Ll8/u7$b;->q:I

    .line 958
    .line 959
    iput v10, v15, Ll8/u7$b;->r:I

    .line 960
    .line 961
    const/16 v0, 0xc

    .line 962
    .line 963
    iput v0, v15, Ll8/u7$b;->u:I

    .line 964
    .line 965
    invoke-static {v11, v14, v4, v3, v15}, Ll8/u7;->G(Lnj/t;Ll8/u7;Lcom/google/protobuf/h;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 969
    if-ne v0, v13, :cond_1e

    .line 970
    .line 971
    return-object v13

    .line 972
    :cond_1e
    move v1, v10

    .line 973
    :goto_14
    :try_start_a
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 974
    .line 975
    if-nez v1, :cond_1f

    .line 976
    .line 977
    if-nez v2, :cond_1f

    .line 978
    .line 979
    const/4 v1, 0x0

    .line 980
    sput-boolean v1, Ll8/u7;->p:Z

    .line 981
    .line 982
    :cond_1f
    return-object v0

    .line 983
    :catchall_3
    move-exception v0

    .line 984
    goto/16 :goto_18

    .line 985
    .line 986
    :cond_20
    :try_start_b
    sget-object v1, Ll8/g8$a$d;->a:Ll8/g8$a$d;

    .line 987
    .line 988
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-nez v1, :cond_28

    .line 993
    .line 994
    sget-object v1, Ll8/g8$a$b;->a:Ll8/g8$a$b;

    .line 995
    .line 996
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_21

    .line 1001
    .line 1002
    goto/16 :goto_17

    .line 1003
    .line 1004
    :cond_21
    sget-object v1, Ll8/g8$a$c;->a:Ll8/g8$a$c;

    .line 1005
    .line 1006
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_24

    .line 1011
    .line 1012
    const-string v3, "ad_player_scope_not_active"

    .line 1013
    .line 1014
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INTERNAL_ERROR:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 1015
    .line 1016
    const-string v5, "Ad player is unavailable."

    .line 1017
    .line 1018
    const/4 v6, 0x0

    .line 1019
    const/4 v7, 0x0

    .line 1020
    const/4 v1, 0x0

    .line 1021
    iput-object v1, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v1, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v1, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v1, v15, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v1, v15, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-object v1, v15, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput v9, v15, Ll8/u7$b;->q:I

    .line 1034
    .line 1035
    iput v10, v15, Ll8/u7$b;->r:I

    .line 1036
    .line 1037
    const/16 v0, 0xd

    .line 1038
    .line 1039
    iput v0, v15, Ll8/u7$b;->u:I

    .line 1040
    .line 1041
    move-object v2, v11

    .line 1042
    move-object v8, v15

    .line 1043
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1047
    if-ne v0, v13, :cond_22

    .line 1048
    .line 1049
    return-object v13

    .line 1050
    :cond_22
    move v2, v9

    .line 1051
    move v1, v10

    .line 1052
    :goto_15
    :try_start_c
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1053
    .line 1054
    if-nez v1, :cond_23

    .line 1055
    .line 1056
    if-nez v2, :cond_23

    .line 1057
    .line 1058
    const/4 v1, 0x0

    .line 1059
    sput-boolean v1, Ll8/u7;->p:Z

    .line 1060
    .line 1061
    :cond_23
    return-object v0

    .line 1062
    :cond_24
    :try_start_d
    instance-of v1, v0, Ll8/g8$a$a;

    .line 1063
    .line 1064
    if-eqz v1, :cond_27

    .line 1065
    .line 1066
    iget-object v1, v14, Ll8/u7;->b:Lk8/d;

    .line 1067
    .line 1068
    invoke-interface {v1, v4}, Lk8/d;->e(Lcom/google/protobuf/h;)V

    .line 1069
    .line 1070
    .line 1071
    const-string v3, "ad_player_recovery_failed"

    .line 1072
    .line 1073
    sget-object v4, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INTERNAL_ERROR:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 1074
    .line 1075
    const-string v5, "Ad player is unavailable."

    .line 1076
    .line 1077
    const/4 v6, 0x0

    .line 1078
    check-cast v0, Ll8/g8$a$a;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ll8/g8$a$a;->a()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    const/4 v1, 0x0

    .line 1085
    iput-object v1, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v1, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v1, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-object v1, v15, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput-object v1, v15, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v1, v15, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput v9, v15, Ll8/u7$b;->q:I

    .line 1098
    .line 1099
    iput v10, v15, Ll8/u7$b;->r:I

    .line 1100
    .line 1101
    const/16 v0, 0xe

    .line 1102
    .line 1103
    iput v0, v15, Ll8/u7$b;->u:I

    .line 1104
    .line 1105
    move-object v2, v11

    .line 1106
    move-object v8, v15

    .line 1107
    invoke-interface/range {v2 .. v8}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1111
    if-ne v0, v13, :cond_25

    .line 1112
    .line 1113
    return-object v13

    .line 1114
    :cond_25
    move v2, v9

    .line 1115
    move v1, v10

    .line 1116
    :goto_16
    :try_start_e
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1117
    .line 1118
    if-nez v1, :cond_26

    .line 1119
    .line 1120
    if-nez v2, :cond_26

    .line 1121
    .line 1122
    const/4 v1, 0x0

    .line 1123
    sput-boolean v1, Ll8/u7;->p:Z

    .line 1124
    .line 1125
    :cond_26
    return-object v0

    .line 1126
    :cond_27
    :try_start_f
    new-instance v0, Lbj/p;

    .line 1127
    .line 1128
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1132
    :cond_28
    :goto_17
    const/4 v1, 0x0

    .line 1133
    move v4, v9

    .line 1134
    move-wide v9, v5

    .line 1135
    move-object v6, v3

    .line 1136
    move-wide/from16 v2, p1

    .line 1137
    .line 1138
    goto :goto_19

    .line 1139
    :catchall_4
    move-exception v0

    .line 1140
    move v2, v9

    .line 1141
    goto :goto_18

    .line 1142
    :catchall_5
    move-exception v0

    .line 1143
    move v2, v3

    .line 1144
    const/4 v10, 0x0

    .line 1145
    :goto_18
    if-nez v10, :cond_29

    .line 1146
    .line 1147
    if-nez v2, :cond_29

    .line 1148
    .line 1149
    const/4 v1, 0x0

    .line 1150
    sput-boolean v1, Ll8/u7;->p:Z

    .line 1151
    .line 1152
    :cond_29
    throw v0

    .line 1153
    :cond_2a
    move-object/from16 v6, p3

    .line 1154
    .line 1155
    move-object v1, v9

    .line 1156
    move-wide/from16 v11, v20

    .line 1157
    .line 1158
    move v4, v3

    .line 1159
    move-wide/from16 v33, v11

    .line 1160
    .line 1161
    move-object v11, v2

    .line 1162
    move-object v12, v6

    .line 1163
    move-object v6, v10

    .line 1164
    move-wide/from16 v9, v33

    .line 1165
    .line 1166
    const-wide/16 v2, 0x0

    .line 1167
    .line 1168
    :goto_19
    iget-object v0, v14, Ll8/u7;->f:Lk8/m0;

    .line 1169
    .line 1170
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0}, Lzi/g4;->j0()Lzi/z3;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v0}, Lzi/z3;->g0()I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    int-to-long v0, v0

    .line 1183
    sub-long/2addr v0, v2

    .line 1184
    const-wide/16 v2, 0x0

    .line 1185
    .line 1186
    invoke-static {v0, v1, v2, v3}, Luj/k;->d(JJ)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v1

    .line 1190
    iget-object v0, v14, Ll8/u7;->f:Lk8/m0;

    .line 1191
    .line 1192
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v0}, Lzi/g4;->v0()Lzi/e4;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v0}, Lzi/e4;->p0()Lzi/i4;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    new-instance v3, Loj/h0;

    .line 1205
    .line 1206
    invoke-direct {v3}, Loj/h0;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    const/16 v16, 0x0

    .line 1210
    .line 1211
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    invoke-static {v5}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    if-nez v4, :cond_2f

    .line 1220
    .line 1221
    move-object/from16 v18, v13

    .line 1222
    .line 1223
    sget-object v13, Lzi/i4;->g:Lzi/i4;

    .line 1224
    .line 1225
    if-eq v0, v13, :cond_2c

    .line 1226
    .line 1227
    sget-object v13, Lzi/i4;->c:Lzi/i4;

    .line 1228
    .line 1229
    if-ne v0, v13, :cond_2b

    .line 1230
    .line 1231
    goto :goto_1a

    .line 1232
    :cond_2b
    move-wide/from16 v20, v9

    .line 1233
    .line 1234
    move-object v9, v14

    .line 1235
    move-object/from16 v13, v18

    .line 1236
    .line 1237
    goto/16 :goto_1c

    .line 1238
    .line 1239
    :cond_2c
    :goto_1a
    iget-object v13, v14, Ll8/u7;->d:Lr8/n;

    .line 1240
    .line 1241
    sget-object v14, Lzi/x4;->h:Lzi/x4;

    .line 1242
    .line 1243
    move-object/from16 v19, v13

    .line 1244
    .line 1245
    sget-object v13, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 1246
    .line 1247
    iput-object v7, v15, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 1248
    .line 1249
    iput-object v8, v15, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    iput-object v12, v15, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    iput-object v11, v15, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 1254
    .line 1255
    iput-object v6, v15, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 1256
    .line 1257
    iput-object v0, v15, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 1258
    .line 1259
    iput-object v3, v15, Ll8/u7$b;->m:Ljava/lang/Object;

    .line 1260
    .line 1261
    iput-object v5, v15, Ll8/u7$b;->n:Ljava/lang/Object;

    .line 1262
    .line 1263
    iput-wide v9, v15, Ll8/u7$b;->o:J

    .line 1264
    .line 1265
    iput v4, v15, Ll8/u7$b;->q:I

    .line 1266
    .line 1267
    move-wide/from16 v20, v9

    .line 1268
    .line 1269
    const/4 v9, 0x1

    .line 1270
    iput v9, v15, Ll8/u7$b;->r:I

    .line 1271
    .line 1272
    iput-wide v1, v15, Ll8/u7$b;->p:J

    .line 1273
    .line 1274
    const/16 v10, 0xf

    .line 1275
    .line 1276
    iput v10, v15, Ll8/u7$b;->u:I

    .line 1277
    .line 1278
    move-object/from16 v10, v19

    .line 1279
    .line 1280
    invoke-virtual {v10, v14, v6, v13, v15}, Lr8/n;->b(Lzi/x4;Li8/c;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v10

    .line 1284
    move-object/from16 v13, v18

    .line 1285
    .line 1286
    if-ne v10, v13, :cond_2d

    .line 1287
    .line 1288
    return-object v13

    .line 1289
    :cond_2d
    move-object/from16 v9, p0

    .line 1290
    .line 1291
    move-object/from16 v28, v11

    .line 1292
    .line 1293
    move-object v14, v12

    .line 1294
    move-wide/from16 v10, v20

    .line 1295
    .line 1296
    const/16 p2, 0x1

    .line 1297
    .line 1298
    move-object v12, v0

    .line 1299
    move-object/from16 v33, v8

    .line 1300
    .line 1301
    move-object v8, v3

    .line 1302
    move-wide v2, v1

    .line 1303
    move-object/from16 v1, v33

    .line 1304
    .line 1305
    :goto_1b
    iget-object v0, v9, Ll8/u7;->c:Ll8/m8;

    .line 1306
    .line 1307
    sget-object v18, Lzi/o1;->r0:Lzi/o1;

    .line 1308
    .line 1309
    invoke-static {v10, v11}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v17

    .line 1313
    invoke-static/range {v17 .. v17}, Lx8/m;->a(Lzj/i;)D

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v19

    .line 1317
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v19

    .line 1321
    const/16 v20, 0x0

    .line 1322
    .line 1323
    const/16 v21, 0x0

    .line 1324
    .line 1325
    const/16 v23, 0x0

    .line 1326
    .line 1327
    const/16 v24, 0x0

    .line 1328
    .line 1329
    const/16 v25, 0x0

    .line 1330
    .line 1331
    const/16 v26, 0xec

    .line 1332
    .line 1333
    const/16 v27, 0x0

    .line 1334
    .line 1335
    move-object/from16 v17, v0

    .line 1336
    .line 1337
    move-object/from16 v22, v6

    .line 1338
    .line 1339
    invoke-static/range {v17 .. v27}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Lzi/i4;->g:Lzi/i4;

    .line 1343
    .line 1344
    if-ne v12, v0, :cond_2e

    .line 1345
    .line 1346
    invoke-static {v10, v11}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-direct {v9, v0, v7, v14}, Ll8/u7;->Q(Lzj/i;Ljava/lang/String;Li8/z;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_2e
    move-wide/from16 v18, v2

    .line 1354
    .line 1355
    move v0, v4

    .line 1356
    move-object/from16 v26, v7

    .line 1357
    .line 1358
    move-wide/from16 v24, v10

    .line 1359
    .line 1360
    move-object/from16 v27, v14

    .line 1361
    .line 1362
    move-object v10, v5

    .line 1363
    move-object v14, v6

    .line 1364
    move-object v11, v8

    .line 1365
    move-object/from16 v6, v28

    .line 1366
    .line 1367
    move-object v8, v1

    .line 1368
    move/from16 v1, p2

    .line 1369
    .line 1370
    goto :goto_1d

    .line 1371
    :cond_2f
    move-wide/from16 v20, v9

    .line 1372
    .line 1373
    move-object v9, v14

    .line 1374
    :goto_1c
    move-wide/from16 v18, v1

    .line 1375
    .line 1376
    move-object v10, v5

    .line 1377
    move-object v14, v6

    .line 1378
    move-object/from16 v26, v7

    .line 1379
    .line 1380
    move-object v6, v11

    .line 1381
    move-object/from16 v27, v12

    .line 1382
    .line 1383
    move-wide/from16 v24, v20

    .line 1384
    .line 1385
    const/4 v1, 0x1

    .line 1386
    move-object v12, v0

    .line 1387
    move-object v11, v3

    .line 1388
    move v0, v4

    .line 1389
    :goto_1d
    iget-object v2, v9, Ll8/u7;->a:Ll8/t8;

    .line 1390
    .line 1391
    invoke-interface {v2, v14, v8}, Ll8/t8;->a(Li8/c;Lcom/unity3d/ads/UnityAdsShowOptions;)Ldk/f;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v17

    .line 1395
    const/16 v20, 0x0

    .line 1396
    .line 1397
    new-instance v21, Ll8/u7$c;

    .line 1398
    .line 1399
    if-eqz v1, :cond_30

    .line 1400
    .line 1401
    const/4 v5, 0x1

    .line 1402
    goto :goto_1e

    .line 1403
    :cond_30
    const/4 v5, 0x0

    .line 1404
    :goto_1e
    const/16 v22, 0x0

    .line 1405
    .line 1406
    const/16 v23, 0x0

    .line 1407
    .line 1408
    move-object/from16 v1, v21

    .line 1409
    .line 1410
    move-object v2, v12

    .line 1411
    move-object/from16 v3, p0

    .line 1412
    .line 1413
    move-object v4, v14

    .line 1414
    move-object/from16 p2, v6

    .line 1415
    .line 1416
    move-object v6, v10

    .line 1417
    move-object/from16 v7, p2

    .line 1418
    .line 1419
    move-object/from16 v28, v8

    .line 1420
    .line 1421
    move-object/from16 v8, v26

    .line 1422
    .line 1423
    move-object/from16 p4, v15

    .line 1424
    .line 1425
    move-object/from16 v15, v23

    .line 1426
    .line 1427
    const/16 v29, 0x1

    .line 1428
    .line 1429
    move-object/from16 v9, v22

    .line 1430
    .line 1431
    invoke-direct/range {v1 .. v9}, Ll8/u7$c;-><init>(Lzi/i4;Ll8/u7;Li8/c;ZLdk/y;Lnj/t;Ljava/lang/String;Lfj/e;)V

    .line 1432
    .line 1433
    .line 1434
    const/16 v22, 0x2

    .line 1435
    .line 1436
    const/16 v23, 0x0

    .line 1437
    .line 1438
    invoke-static/range {v17 .. v23}, Lx8/f;->b(Ldk/f;JZLnj/p;ILjava/lang/Object;)Ldk/f;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    new-instance v2, Ll8/u7$d;

    .line 1443
    .line 1444
    move-object/from16 v8, p2

    .line 1445
    .line 1446
    if-eqz v0, :cond_31

    .line 1447
    .line 1448
    const/4 v3, 0x1

    .line 1449
    goto :goto_1f

    .line 1450
    :cond_31
    const/4 v3, 0x0

    .line 1451
    :goto_1f
    invoke-direct {v2, v8, v3, v15}, Ll8/u7$d;-><init>(Lnj/t;ZLfj/e;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v1, v2}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v9

    .line 1458
    new-instance v7, Ll8/u7$e;

    .line 1459
    .line 1460
    if-eqz v0, :cond_32

    .line 1461
    .line 1462
    const/4 v4, 0x1

    .line 1463
    goto :goto_20

    .line 1464
    :cond_32
    const/4 v4, 0x0

    .line 1465
    :goto_20
    move-object v1, v7

    .line 1466
    move-object v2, v10

    .line 1467
    move-object v3, v11

    .line 1468
    move-object v5, v12

    .line 1469
    move-object/from16 v6, p0

    .line 1470
    .line 1471
    move-object v12, v7

    .line 1472
    move-object v7, v14

    .line 1473
    move-object v14, v8

    .line 1474
    move-object v11, v9

    .line 1475
    move-wide/from16 v8, v24

    .line 1476
    .line 1477
    move-object/from16 v10, v26

    .line 1478
    .line 1479
    move-object/from16 v30, v11

    .line 1480
    .line 1481
    move-object/from16 v11, v27

    .line 1482
    .line 1483
    move-object/from16 v31, v12

    .line 1484
    .line 1485
    move-object/from16 v12, v28

    .line 1486
    .line 1487
    move-object/from16 v32, v13

    .line 1488
    .line 1489
    move-object v13, v14

    .line 1490
    invoke-direct/range {v1 .. v13}, Ll8/u7$e;-><init>(Ldk/y;Loj/h0;ZLzi/i4;Ll8/u7;Li8/c;JLjava/lang/String;Li8/z;Lcom/unity3d/ads/UnityAdsShowOptions;Lnj/t;)V

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v1, p4

    .line 1494
    .line 1495
    iput-object v15, v1, Ll8/u7$b;->a:Ljava/lang/Object;

    .line 1496
    .line 1497
    iput-object v15, v1, Ll8/u7$b;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    iput-object v15, v1, Ll8/u7$b;->c:Ljava/lang/Object;

    .line 1500
    .line 1501
    iput-object v15, v1, Ll8/u7$b;->d:Ljava/lang/Object;

    .line 1502
    .line 1503
    iput-object v15, v1, Ll8/u7$b;->g:Ljava/lang/Object;

    .line 1504
    .line 1505
    iput-object v15, v1, Ll8/u7$b;->h:Ljava/lang/Object;

    .line 1506
    .line 1507
    iput-object v15, v1, Ll8/u7$b;->m:Ljava/lang/Object;

    .line 1508
    .line 1509
    iput-object v15, v1, Ll8/u7$b;->n:Ljava/lang/Object;

    .line 1510
    .line 1511
    iput v0, v1, Ll8/u7$b;->q:I

    .line 1512
    .line 1513
    const/16 v2, 0x10

    .line 1514
    .line 1515
    iput v2, v1, Ll8/u7$b;->u:I

    .line 1516
    .line 1517
    move-object/from16 v2, v30

    .line 1518
    .line 1519
    move-object/from16 v3, v31

    .line 1520
    .line 1521
    invoke-interface {v2, v3, v1}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    move-object/from16 v2, v32

    .line 1526
    .line 1527
    if-ne v1, v2, :cond_33

    .line 1528
    .line 1529
    return-object v2

    .line 1530
    :cond_33
    move v1, v0

    .line 1531
    :goto_21
    if-nez v1, :cond_34

    .line 1532
    .line 1533
    sput-boolean v16, Ll8/u7;->p:Z

    .line 1534
    .line 1535
    :cond_34
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 1536
    .line 1537
    return-object v0

    .line 1538
    nop

    .line 1539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Lzj/i;Ljava/lang/String;Li8/z;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ll8/u7;->h:Ly8/c;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "Rewarding ad "

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ll8/u7;->B()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ly8/c;->info(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ll8/u7;->j:Ldk/y;

    .line 29
    .line 30
    invoke-interface {v1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Ll8/u7;->c:Ll8/m8;

    .line 53
    .line 54
    sget-object v4, Lzi/o1;->V:Lzi/o1;

    .line 55
    .line 56
    invoke-static {p1}, Lx8/m;->a(Lzj/i;)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    iget-object v8, v0, Ll8/u7;->l:Li8/c;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/16 v12, 0xec

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Ll8/u7;->g:Ll8/k8;

    .line 78
    .line 79
    new-instance v2, Ll8/q7;

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    move-object/from16 v4, p3

    .line 84
    .line 85
    invoke-direct {v2, v4, v3}, Ll8/q7;-><init>(Li8/z;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2}, Ll8/k8;->a(Lnj/a;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
