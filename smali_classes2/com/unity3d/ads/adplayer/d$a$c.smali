.class public final Lcom/unity3d/ads/adplayer/d$a$c;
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
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/ads/adplayer/d$a$c;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/unity3d/ads/adplayer/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/d$a$a;->a(Lcom/unity3d/ads/adplayer/d$a;)Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d$a$c;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
