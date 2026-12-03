.class Ldevian/tubemate/player/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/c;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$e;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c$e;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean p1, p1, Ldevian/tubemate/player/c;->b0:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/player/c$e;->a:Ldevian/tubemate/player/c;

    .line 16
    .line 17
    iget-object p1, p1, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Ldevian/tubemate/player/c$e;->a:Ldevian/tubemate/player/c;

    .line 26
    .line 27
    invoke-static {p1}, Ldevian/tubemate/player/c;->p(Ldevian/tubemate/player/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/player/c$e;->a:Ldevian/tubemate/player/c;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-static {p1, v1, v2}, Ldevian/tubemate/player/c;->B(Ldevian/tubemate/player/c;J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return v0
.end method
