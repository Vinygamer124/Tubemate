.class Ldevian/tubemate/v3/TubeMate$q1;
.super Landroid/os/FileObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$q1;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p3, p0, Ldevian/tubemate/v3/TubeMate$q1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$q1;->b:Ldevian/tubemate/v3/TubeMate;

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$q1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Ldevian/tubemate/v3/TubeMate;->N0(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
