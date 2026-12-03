.class Ldevian/tubemate/v3/TubeMate$n$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$n$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$n$a;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$n$a$a;->a:Ldevian/tubemate/v3/TubeMate$n$a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$n$a$a;->a:Ldevian/tubemate/v3/TubeMate$n$a;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$n$a;->a:Ldevian/tubemate/v3/TubeMate$n;

    .line 4
    .line 5
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$n;->a:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    sget-object v2, Lha/c1;->x:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "package"

    .line 13
    .line 14
    invoke-static {v4, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "android.intent.action.DELETE"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->j1(Ldevian/tubemate/v3/TubeMate;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
