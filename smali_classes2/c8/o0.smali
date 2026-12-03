.class public final synthetic Lc8/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lf9/e;


# direct methods
.method public synthetic constructor <init>(Lf9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/o0;->a:Lf9/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/o0;->a:Lf9/e;

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/g;->r(Lf9/e;)Ld8/s;

    move-result-object v0

    return-object v0
.end method
