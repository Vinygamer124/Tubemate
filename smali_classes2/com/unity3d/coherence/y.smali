.class public final synthetic Lcom/unity3d/coherence/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(JLandroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/unity3d/coherence/y;->a:J

    iput-object p3, p0, Lcom/unity3d/coherence/y;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/unity3d/coherence/y;->a:J

    iget-object v2, p0, Lcom/unity3d/coherence/y;->b:Landroid/app/Application;

    invoke-static {v0, v1, v2}, Lcom/unity3d/coherence/a0;->b(JLandroid/app/Application;)V

    return-void
.end method
