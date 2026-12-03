.class public final Lcom/unity3d/ads/adplayer/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lcom/unity3d/ads/adplayer/a$a;

.field private static final b:Ldk/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/unity3d/ads/adplayer/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/unity3d/ads/adplayer/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/unity3d/ads/adplayer/a$a;->a:Lcom/unity3d/ads/adplayer/a$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v2, v0, v1, v0}, Ldk/e0;->b(IILck/a;ILjava/lang/Object;)Ldk/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/unity3d/ads/adplayer/a$a;->b:Ldk/x;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ldk/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/ads/adplayer/a$a;->b:Ldk/x;

    .line 2
    .line 3
    return-object v0
.end method
