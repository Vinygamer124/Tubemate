.class public final Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm9/b;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm9/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$b;->a:Lm9/b;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$b;->a:Lm9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lm9/b;->f()Lm9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lm9/c;->a()Lm9/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v2, Lr8/b0;

    .line 14
    .line 15
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
