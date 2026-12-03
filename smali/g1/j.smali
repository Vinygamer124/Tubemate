.class public final synthetic Lg1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg1/l;

.field public final synthetic b:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lg1/l;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/j;->a:Lg1/l;

    iput-object p2, p0, Lg1/j;->b:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/j;->a:Lg1/l;

    iget-object v1, p0, Lg1/j;->b:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lg1/l;->b(Lg1/l;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
