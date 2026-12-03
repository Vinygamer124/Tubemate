.class Ldevian/tubemate/v3/TubeMate$x1$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$x1$f;->c(Lha/n1;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lha/n1;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$x1$f;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$x1$f;Lha/n1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$f$a;->b:Ldevian/tubemate/v3/TubeMate$x1$f;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$f$a;->a:Lha/n1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$f$a;->a:Lha/n1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lha/n1;->m:Z

    .line 5
    .line 6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$f$a;->b:Ldevian/tubemate/v3/TubeMate$x1$f;

    .line 7
    .line 8
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 9
    .line 10
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 11
    .line 12
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f120045

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lha/g2;->f(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
