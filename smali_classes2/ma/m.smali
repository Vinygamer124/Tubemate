.class public Lma/m;
.super Landroid/preference/PreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:Ln7/k;

.field private d:Ljava/lang/String;

.field private g:Landroid/webkit/WebView;

.field private h:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lma/m;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lma/m;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lma/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lma/m;->g(Z)V

    return-void
.end method

.method static synthetic b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lma/m;)Ln7/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/m;->c:Ln7/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lma/m;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/m;->g:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lma/m;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iput-object p1, p0, Lma/m;->g:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p1
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    iget-object v1, p0, Lma/m;->c:Ln7/k;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "en"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, p1, v0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-static {p1, v0}, Ln7/t;->e(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x3

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    return-object p1
.end method

.method private synthetic g(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lha/d2;->a()Lha/d2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lha/d2;->d(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lha/c1;->J:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lha/f2;->m(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lha/c1;->C(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pref_folder"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lma/m;->c:Ln7/k;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lha/c1;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, "/Movies"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v0, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v0, "pref_folder_audio"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lma/m;->c:Ln7/k;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lha/c1;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, "/Music"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v0, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    new-instance v2, Lcom/springwalk/util/directorychooser/a$h;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v2, v3}, Lcom/springwalk/util/directorychooser/a$h;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lcom/springwalk/util/directorychooser/a$h;->b(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Lcom/springwalk/util/directorychooser/a$h;->g(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v4}, Lcom/springwalk/util/directorychooser/a$h;->c(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v5, 0x1e

    .line 112
    .line 113
    if-ge v2, v5, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const/4 v3, 0x0

    .line 117
    :goto_1
    invoke-virtual {v1, v3}, Lcom/springwalk/util/directorychooser/a$h;->e(Z)Lcom/springwalk/util/directorychooser/a$h;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lma/m$b;

    .line 122
    .line 123
    invoke-direct {v2, p0, p1, v0, v4}, Lma/m$b;-><init>(Lma/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/springwalk/util/directorychooser/a$h;->d(Lcom/springwalk/util/directorychooser/a$i;)Lcom/springwalk/util/directorychooser/a$h;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/springwalk/util/directorychooser/a$h;->a()Lcom/springwalk/util/directorychooser/a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/springwalk/util/directorychooser/a;->e0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    iget-object v1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, -0x1

    .line 21
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f0d0038

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 61
    .line 62
    .line 63
    const v2, 0x7f0a0092

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const v2, 0x7f0a0067

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lma/m$c;

    .line 83
    .line 84
    invoke-direct {v3, p0, v0}, Lma/m$c;-><init>(Lma/m;Landroid/app/Dialog;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lma/m$d;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lma/m$d;-><init>(Lma/m;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lma/m$e;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lma/m$e;-><init>(Lma/m;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 104
    .line 105
    .line 106
    const v2, 0x7f0a02ca

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/webkit/WebView;

    .line 114
    .line 115
    iput-object v2, p0, Lma/m;->g:Landroid/webkit/WebView;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lma/m;->g:Landroid/webkit/WebView;

    .line 125
    .line 126
    new-instance v2, Lma/m$f;

    .line 127
    .line 128
    invoke-direct {v2, p0}, Lma/m$f;-><init>(Lma/m;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lma/m;->g:Landroid/webkit/WebView;

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    const-string v0, "pref_use_tinge_player"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Ldevian/tubemate/v3/g;->m(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f1201f9

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f1201fa

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f150001

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceManager()Landroid/preference/PreferenceManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "pref_ui_lang"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "pref_down_cap_l"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "pref_conn_proxy"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lma/m;->c:Ln7/k;

    .line 52
    .line 53
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const-string v1, "pref_info_update"

    .line 3
    .line 4
    const-string v2, "pref_down_fast"

    .line 5
    .line 6
    const-string v3, "pref_down_conn_wifi"

    .line 7
    .line 8
    const-string v4, "pref_down_cap_l"

    .line 9
    .line 10
    const-string v5, "pref_down_conn_mobile"

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    iput-object v6, v0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    :try_start_0
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v8, v0, Lma/m;->c:Ln7/k;

    .line 26
    .line 27
    invoke-virtual {v8, v2, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v8, v0, Lma/m;->c:Ln7/k;

    .line 39
    .line 40
    invoke-virtual {v8, v2, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v8, v0, Lma/m;->c:Ln7/k;

    .line 52
    .line 53
    const-string v9, "pref_down_cap"

    .line 54
    .line 55
    invoke-virtual {v8, v9, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    nop

    .line 64
    :goto_0
    const-string v7, "pref_ui_youtube"

    .line 65
    .line 66
    invoke-virtual {p0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v8, Landroid/content/Intent;

    .line 71
    .line 72
    iget-object v9, v0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    const-class v10, Ldevian/tubemate/v3/TubeMate;

    .line 75
    .line 76
    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string v9, "tm.S"

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    const-string v7, "pref_fix_cache"

    .line 89
    .line 90
    invoke-virtual {p0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v8, Landroid/content/Intent;

    .line 95
    .line 96
    iget-object v9, v0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 97
    .line 98
    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    const-string v9, "tm.C"

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v11, 0x4

    .line 108
    const-string v12, "android.intent.extra.UID"

    .line 109
    .line 110
    invoke-virtual {v8, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    const-string v7, "pref_fix_temp"

    .line 118
    .line 119
    invoke-virtual {p0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v8, Landroid/content/Intent;

    .line 124
    .line 125
    iget-object v11, v0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 126
    .line 127
    invoke-direct {v8, v11, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x2

    .line 135
    invoke-virtual {v8, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v0, Lma/m;->c:Ln7/k;

    .line 143
    .line 144
    new-instance v8, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v10, Lha/c1;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v11, "/Movies"

    .line 155
    .line 156
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v11, "pref_folder"

    .line 164
    .line 165
    invoke-virtual {v7, v11, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v0, Lma/m;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v7, v0, Lma/m;->c:Ln7/k;

    .line 172
    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v10, "/Music"

    .line 182
    .line 183
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v10, "pref_folder_audio"

    .line 191
    .line 192
    invoke-virtual {v7, v10, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iput-object v7, v0, Lma/m;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v7, v0, Lma/m;->c:Ln7/k;

    .line 199
    .line 200
    const-string v8, "none"

    .line 201
    .line 202
    const-string v12, "pref_conn_proxy"

    .line 203
    .line 204
    invoke-virtual {v7, v12, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iput-object v7, v0, Lma/m;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p0, v12}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-array v8, v9, [Ljava/lang/Object;

    .line 215
    .line 216
    const v12, 0x7f120202

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v12}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const/4 v13, 0x0

    .line 224
    aput-object v12, v8, v13

    .line 225
    .line 226
    iget-object v12, v0, Lma/m;->d:Ljava/lang/String;

    .line 227
    .line 228
    aput-object v12, v8, v6

    .line 229
    .line 230
    const-string v12, "%s\n%s"

    .line 231
    .line 232
    invoke-static {v12, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-object v8, v0, Lma/m;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v10}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget-object v8, v0, Lma/m;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v7, v8}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v8, v0, Lma/m;->c:Ln7/k;

    .line 262
    .line 263
    const-string v12, "4"

    .line 264
    .line 265
    invoke-virtual {v8, v3, v12}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v7, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v7, v0, Lma/m;->c:Ln7/k;

    .line 277
    .line 278
    const-string v8, "2"

    .line 279
    .line 280
    invoke-virtual {v7, v5, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v3, v7}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v7, v0, Lma/m;->c:Ln7/k;

    .line 292
    .line 293
    invoke-virtual {v7, v5, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v3, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    const-string v3, "pref_max_down"

    .line 301
    .line 302
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-array v7, v9, [Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v12, v0, Lma/m;->c:Ln7/k;

    .line 309
    .line 310
    invoke-virtual {v12, v3, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    aput-object v3, v7, v13

    .line 315
    .line 316
    const v3, 0x7f120158

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    aput-object v3, v7, v6

    .line 324
    .line 325
    const-string v3, "%s (%s)"

    .line 326
    .line 327
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v5, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v0, Lma/m;->c:Ln7/k;

    .line 335
    .line 336
    const-string v5, "50"

    .line 337
    .line 338
    const-string v7, "pref_speed_limit"

    .line 339
    .line 340
    invoke-virtual {v3, v7, v5}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {p0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    new-array v7, v9, [Ljava/lang/Object;

    .line 349
    .line 350
    const v8, 0x7f120227

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v8}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    aput-object v8, v7, v13

    .line 358
    .line 359
    const-string v8, "0"

    .line 360
    .line 361
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_0

    .line 366
    .line 367
    const-string v3, "> 150"

    .line 368
    .line 369
    :cond_0
    aput-object v3, v7, v6

    .line 370
    .line 371
    const-string v3, "%s : %s Mbps"

    .line 372
    .line 373
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v5, v3}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    const-string v3, "pref_initial_page"

    .line 381
    .line 382
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget-object v7, v0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 387
    .line 388
    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const v12, 0x7f030007

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iget-object v12, v0, Lma/m;->c:Ln7/k;

    .line 400
    .line 401
    invoke-virtual {v12, v3, v8}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    aget-object v3, v7, v3

    .line 410
    .line 411
    invoke-virtual {v5, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 423
    .line 424
    iget-object v5, v0, Lma/m;->c:Ln7/k;

    .line 425
    .line 426
    if-eqz v3, :cond_1

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_1

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    goto :goto_1

    .line 439
    :cond_1
    const-string v3, "en"

    .line 440
    .line 441
    :goto_1
    invoke-virtual {v5, v4, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v5, Lha/c1;->s:Ljava/util/Locale;

    .line 446
    .line 447
    invoke-static {v3, v5}, Ln7/t;->e(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/Locale;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-direct {p0, v4}, Lma/m;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v3, v4}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    const-string v3, "pref_ui_lang"

    .line 466
    .line 467
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-direct {p0, v3}, Lma/m;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v4, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    :try_start_1
    iget-object v3, v0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget-object v4, v0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 485
    .line 486
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v3, v4, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const-string v5, "%s.%d"

    .line 499
    .line 500
    new-array v7, v9, [Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v8, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 503
    .line 504
    aput-object v8, v7, v13

    .line 505
    .line 506
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 507
    .line 508
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    aput-object v3, v7, v6

    .line 513
    .line 514
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v4, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :catch_1
    nop

    .line 523
    :goto_2
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, v10}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 535
    .line 536
    .line 537
    const-string v3, "pref_fix_default"

    .line 538
    .line 539
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 544
    .line 545
    .line 546
    const-string v3, "pref_info_contact"

    .line 547
    .line 548
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 560
    .line 561
    .line 562
    const-string v1, "pref_info_release"

    .line 563
    .line 564
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 569
    .line 570
    .line 571
    const-string v1, "pref_policy"

    .line 572
    .line 573
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 578
    .line 579
    .line 580
    const-string v1, "pref_update_csnt"

    .line 581
    .line 582
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 587
    .line 588
    .line 589
    const-string v1, "pref_guid"

    .line 590
    .line 591
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 596
    .line 597
    .line 598
    const-string v1, "pref_um_guid"

    .line 599
    .line 600
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 605
    .line 606
    .line 607
    const-string v1, "pref_yt_jsid"

    .line 608
    .line 609
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-array v3, v9, [Ljava/lang/Object;

    .line 614
    .line 615
    sget-object v4, Lpa/y0;->v0:Ljava/lang/String;

    .line 616
    .line 617
    aput-object v4, v3, v13

    .line 618
    .line 619
    sget-boolean v4, Lha/c1;->u0:Z

    .line 620
    .line 621
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    aput-object v4, v3, v6

    .line 626
    .line 627
    const-string v4, "%s, fast parsing: %s"

    .line 628
    .line 629
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    const-string v1, "pref_use_tinge_player"

    .line 637
    .line 638
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_2

    .line 643
    .line 644
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 645
    .line 646
    .line 647
    :cond_2
    invoke-direct {p0}, Lma/m;->j()V

    .line 648
    .line 649
    .line 650
    sget-boolean v1, Lha/c1;->s0:Z

    .line 651
    .line 652
    if-eqz v1, :cond_3

    .line 653
    .line 654
    new-instance v1, Lcom/springwalk/ui/SummaryClickableSwitchPreference;

    .line 655
    .line 656
    iget-object v3, v0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 657
    .line 658
    invoke-direct {v1, v3}, Lcom/springwalk/ui/SummaryClickableSwitchPreference;-><init>(Landroid/content/Context;)V

    .line 659
    .line 660
    .line 661
    const v3, 0x7f120263

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setTitle(I)V

    .line 665
    .line 666
    .line 667
    const v3, 0x7f120262

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    const-string v3, "pref_brd_off"

    .line 682
    .line 683
    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    new-instance v3, Lma/m$a;

    .line 692
    .line 693
    invoke-direct {v3, p0}, Lma/m$a;-><init>(Lma/m;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 697
    .line 698
    .line 699
    const-string v3, "top"

    .line 700
    .line 701
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Landroid/preference/PreferenceCategory;

    .line 706
    .line 707
    invoke-virtual {v3, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    .line 708
    .line 709
    .line 710
    :cond_3
    :try_start_2
    const-string v1, "pref_excv2"

    .line 711
    .line 712
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-boolean v3, Lha/c1;->A:Z

    .line 717
    .line 718
    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 719
    .line 720
    .line 721
    const-string v1, "pref_mc_mp3_shine"

    .line 722
    .line 723
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    sget-boolean v3, Lha/c1;->A:Z

    .line 728
    .line 729
    if-eqz v3, :cond_4

    .line 730
    .line 731
    sget-boolean v3, Lha/c1;->d:Z

    .line 732
    .line 733
    if-eqz v3, :cond_4

    .line 734
    .line 735
    sget v3, Lha/c1;->H:I

    .line 736
    .line 737
    if-ne v3, v6, :cond_4

    .line 738
    .line 739
    goto :goto_3

    .line 740
    :cond_4
    const/4 v6, 0x0

    .line 741
    :goto_3
    invoke-virtual {v1, v6}, Landroid/preference/Preference;->setEnabled(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 742
    .line 743
    .line 744
    goto :goto_4

    .line 745
    :catch_2
    nop

    .line 746
    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 747
    .line 748
    const/16 v3, 0x17

    .line 749
    .line 750
    if-ge v1, v3, :cond_5

    .line 751
    .line 752
    const-string v1, "pref_fix_ignore_doze"

    .line 753
    .line 754
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v1, v13}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 759
    .line 760
    .line 761
    :cond_5
    sget-boolean v1, Lha/c1;->i0:Z

    .line 762
    .line 763
    if-eqz v1, :cond_6

    .line 764
    .line 765
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v1, v13}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 770
    .line 771
    .line 772
    :cond_6
    invoke-super/range {p0 .. p3}, Landroid/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    return-object v1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ln7/i;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "pref_folder"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_b

    .line 16
    .line 17
    const-string v1, "pref_folder_audio"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    const-string v1, "pref_fix_default"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "package:"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lha/c1;->x:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 61
    .line 62
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    const-string v1, "pref_info_contact"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x3

    .line 83
    const/4 v4, 0x2

    .line 84
    const-string v5, "android.intent.action.VIEW"

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    :try_start_1
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "mailto:%s?subject=[%s/%d/%s/a%s/%s_%s]"

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    new-array v1, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    const v7, 0x7f1200e1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    aput-object v7, v1, v2

    .line 118
    .line 119
    iget-object v7, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 120
    .line 121
    aput-object v7, v1, v6

    .line 122
    .line 123
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    aput-object p1, v1, v4

    .line 130
    .line 131
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    aput-object p1, v1, v3

    .line 138
    .line 139
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v3, 0x4

    .line 142
    aput-object p1, v1, v3

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v3, 0x5

    .line 159
    aput-object p1, v1, v3

    .line 160
    .line 161
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 162
    .line 163
    invoke-static {p1}, Lha/c1;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 v3, 0x6

    .line 168
    aput-object p1, v1, v3

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :catch_1
    move-exception p1

    .line 189
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_2
    const-string v1, "pref_info_update"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const-class v7, Ldevian/tubemate/v3/TubeMate;

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v1, "http://"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget-object v1, Lha/c1;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sget-boolean v1, Lha/c1;->s0:Z

    .line 222
    .line 223
    if-eqz v1, :cond_3

    .line 224
    .line 225
    const-string v1, "?adfree=1"

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_3
    const-string v1, ""

    .line 229
    .line 230
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 245
    .line 246
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :catch_2
    move-exception p1

    .line 260
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_4
    const-string v1, "pref_info_release"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_5

    .line 272
    .line 273
    new-array p1, v3, [Ljava/lang/Object;

    .line 274
    .line 275
    sget-object v0, Lha/c1;->e:Ljava/lang/String;

    .line 276
    .line 277
    aput-object v0, p1, v2

    .line 278
    .line 279
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    aput-object v0, p1, v6

    .line 286
    .line 287
    sget v0, Lha/c1;->z:I

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    aput-object v0, p1, v4

    .line 294
    .line 295
    const-string v0, "http://%s/rel_note.jsp?lang=%s&to=%s"

    .line 296
    .line 297
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p0, p1}, Lma/m;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_5
    const-string v1, "pref_policy"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    new-instance p1, Landroid/content/Intent;

    .line 315
    .line 316
    iget-object v0, p0, Lma/m;->c:Ln7/k;

    .line 317
    .line 318
    new-array v1, v6, [Ljava/lang/Object;

    .line 319
    .line 320
    sget-object v3, Lha/c1;->e:Ljava/lang/String;

    .line 321
    .line 322
    aput-object v3, v1, v2

    .line 323
    .line 324
    const-string v3, "http://%s/help/policy.jsp"

    .line 325
    .line 326
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v3, "policy_url"

    .line 331
    .line 332
    invoke-virtual {v0, v3, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_6
    const-string v1, "pref_update_csnt"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_8

    .line 355
    .line 356
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 357
    .line 358
    const-string v0, "l_csnt_juris"

    .line 359
    .line 360
    invoke-virtual {p1, v0, v6}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-ne p1, v4, :cond_7

    .line 365
    .line 366
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1}, Lha/m;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    new-instance v0, Landroid/content/Intent;

    .line 375
    .line 376
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {v0, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 384
    .line 385
    invoke-virtual {v0, p1, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    const-string p1, "consent"

    .line 389
    .line 390
    invoke-virtual {v0, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :catch_3
    move-exception p1

    .line 403
    sget-boolean v0, Lha/c1;->J:Z

    .line 404
    .line 405
    if-eqz v0, :cond_c

    .line 406
    .line 407
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_7
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 416
    .line 417
    new-instance v0, Lma/l;

    .line 418
    .line 419
    invoke-direct {v0, p0}, Lma/l;-><init>(Lma/m;)V

    .line 420
    .line 421
    .line 422
    invoke-static {p1, v0, v6}, Lqa/i2;->e(Landroid/app/Activity;Lm7/f$b;Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_8
    const-string v1, "pref_guid"

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_9

    .line 433
    .line 434
    sget-object v0, Lha/c1;->q0:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_9
    const-string v1, "pref_um_guid"

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_a

    .line 447
    .line 448
    sget-object v0, Lha/c1;->r0:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_a
    const-string p1, "pref_use_tinge_player"

    .line 455
    .line 456
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    iget-object v0, p0, Lma/m;->c:Ln7/k;

    .line 463
    .line 464
    invoke-virtual {v0, p1, v6}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_c

    .line 469
    .line 470
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 471
    .line 472
    invoke-static {p1}, Ldevian/tubemate/v3/g;->m(Landroid/content/Context;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_c

    .line 477
    .line 478
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 479
    .line 480
    invoke-static {p1}, Ldevian/tubemate/v3/g;->p(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_b
    :goto_1
    invoke-direct {p0, v0}, Lma/m;->h(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_c
    :goto_2
    return v2
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lma/m;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "l."

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lha/c1;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v0, "pref_down_cap"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "pref_down_cap_asr"

    .line 19
    .line 20
    const-string v2, "pref_down_cap_l"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    xor-int/2addr p1, v3

    .line 56
    sput-boolean p1, Lyi/j;->e:Z

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, v2}, Lma/m;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    const-string v0, "pref_down_fast"

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string v2, "pref_down_conn_mobile"

    .line 86
    .line 87
    const-string v4, "pref_down_conn_wifi"

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lma/m;->c:Ln7/k;

    .line 96
    .line 97
    invoke-virtual {p2, v0, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lma/m;->c:Ln7/k;

    .line 109
    .line 110
    invoke-virtual {p2, v0, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lma/m;->c:Ln7/k;

    .line 130
    .line 131
    const-string v1, "4"

    .line 132
    .line 133
    invoke-virtual {v0, p2, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_5
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const-string v1, "2"

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lma/m;->c:Ln7/k;

    .line 155
    .line 156
    invoke-virtual {v0, p2, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_6
    const-string v0, "pref_conn_proxy"

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x2

    .line 173
    const/4 v6, 0x0

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 177
    .line 178
    const-string p2, "none"

    .line 179
    .line 180
    invoke-virtual {p1, v0, p2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lma/m;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_16

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    new-array v1, v5, [Ljava/lang/Object;

    .line 197
    .line 198
    const v2, 0x7f120202

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    aput-object v2, v1, v6

    .line 206
    .line 207
    aput-object p1, v1, v3

    .line 208
    .line 209
    const-string v2, "%s\n%s"

    .line 210
    .line 211
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p2, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lma/m;->d:Ljava/lang/String;

    .line 219
    .line 220
    :try_start_0
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 221
    .line 222
    iget-object p2, p0, Lma/m;->c:Ln7/k;

    .line 223
    .line 224
    invoke-virtual {p2, v0, v4}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p1, p2}, Lha/c1;->R(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :catch_0
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 234
    .line 235
    invoke-virtual {p1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_7
    const-string v0, "pref_max_down"

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-virtual {p0, p2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-array v0, v5, [Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v2, p0, Lma/m;->c:Ln7/k;

    .line 263
    .line 264
    invoke-virtual {v2, p2, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    aput-object v2, v0, v6

    .line 269
    .line 270
    const v2, 0x7f120158

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    aput-object v2, v0, v3

    .line 278
    .line 279
    const-string v2, "%s (%s)"

    .line 280
    .line 281
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 289
    .line 290
    invoke-virtual {p1, p2, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    sput p1, Lha/c1;->v:I

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_8
    const-string v0, "pref_speed_limit"

    .line 303
    .line 304
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const-string v2, "0"

    .line 309
    .line 310
    if-eqz v1, :cond_a

    .line 311
    .line 312
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 313
    .line 314
    const-string v1, "50"

    .line 315
    .line 316
    invoke-virtual {p1, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p0, p2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    new-array v0, v5, [Ljava/lang/Object;

    .line 325
    .line 326
    const v1, 0x7f120227

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    aput-object v1, v0, v6

    .line 334
    .line 335
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_9

    .line 340
    .line 341
    const-string v1, "> 150"

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_9
    move-object v1, p1

    .line 345
    :goto_0
    aput-object v1, v0, v3

    .line 346
    .line 347
    const-string v1, "%s : %s Mbps"

    .line 348
    .line 349
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-static {p1}, Lr7/a;->I(I)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :cond_a
    const-string v0, "pref_player_internal"

    .line 366
    .line 367
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const-string v1, "android.intent.extra.UID"

    .line 372
    .line 373
    const-string v7, "tm.C"

    .line 374
    .line 375
    const-class v8, Ldevian/tubemate/v3/TubeMate;

    .line 376
    .line 377
    if-eqz v0, :cond_b

    .line 378
    .line 379
    new-instance p1, Landroid/content/Intent;

    .line 380
    .line 381
    iget-object p2, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 382
    .line 383
    invoke-direct {p1, p2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const/4 p2, 0x6

    .line 391
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :cond_b
    const-string v0, "pref_use_tinge_player"

    .line 406
    .line 407
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    invoke-direct {p0}, Lma/m;->j()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :cond_c
    const-string v0, "pref_ui_lang"

    .line 419
    .line 420
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    const-class v10, Ldevian/tubemate/v3/TubeMatePref;

    .line 425
    .line 426
    if-eqz v9, :cond_d

    .line 427
    .line 428
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 429
    .line 430
    const-string p2, "en"

    .line 431
    .line 432
    invoke-virtual {p1, v0, p2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iget-object p2, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 437
    .line 438
    invoke-static {p2, p1}, Lha/c1;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sput-boolean v3, Lha/c1;->R:Z

    .line 442
    .line 443
    new-instance p1, Landroid/content/Intent;

    .line 444
    .line 445
    iget-object p2, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 446
    .line 447
    invoke-direct {p1, p2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :cond_d
    const-string v0, "pref_excv2"

    .line 461
    .line 462
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_f

    .line 467
    .line 468
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 469
    .line 470
    invoke-virtual {p1, p2, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    sput-boolean p1, Lha/c1;->d:Z

    .line 475
    .line 476
    const-string p2, "pref_mc_mp3_shine"

    .line 477
    .line 478
    invoke-virtual {p0, p2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    sget v0, Lha/c1;->H:I

    .line 483
    .line 484
    if-ne v0, v3, :cond_e

    .line 485
    .line 486
    if-eqz p1, :cond_e

    .line 487
    .line 488
    goto :goto_1

    .line 489
    :cond_e
    const/4 v3, 0x0

    .line 490
    :goto_1
    invoke-virtual {p2, v3}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :cond_f
    const-string v0, "pref_play_on_page"

    .line 496
    .line 497
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-eqz v9, :cond_10

    .line 502
    .line 503
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 504
    .line 505
    invoke-virtual {p1, v0, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    sput-boolean p1, Lha/c1;->C:Z

    .line 510
    .line 511
    new-instance p1, Landroid/content/Intent;

    .line 512
    .line 513
    iget-object p2, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 514
    .line 515
    invoke-direct {p1, p2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    const/4 p2, 0x7

    .line 523
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 531
    .line 532
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_10
    const-string v0, "pref_include_dcim"

    .line 538
    .line 539
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_11

    .line 544
    .line 545
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-static {p1}, Lka/i;->e(Landroid/content/Context;)Lka/i;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    :try_start_1
    invoke-virtual {p1}, Lka/i;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 554
    .line 555
    .line 556
    goto :goto_2

    .line 557
    :catch_1
    move-exception p2

    .line 558
    invoke-static {p2}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    :goto_2
    invoke-virtual {p1, v4}, Lka/i;->i(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :cond_11
    const-string v0, "pref_dark_theme"

    .line 567
    .line 568
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_13

    .line 573
    .line 574
    invoke-interface {p1, p2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-eqz p1, :cond_12

    .line 579
    .line 580
    invoke-static {v5}, Landroidx/appcompat/app/e;->H(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_12
    invoke-static {v3}, Landroidx/appcompat/app/e;->H(I)V

    .line 585
    .line 586
    .line 587
    :goto_3
    sput-boolean v3, Lha/c1;->R:Z

    .line 588
    .line 589
    new-instance p1, Landroid/content/Intent;

    .line 590
    .line 591
    iget-object p2, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 592
    .line 593
    invoke-direct {p1, p2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 597
    .line 598
    .line 599
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 600
    .line 601
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_4

    .line 605
    .line 606
    :cond_13
    const-string v0, "l.clipboard"

    .line 607
    .line 608
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_14

    .line 613
    .line 614
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 619
    .line 620
    const/16 v0, 0x1c

    .line 621
    .line 622
    if-gt p2, v0, :cond_16

    .line 623
    .line 624
    iget-object p2, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 625
    .line 626
    invoke-static {p2, p1}, Lha/d1;->a(Landroid/content/Context;Z)V

    .line 627
    .line 628
    .line 629
    if-eqz p1, :cond_16

    .line 630
    .line 631
    iget-object p1, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 632
    .line 633
    invoke-static {p1}, Lha/u1;->i(Landroid/content/Context;)Z

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    if-nez p1, :cond_16

    .line 638
    .line 639
    new-instance p1, Landroid/content/Intent;

    .line 640
    .line 641
    iget-object p2, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 642
    .line 643
    const-class v0, Ldevian/tubemate/v3/DialogActivity;

    .line 644
    .line 645
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 646
    .line 647
    .line 648
    const p2, 0x7f120141

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    const-string v0, "m"

    .line 656
    .line 657
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 662
    .line 663
    .line 664
    goto :goto_4

    .line 665
    :cond_14
    const-string v0, "pref_initial_page"

    .line 666
    .line 667
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_15

    .line 672
    .line 673
    iget-object p1, p0, Lma/m;->c:Ln7/k;

    .line 674
    .line 675
    invoke-virtual {p1, v0, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    sput p1, Lha/c1;->Y:I

    .line 684
    .line 685
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    iget-object p2, p0, Lma/m;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 690
    .line 691
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 692
    .line 693
    .line 694
    move-result-object p2

    .line 695
    const v0, 0x7f030007

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p2

    .line 702
    sget v0, Lha/c1;->Y:I

    .line 703
    .line 704
    aget-object p2, p2, v0

    .line 705
    .line 706
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    goto :goto_4

    .line 710
    :cond_15
    const-string v0, "pref_send_log"

    .line 711
    .line 712
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result p2

    .line 716
    if-eqz p2, :cond_16

    .line 717
    .line 718
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    sput-boolean p1, Lha/c1;->a0:Z

    .line 723
    .line 724
    :cond_16
    :goto_4
    return-void
.end method
