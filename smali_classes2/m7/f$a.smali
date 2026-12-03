.class Lm7/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/f;->d(Landroid/app/Activity;Lm7/f$b;I[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Z

.field final synthetic d:Lm7/f$b;

.field final synthetic g:Landroid/widget/Button;

.field final synthetic h:I

.field final synthetic m:Landroid/widget/Button;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;ZLm7/f$b;Landroid/widget/Button;ILandroid/widget/Button;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/f$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lm7/f$a;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lm7/f$a;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lm7/f$a;->d:Lm7/f$b;

    .line 8
    .line 9
    iput-object p5, p0, Lm7/f$a;->g:Landroid/widget/Button;

    .line 10
    .line 11
    iput p6, p0, Lm7/f$a;->h:I

    .line 12
    .line 13
    iput-object p7, p0, Lm7/f$a;->m:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lm7/f$a;->c(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lm7/f$a;->d(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic c(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/m;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "l_csnt_juris"

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p4, "l_csnt_st"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    if-ne p2, p1, :cond_0

    .line 26
    .line 27
    const-string p1, "1YNN"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "1---"

    .line 31
    .line 32
    :goto_0
    const-string p2, "IABUSPrivacy_String"

    .line 33
    .line 34
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-interface {p3, p0}, Lm7/f$b;->a(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static synthetic d(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/m;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "l_csnt_juris"

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p4, "l_csnt_st"

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    if-ne p2, p1, :cond_0

    .line 26
    .line 27
    const-string p1, "1YYN"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "1---"

    .line 31
    .line 32
    :goto_0
    const-string p2, "IABUSPrivacy_String"

    .line 33
    .line 34
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-interface {p3, p0}, Lm7/f$b;->a(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lm7/f$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    sget v2, Lh7/d;->a:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    sget v1, Lh7/c;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lm7/f$a;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lm7/f$a;->c:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lm7/f$a$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lm7/f$a$a;-><init>(Lm7/f$a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->l(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->create()Landroidx/appcompat/app/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lm7/f$a;->g:Landroid/widget/Button;

    .line 42
    .line 43
    iget-object v2, p0, Lm7/f$a;->a:Landroid/app/Activity;

    .line 44
    .line 45
    iget v3, p0, Lm7/f$a;->h:I

    .line 46
    .line 47
    iget-object v4, p0, Lm7/f$a;->d:Lm7/f$b;

    .line 48
    .line 49
    new-instance v5, Lm7/d;

    .line 50
    .line 51
    invoke-direct {v5, v0, v2, v3, v4}, Lm7/d;-><init>(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lm7/f$a;->m:Landroid/widget/Button;

    .line 58
    .line 59
    iget-object v2, p0, Lm7/f$a;->a:Landroid/app/Activity;

    .line 60
    .line 61
    iget v3, p0, Lm7/f$a;->h:I

    .line 62
    .line 63
    iget-object v4, p0, Lm7/f$a;->d:Lm7/f$b;

    .line 64
    .line 65
    new-instance v5, Lm7/e;

    .line 66
    .line 67
    invoke-direct {v5, v0, v2, v3, v4}, Lm7/e;-><init>(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    return-void
.end method
