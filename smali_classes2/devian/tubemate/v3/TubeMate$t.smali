.class Ldevian/tubemate/v3/TubeMate$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$t;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x42

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t;->a:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->w1(Ldevian/tubemate/v3/TubeMate;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    if-ne p2, p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t;->a:Ldevian/tubemate/v3/TubeMate;

    .line 28
    .line 29
    iget-object p2, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->r1(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$t;->a:Ldevian/tubemate/v3/TubeMate;

    .line 39
    .line 40
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method
