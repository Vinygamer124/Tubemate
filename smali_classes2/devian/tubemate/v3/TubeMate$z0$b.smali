.class Ldevian/tubemate/v3/TubeMate$z0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/e1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$z0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$z0;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$z0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0$b;->a:Ldevian/tubemate/v3/TubeMate$z0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$z0$b;->a:Ldevian/tubemate/v3/TubeMate$z0;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->h2(Ldevian/tubemate/v3/TubeMate;)Lha/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lha/e1;->q()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$z0$b;->a:Ldevian/tubemate/v3/TubeMate$z0;

    .line 13
    .line 14
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->i2(Ldevian/tubemate/v3/TubeMate;Lha/e1;)Lha/e1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$z0$b;->a:Ldevian/tubemate/v3/TubeMate$z0;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
