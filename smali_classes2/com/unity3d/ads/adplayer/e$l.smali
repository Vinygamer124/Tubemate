.class public final Lcom/unity3d/ads/adplayer/e$l;
.super Lcom/unity3d/ads/adplayer/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field private final b:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/unity3d/ads/adplayer/e;-><init>(Ljava/lang/String;Loj/k;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/unity3d/ads/adplayer/e$l;->b:Landroid/webkit/WebView;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/e$l;->b:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method
