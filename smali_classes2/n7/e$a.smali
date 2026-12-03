.class Ln7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/e;->p(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/String;Ln7/e$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/Fragment;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:I

.field final synthetic d:Landroid/app/Activity;

.field final synthetic g:Landroid/net/Uri;

.field final synthetic h:Ln7/e$d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/app/Activity;Landroid/net/Uri;Ln7/e$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/e$a;->a:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iput-object p2, p0, Ln7/e$a;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iput p3, p0, Ln7/e$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Ln7/e$a;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Ln7/e$a;->g:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p6, p0, Ln7/e$a;->h:Ln7/e$d;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p2, p0, Ln7/e$a;->a:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln7/e$a;->b:Landroid/content/Intent;

    .line 6
    .line 7
    iget v1, p0, Ln7/e$a;->c:I

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Ln7/e$a;->d:Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v0, p0, Ln7/e$a;->b:Landroid/content/Intent;

    .line 16
    .line 17
    iget v1, p0, Ln7/e$a;->c:I

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    nop

    .line 24
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-ge p2, v0, :cond_2

    .line 29
    .line 30
    new-instance p2, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 33
    .line 34
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x43

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v0, "android.content.extra.SHOW_ADVANCED"

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v0, "android.provider.extra.INITIAL_URI"

    .line 49
    .line 50
    iget-object v1, p0, Ln7/e$a;->g:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Ln7/e$a;->a:Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget v1, p0, Ln7/e$a;->c:I

    .line 60
    .line 61
    invoke-virtual {v0, p2, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Ln7/e$a;->d:Landroid/app/Activity;

    .line 66
    .line 67
    iget v1, p0, Ln7/e$a;->c:I

    .line 68
    .line 69
    invoke-virtual {v0, p2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    iget-object p2, p0, Ln7/e$a;->h:Ln7/e$d;

    .line 74
    .line 75
    iget-object v0, p0, Ln7/e$a;->d:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ln7/e$d;->b(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p2, p0, Ln7/e$a;->h:Ln7/e$d;

    .line 82
    .line 83
    iget-object v0, p0, Ln7/e$a;->d:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ln7/e$d;->b(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
