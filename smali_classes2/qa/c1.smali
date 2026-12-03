.class public final synthetic Lqa/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/c1;->a:Ldevian/tubemate/v3/TubeMate;

    iput-object p2, p0, Lqa/c1;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/c1;->a:Ldevian/tubemate/v3/TubeMate;

    iget-object v1, p0, Lqa/c1;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1, p2}, Ldevian/tubemate/v3/TubeMate;->V(Ldevian/tubemate/v3/TubeMate;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
