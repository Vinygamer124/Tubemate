.class Loa/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/b;->m(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field final synthetic d:Loa/b;


# direct methods
.method constructor <init>(Loa/b;Landroid/view/View;Ljava/lang/String;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/b$a;->d:Loa/b;

    .line 2
    .line 3
    iput-object p2, p0, Loa/b$a;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Loa/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Loa/b$a;->c:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Loa/b$a;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/widget/VideoView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/VideoView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Loa/b$a;->d:Loa/b;

    .line 19
    .line 20
    invoke-static {v0}, Loa/b;->k(Loa/b;)Loa/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lka/o;

    .line 25
    .line 26
    iget-object v2, p0, Loa/b$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Loa/b$a;->d:Loa/b;

    .line 29
    .line 30
    invoke-static {v3}, Loa/b;->i(Loa/b;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Loa/b$a;->d:Loa/b;

    .line 35
    .line 36
    invoke-static {v4}, Loa/b;->j(Loa/b;)La8/e;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v1, v5, v2, v3, v4}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-interface {v0, v1, v2}, Loa/a0;->g(Lka/o;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Loa/b$a;->d:Loa/b;

    .line 53
    .line 54
    invoke-static {v0}, Loa/b;->l(Loa/b;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Loa/b$a$a;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Loa/b$a$a;-><init>(Loa/b$a;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x1f4

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    return-void
.end method
