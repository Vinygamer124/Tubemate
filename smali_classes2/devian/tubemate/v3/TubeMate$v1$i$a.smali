.class Ldevian/tubemate/v3/TubeMate$v1$i$a;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ldevian/tubemate/v3/TubeMate$v1$i;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$i$a;->c:Ldevian/tubemate/v3/TubeMate$v1$i;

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
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$i$a;->c:Ldevian/tubemate/v3/TubeMate$v1$i;

    .line 5
    .line 6
    iget-object p2, p1, Ldevian/tubemate/v3/TubeMate$v1$i;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 7
    .line 8
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1$i;->a:Lka/o;

    .line 9
    .line 10
    iget-object p1, p1, Lka/o;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, p1}, Ldevian/tubemate/v3/TubeMate$v1;->p(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1$i$a;->c:Ldevian/tubemate/v3/TubeMate$v1$i;

    .line 17
    .line 18
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$v1$i;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 19
    .line 20
    invoke-static {p2, p1}, Ldevian/tubemate/v3/TubeMate$v1;->q(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$i$a;->c:Ldevian/tubemate/v3/TubeMate$v1$i;

    .line 24
    .line 25
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1$i;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 26
    .line 27
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 28
    .line 29
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$i$a;->c:Ldevian/tubemate/v3/TubeMate$v1$i;

    .line 36
    .line 37
    iget-object p2, p1, Ldevian/tubemate/v3/TubeMate$v1$i;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 38
    .line 39
    iget-object v0, p1, Ldevian/tubemate/v3/TubeMate$v1$i;->b:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 40
    .line 41
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1$i;->c:Lia/g;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p2, v0, p1, v1}, Ldevian/tubemate/v3/TubeMate$v1;->r(Ldevian/tubemate/v3/TubeMate$v1;Ldevian/tubemate/v3/TubeMate$v1$n;Lka/m;Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
