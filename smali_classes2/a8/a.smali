.class public La8/a;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field protected a:Lu7/c;

.field private b:La8/g;

.field protected c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La8/a;->c:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La8/a;->a:Lu7/c;

    .line 3
    .line 4
    iput-object v0, p0, La8/a;->b:La8/g;

    .line 5
    .line 6
    iput-object v0, p0, La8/a;->c:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method

.method public b(La8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/a;->b:La8/g;

    .line 2
    .line 3
    return-void
.end method

.method public c(Lu7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/a;->a:Lu7/c;

    .line 2
    .line 3
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-object p1, p0, La8/a;->b:La8/g;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, La8/g;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 13
    .line 14
    iget-object v0, p0, La8/a;->c:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La8/a;->b:La8/g;

    .line 20
    .line 21
    invoke-interface {v0}, La8/g;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p3, La8/a$a;

    .line 34
    .line 35
    invoke-direct {p3, p0, p4}, La8/a$a;-><init>(La8/a;Landroid/webkit/JsResult;)V

    .line 36
    .line 37
    .line 38
    const p4, 0x104000a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p4, p3}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 50
    .line 51
    .line 52
    :cond_0
    return p2

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    iget-object p1, p0, La8/a;->b:La8/g;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, La8/g;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 12
    .line 13
    iget-object p2, p0, La8/a;->c:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, La8/a;->b:La8/g;

    .line 19
    .line 20
    invoke-interface {p2}, La8/g;->getTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, La8/a$f;

    .line 33
    .line 34
    invoke-direct {p2, p0, p4}, La8/a$f;-><init>(La8/a;Landroid/webkit/JsResult;)V

    .line 35
    .line 36
    .line 37
    const p3, 0x104000a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, La8/a$e;

    .line 45
    .line 46
    invoke-direct {p2, p0, p4}, La8/a$e;-><init>(La8/a;Landroid/webkit/JsResult;)V

    .line 47
    .line 48
    .line 49
    const/high16 p3, 0x1040000

    .line 50
    .line 51
    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-object p1, p0, La8/a;->b:La8/g;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, La8/g;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 13
    .line 14
    iget-object v0, p0, La8/a;->c:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La8/a;->b:La8/g;

    .line 20
    .line 21
    invoke-interface {v0}, La8/g;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p3, La8/a$d;

    .line 34
    .line 35
    invoke-direct {p3, p0, p4}, La8/a$d;-><init>(La8/a;Landroid/webkit/JsResult;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x104000a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p3, La8/a$c;

    .line 46
    .line 47
    invoke-direct {p3, p0, p4}, La8/a$c;-><init>(La8/a;Landroid/webkit/JsResult;)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x1040000

    .line 51
    .line 52
    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p3, La8/a$b;

    .line 57
    .line 58
    invoke-direct {p3, p0, p4}, La8/a$b;-><init>(La8/a;Landroid/webkit/JsResult;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/c$a;->l(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/c$a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 70
    .line 71
    .line 72
    :cond_0
    return p2

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La8/a;->b:La8/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, La8/g;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, La8/a;->a:Lu7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lu7/c;->c(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
