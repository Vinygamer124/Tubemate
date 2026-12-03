.class Ldevian/tubemate/v3/TubeMate$d1$a;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$d1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ldevian/tubemate/v3/TubeMate$d1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$d1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$d1$a;->c:Ldevian/tubemate/v3/TubeMate$d1;

    .line 2
    .line 3
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    .line 1
    const/4 p2, -0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$d1$a;->c:Ldevian/tubemate/v3/TubeMate$d1;

    .line 5
    .line 6
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$d1;->b:Ldevian/tubemate/v3/TubeMate;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p1, p2}, Lha/c1;->D(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    const-string p2, "http://m.tubemate.net/down2.jsp?src=mp3conv"

    .line 16
    .line 17
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "android.intent.action.VIEW"

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$d1$a;->c:Ldevian/tubemate/v3/TubeMate$d1;

    .line 27
    .line 28
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$d1;->b:Ldevian/tubemate/v3/TubeMate;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
