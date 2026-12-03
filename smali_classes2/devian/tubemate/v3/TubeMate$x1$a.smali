.class Ldevian/tubemate/v3/TubeMate$x1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate$x1;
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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$a;->a:Ldevian/tubemate/v3/TubeMate$x1;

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
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$a;->a:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "javascript:{var a=document.getElementsByTagName(\'video\');tm_p=function(a){for(var i = 0; i < a.length; i++)a[i].pause();};tm_p(a);setTimeout(tm_p, 600, a);setTimeout(tm_p, 900, a);setTimeout(tm_p, 1200, a);setTimeout(tm_p, 1500, a)}"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
