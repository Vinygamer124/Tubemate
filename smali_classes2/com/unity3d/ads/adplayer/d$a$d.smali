.class public final Lcom/unity3d/ads/adplayer/d$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/adplayer/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Lzi/u;

.field private final b:Lcom/unity3d/ads/adplayer/a;


# direct methods
.method public constructor <init>(Lzi/u;Lcom/unity3d/ads/adplayer/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d$a$d;->a:Lzi/u;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/d$a$d;->b:Lcom/unity3d/ads/adplayer/a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/u;Lcom/unity3d/ads/adplayer/a;ILoj/k;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/adplayer/d$a$d;-><init>(Lzi/u;Lcom/unity3d/ads/adplayer/a;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/unity3d/ads/adplayer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d$a$d;->b:Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lzi/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d$a$d;->a:Lzi/u;

    .line 2
    .line 3
    return-object v0
.end method
