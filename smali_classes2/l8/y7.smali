.class public final synthetic Ll8/y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Li8/c;


# direct methods
.method public synthetic constructor <init>(Li8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/y7;->a:Li8/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/y7;->a:Li8/c;

    check-cast p1, Lcom/unity3d/ads/adplayer/a;

    invoke-static {v0, p1}, Ll8/z7;->a(Li8/c;Lcom/unity3d/ads/adplayer/a;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
