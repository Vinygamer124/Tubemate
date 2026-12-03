.class public final Lcom/unity3d/ads/adplayer/f$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/f$d$a;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/f$d$a$a;->a:Ldk/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/unity3d/ads/adplayer/f$d$a$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/unity3d/ads/adplayer/f$d$a$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/adplayer/f$d$a$a$a;->b:I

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
    iput v1, v0, Lcom/unity3d/ads/adplayer/f$d$a$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/adplayer/f$d$a$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/unity3d/ads/adplayer/f$d$a$a$a;-><init>(Lcom/unity3d/ads/adplayer/f$d$a$a;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/unity3d/ads/adplayer/f$d$a$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/adplayer/f$d$a$a$a;->b:I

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
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/unity3d/ads/adplayer/f$d$a$a;->a:Ldk/g;

    .line 54
    .line 55
    check-cast p1, Lk8/g0;

    .line 56
    .line 57
    instance-of v2, p1, Lk8/g0$a;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    check-cast p1, Lk8/g0$a;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object p1, v4

    .line 66
    :goto_1
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lk8/g0$a;->a()Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/app/Activity;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    instance-of v2, p1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    .line 83
    .line 84
    xor-int/2addr v2, v3

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    :cond_4
    if-eqz v4, :cond_5

    .line 89
    .line 90
    iput v3, v0, Lcom/unity3d/ads/adplayer/f$d$a$a$a;->b:I

    .line 91
    .line 92
    invoke-interface {p2, v4, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 100
    .line 101
    return-object p1
.end method
