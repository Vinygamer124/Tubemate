.class Ldevian/tubemate/v3/TubeMate$x1$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$x1;->d(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$x1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$x1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$i;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$x1$i;->a:I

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
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$i;->b:Ldevian/tubemate/v3/TubeMate$x1;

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
    invoke-virtual {v0}, Lz7/b;->k()I

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$i;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 13
    .line 14
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 15
    .line 16
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Ldevian/tubemate/v3/TubeMate$x1$i;->a:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lz7/b;->v(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method
