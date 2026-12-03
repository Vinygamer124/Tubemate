.class Ldevian/tubemate/v3/TubeMate$s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$s1;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$s1;->a:Ljava/lang/String;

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
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$s1;->b:Ldevian/tubemate/v3/TubeMate;

    .line 11
    .line 12
    const-string p2, ""

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$s1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Ldevian/tubemate/v3/TubeMate;->z2(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$s1;->b:Ldevian/tubemate/v3/TubeMate;

    .line 21
    .line 22
    const-string p2, "clipboard"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/content/ClipboardManager;

    .line 29
    .line 30
    const-string p2, "TubeMate"

    .line 31
    .line 32
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$s1;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$s1;->b:Ldevian/tubemate/v3/TubeMate;

    .line 43
    .line 44
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$s1;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->R0(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
