.class Ldevian/tubemate/v3/TubeMate$x1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$x1;->h(Landroid/webkit/WebView;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$x1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$x1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$g;->a:Ldevian/tubemate/v3/TubeMate$x1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$g;->a:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->D0(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1$g;->a:Ldevian/tubemate/v3/TubeMate$x1;

    .line 14
    .line 15
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 16
    .line 17
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$g;->a:Ldevian/tubemate/v3/TubeMate$x1;

    .line 27
    .line 28
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 29
    .line 30
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->E0(Ldevian/tubemate/v3/TubeMate;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1$g;->a:Ldevian/tubemate/v3/TubeMate$x1;

    .line 35
    .line 36
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 37
    .line 38
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$g;->a:Ldevian/tubemate/v3/TubeMate$x1;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate$x1;->p(Ldevian/tubemate/v3/TubeMate$x1;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    return-void
.end method
