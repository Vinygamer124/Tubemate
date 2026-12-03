.class public final synthetic Lw9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/InitializationListener;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/i;->a:Lcom/unity3d/ads/InitializationListener;

    iput p2, p0, Lw9/i;->b:I

    iput-object p3, p0, Lw9/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9/i;->a:Lcom/unity3d/ads/InitializationListener;

    iget v1, p0, Lw9/i;->b:I

    iget-object v2, p0, Lw9/i;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lw9/j;->a(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    return-void
.end method
