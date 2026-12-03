.class public final synthetic Lqa/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/h1;->a:Ldevian/tubemate/v3/TubeMate;

    iput-object p2, p0, Lqa/h1;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/h1;->a:Ldevian/tubemate/v3/TubeMate;

    iget-object v1, p0, Lqa/h1;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v0, v1, p1, p2}, Ldevian/tubemate/v3/TubeMate;->T(Ldevian/tubemate/v3/TubeMate;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
