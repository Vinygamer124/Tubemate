.class Loa/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/j;->A(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/WebView;

.field final synthetic b:Loa/j;


# direct methods
.method constructor <init>(Loa/j;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$c;->b:Loa/j;

    .line 2
    .line 3
    iput-object p2, p0, Loa/j$c;->a:Landroid/webkit/WebView;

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
    :try_start_0
    iget-object v0, p0, Loa/j$c;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "javascript:{var a=document.getElementsByTagName(\'video\'),b,c=0;if(a.length>0){b=a[0].getAttribute(\'src\');}else{a=document.getElementsByTagName(\'iframe\');var i=0;for(;i<a.length;i++){var d=a[i].getAttribute(\'src\');if(d!=null && d.includes(\'dailymotion.com/embed\')){c=8;b=d;break;}}}window.tubemate.a(c,[b,tgetT()]);}"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method
