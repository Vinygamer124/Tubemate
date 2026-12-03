.class Ldevian/tubemate/v3/TubeMate$x1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$x1;->b(Landroid/webkit/WebView;Z)Landroid/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La8/h;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$x1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$x1;La8/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$h;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$h;->a:La8/h;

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
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$h;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1$h;->a:La8/h;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lz7/b;->l(Landroid/webkit/WebView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1$h;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 19
    .line 20
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 21
    .line 22
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$x1$h;->a:La8/h;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lz7/b;->w(La8/e;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1$h;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 32
    .line 33
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 34
    .line 35
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->F0(Ldevian/tubemate/v3/TubeMate;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
