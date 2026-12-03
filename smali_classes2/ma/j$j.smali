.class Lma/j$j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/j;->m(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lma/j;


# direct methods
.method constructor <init>(Lma/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/j$j;->b:Lma/j;

    .line 2
    .line 3
    iput p2, p0, Lma/j$j;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lma/j$j;->b:Lma/j;

    .line 5
    .line 6
    iget v0, p0, Lma/j$j;->a:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lma/j;->J(Lma/j;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lma/j$j;->b:Lma/j;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lma/j;->K(Lma/j;Z)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
