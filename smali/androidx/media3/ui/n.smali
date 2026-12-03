.class public final synthetic Landroidx/media3/ui/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/n;->a:Landroidx/media3/ui/o;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/n;->a:Landroidx/media3/ui/o;

    invoke-static {v0, p1}, Landroidx/media3/ui/o;->c(Landroidx/media3/ui/o;Landroid/animation/ValueAnimator;)V

    return-void
.end method
