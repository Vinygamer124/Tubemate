.class Lha/e1$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/e1$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/WebView;

.field final synthetic b:Lha/e1$a;


# direct methods
.method constructor <init>(Lha/e1$a;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/e1$a$e;->b:Lha/e1$a;

    .line 2
    .line 3
    iput-object p2, p0, Lha/e1$a$e;->a:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lha/e1$a$e;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lha/e1$a$e;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lha/e1$a$e;->a:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lha/e1$a$e;->b:Lha/e1$a;

    .line 18
    .line 19
    iget-object p1, p1, Lha/e1$a;->m:Lha/e1;

    .line 20
    .line 21
    invoke-static {p1}, Lha/e1;->d(Lha/e1;)Lha/e1$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lha/e1$c;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
