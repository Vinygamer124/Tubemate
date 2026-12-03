.class final Ls8/a$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->A(Lk8/m0;Li8/c;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Li8/c;

.field final synthetic b:Lk8/m0;


# direct methods
.method constructor <init>(Li8/c;Lk8/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$x;->a:Li8/c;

    iput-object p2, p0, Ls8/a$x;->b:Lk8/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Ls8/a$x;->a:Li8/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/unity3d/ads/adplayer/d;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ls8/a$x;->b:Lk8/m0;

    .line 12
    .line 13
    invoke-interface {p1}, Lk8/m0;->Q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls8/a$x;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
