.class Ldevian/tubemate/v3/TubeMate$z0$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$z0$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$z0$a$a;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$z0$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0$a$a$a;->a:Ldevian/tubemate/v3/TubeMate$z0$a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string p2, "content://com.android.externalstorage.documents/tree/primary%3A/document/primary%3ADownload%2F"

    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "android.provider.extra.INITIAL_URI"

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$z0$a$a$a;->a:Ldevian/tubemate/v3/TubeMate$z0$a$a;

    .line 24
    .line 25
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$z0$a$a;->a:Ldevian/tubemate/v3/TubeMate$z0$a;

    .line 26
    .line 27
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$z0$a;->a:Ldevian/tubemate/v3/TubeMate$z0;

    .line 28
    .line 29
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
