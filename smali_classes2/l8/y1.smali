.class public final synthetic Ll8/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Ll8/z1;

.field public final synthetic b:Lcom/unity3d/ads/adplayer/a;

.field public final synthetic c:Lak/a2;


# direct methods
.method public synthetic constructor <init>(Ll8/z1;Lcom/unity3d/ads/adplayer/a;Lak/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/y1;->a:Ll8/z1;

    iput-object p2, p0, Ll8/y1;->b:Lcom/unity3d/ads/adplayer/a;

    iput-object p3, p0, Ll8/y1;->c:Lak/a2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/y1;->a:Ll8/z1;

    iget-object v1, p0, Ll8/y1;->b:Lcom/unity3d/ads/adplayer/a;

    iget-object v2, p0, Ll8/y1;->c:Lak/a2;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Ll8/z1;->a(Ll8/z1;Lcom/unity3d/ads/adplayer/a;Lak/a2;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
