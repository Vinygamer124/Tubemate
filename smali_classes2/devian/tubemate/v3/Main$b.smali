.class Ldevian/tubemate/v3/Main$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/Main;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ldevian/tubemate/v3/Main;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/Main;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/Main$b;->b:Ldevian/tubemate/v3/Main;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/Main$b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/Main$b;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/v3/Main$b;->b:Ldevian/tubemate/v3/Main;

    .line 8
    .line 9
    invoke-static {v0}, Ldevian/tubemate/v3/Main;->m(Ldevian/tubemate/v3/Main;)Landroid/webkit/WebView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/v3/Main$b;->b:Ldevian/tubemate/v3/Main;

    .line 17
    .line 18
    const v1, 0x7f0a02cc

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
