.class Ldevian/tubemate/v3/TubeMate$x1$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$x1$f;->b(Ljava/lang/Exception;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$x1$f;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$x1$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$f$b;->a:Ldevian/tubemate/v3/TubeMate$x1$f;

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
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1$f$b;->a:Ldevian/tubemate/v3/TubeMate$x1$f;

    .line 4
    .line 5
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 6
    .line 7
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f1200d9

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ldevian/tubemate/v3/TubeMate$x1$f$b$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$x1$f$b$a;-><init>(Ldevian/tubemate/v3/TubeMate$x1$f$b;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x104000a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 32
    .line 33
    .line 34
    return-void
.end method
