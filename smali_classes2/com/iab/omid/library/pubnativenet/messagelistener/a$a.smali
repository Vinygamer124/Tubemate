.class Lcom/iab/omid/library/pubnativenet/messagelistener/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/pubnativenet/messagelistener/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/iab/omid/library/pubnativenet/messagelistener/a;


# direct methods
.method constructor <init>(Lcom/iab/omid/library/pubnativenet/messagelistener/a;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/pubnativenet/messagelistener/a$a;->a:Lcom/iab/omid/library/pubnativenet/messagelistener/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostMessage(Landroid/webkit/WebView;Lf3/e;Landroid/net/Uri;ZLf3/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/iab/omid/library/pubnativenet/messagelistener/a$a;->a:Lcom/iab/omid/library/pubnativenet/messagelistener/a;

    invoke-virtual {p2}, Lf3/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/iab/omid/library/pubnativenet/messagelistener/a;->a(Lcom/iab/omid/library/pubnativenet/messagelistener/a;Ljava/lang/String;)V

    return-void
.end method
