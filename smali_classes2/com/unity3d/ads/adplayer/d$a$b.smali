.class public final Lcom/unity3d/ads/adplayer/d$a$b;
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
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/unity3d/ads/adplayer/d$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/unity3d/ads/adplayer/d$a$b;

    invoke-direct {v0}, Lcom/unity3d/ads/adplayer/d$a$b;-><init>()V

    sput-object v0, Lcom/unity3d/ads/adplayer/d$a$b;->a:Lcom/unity3d/ads/adplayer/d$a$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
