.class Lpa/y0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/y0;->k0(Landroid/webkit/WebView;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/WebView;

.field final synthetic b:Lpa/y0;


# direct methods
.method constructor <init>(Lpa/y0;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa/y0$a;->b:Lpa/y0;

    .line 2
    .line 3
    iput-object p2, p0, Lpa/y0$a;->a:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpa/y0$a;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "javascript:{for(var i=0; i < document.scripts.length; i++){var s=document.scripts[i].src;if(s&&s.endsWith(\'base.js\')){window.tmyt.a(3, [s]);break;}}}"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
