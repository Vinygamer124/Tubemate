.class public final Lcom/unity3d/ads/adplayer/e$a;
.super Lcom/unity3d/ads/adplayer/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/unity3d/ads/adplayer/e;-><init>(Ljava/lang/String;Loj/k;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/unity3d/ads/adplayer/e$a;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/unity3d/ads/adplayer/e$a;->b:Z

    .line 2
    .line 3
    return v0
.end method
