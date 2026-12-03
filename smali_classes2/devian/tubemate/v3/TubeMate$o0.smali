.class Ldevian/tubemate/v3/TubeMate$o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$o0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldevian/tubemate/v3/TubeMate$o0;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ldevian/tubemate/v3/TubeMate$o0;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$o0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->a2(Ldevian/tubemate/v3/TubeMate;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$o0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 11
    .line 12
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$o0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 19
    .line 20
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
