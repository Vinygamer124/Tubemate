.class Ldevian/tubemate/player/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c;->a0(J)V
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
    iput-object p1, p0, Ldevian/tubemate/player/c$b;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$b;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->b0:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/player/c;->O(Ldevian/tubemate/player/c;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/player/c$b;->a:Ldevian/tubemate/player/c;

    .line 14
    .line 15
    invoke-static {v0}, Ldevian/tubemate/player/c;->z(Ldevian/tubemate/player/c;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c$b;->a:Ldevian/tubemate/player/c;

    .line 23
    .line 24
    iget-object v1, v0, Ldevian/tubemate/player/c;->J:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-static {v0}, Ldevian/tubemate/player/c;->A(Ldevian/tubemate/player/c;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ldevian/tubemate/player/c$b;->a:Ldevian/tubemate/player/c;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Ldevian/tubemate/player/c;->W:Z

    .line 37
    .line 38
    iget-boolean v2, v0, Ldevian/tubemate/player/c;->r0:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Ldevian/tubemate/player/c;->G:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-static {v0}, Ldevian/tubemate/player/c;->y(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ldevian/tubemate/player/c$j;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x2

    .line 56
    :goto_0
    or-int/lit16 v0, v1, 0x700

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x4

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x1000

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method
