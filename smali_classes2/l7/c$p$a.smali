.class Ll7/c$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$p;-><init>(Ll7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c;

.field final synthetic b:Ll7/c$p;


# direct methods
.method constructor <init>(Ll7/c$p;Ll7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c$p$a;->a:Ll7/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitializationComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll7/c$p$a;->b:Ll7/c$p;

    .line 2
    .line 3
    iget-object p1, p1, Ll7/c$p;->m:Ll7/c;

    .line 4
    .line 5
    invoke-static {p1}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ll7/c$p$a$a;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Ll7/c$p$a$a;-><init>(Ll7/c$p$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
