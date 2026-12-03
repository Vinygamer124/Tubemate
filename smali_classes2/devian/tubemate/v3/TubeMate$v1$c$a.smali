.class Ldevian/tubemate/v3/TubeMate$v1$c$a;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ldevian/tubemate/v3/TubeMate$v1$c;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$c$a;->c:Ldevian/tubemate/v3/TubeMate$v1$c;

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
    .locals 2

    .line 1
    const/4 p2, -0x1

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    sget-boolean p1, Lha/c1;->X:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$c$a;->c:Ldevian/tubemate/v3/TubeMate$v1$c;

    .line 9
    .line 10
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1$c;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 11
    .line 12
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->w0(Ldevian/tubemate/v3/TubeMate;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$c$a;->c:Ldevian/tubemate/v3/TubeMate$v1$c;

    .line 19
    .line 20
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1$c;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 21
    .line 22
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 23
    .line 24
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "m.youku"

    .line 31
    .line 32
    const-string v1, "v.youku"

    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "video"

    .line 39
    .line 40
    const-string v1, "v_show"

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_1
    return-void
.end method
