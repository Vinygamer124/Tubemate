.class public Ldevian/tubemate/v3/TubeMate$x1$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate$x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$x1;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate$x1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$k;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$k;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->y0(Ldevian/tubemate/v3/TubeMate;)Lka/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1$k;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$x1$k;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 12
    .line 13
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 14
    .line 15
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->C1(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lka/a;->n(Ljava/lang/String;Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method
