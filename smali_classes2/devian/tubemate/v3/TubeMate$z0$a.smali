.class Ldevian/tubemate/v3/TubeMate$z0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/n1$a;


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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0$a;->a:Ldevian/tubemate/v3/TubeMate$z0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Exception;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    if-lt p2, v0, :cond_1

    .line 10
    .line 11
    instance-of p1, p1, Ljava/lang/SecurityException;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0$a;->a:Ldevian/tubemate/v3/TubeMate$z0;

    .line 16
    .line 17
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 18
    .line 19
    new-instance p2, Ldevian/tubemate/v3/TubeMate$z0$a$a;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/TubeMate$z0$a$a;-><init>(Ldevian/tubemate/v3/TubeMate$z0$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0$a;->a:Ldevian/tubemate/v3/TubeMate$z0;

    .line 29
    .line 30
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 31
    .line 32
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->g2(Ldevian/tubemate/v3/TubeMate;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lha/n1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
