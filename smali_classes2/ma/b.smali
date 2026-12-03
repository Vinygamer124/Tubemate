.class public abstract Lma/b;
.super Lma/g;
.source "SourceFile"

# interfaces
.implements Lx7/d;
.implements Lx7/a;
.implements Lha/j1;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Landroidx/appcompat/widget/SearchView;

.field protected c:Lia/c;

.field protected d:Lma/h;

.field private g:Lha/i2;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Landroid/view/View;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/Button;

.field private q:Landroidx/activity/result/b;

.field private r:Z

.field private s:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lma/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lma/b;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic A(Lma/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lma/b;->O(Z)V

    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->d0(Ljava/lang/CharSequence;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lma/b;->a:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lma/b;->J()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "input_method"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    iget-object v3, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lia/c;->getFilter()Landroid/widget/Filter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private L(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "l.perm_asked_"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    return v1
.end method

.method private N()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lma/b;->H()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lma/b;->J()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lma/b;->Q()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-direct {p0, v0}, Lma/b;->L(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lma/b;->P()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v1, p0, Lma/b;->q:Landroidx/activity/result/b;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, p0, Lma/b;->s:J

    .line 37
    .line 38
    iget-object v1, p0, Lma/b;->q:Landroidx/activity/result/b;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method private O(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lma/b;->H()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lma/b;->J()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, v0, p1}, Lma/b;->R(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, Lma/b;->s:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Lma/b;->Q()V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-wide/16 v3, 0xfa

    .line 38
    .line 39
    cmp-long p1, v1, v3

    .line 40
    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lma/b;->P()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lma/b;->Q()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "package"

    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v1, "android.settings.MANAGE_APPLICATIONS_SETTINGS"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    :catch_1
    :goto_0
    return-void
.end method

.method private R(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "l.perm_asked_"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1, p2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/e;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx7/e;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "input_method"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    iget-object v1, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lma/b;->a:Landroid/view/View;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    const-string v2, "Local"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lha/f2;->l(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lia/c;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method abstract C()I
.end method

.method abstract D()Ljava/util/List;
.end method

.method protected E()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected F()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected G()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected H()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected I()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1e

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 15
    .line 16
    if-lt v2, v3, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lha/p1;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-static {v0, v5}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :cond_2
    :goto_0
    return v1

    .line 33
    :cond_3
    const/16 v3, 0x17

    .line 34
    .line 35
    if-lt v2, v3, :cond_5

    .line 36
    .line 37
    invoke-static {v0, v5}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    :cond_5
    :goto_1
    return v1
.end method

.method protected J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected M()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lma/b;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lma/b;->a:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lma/b;->H()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lma/b;->m:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lma/b;->J()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-boolean v3, p0, Lma/b;->r:Z

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, p0, Lma/b;->r:Z

    .line 47
    .line 48
    invoke-direct {p0, v0, v2}, Lma/b;->R(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lma/b;->M()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lma/b;->m:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lma/b;->a:Landroid/view/View;

    .line 65
    .line 66
    iget-object v3, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iput-boolean v2, p0, Lma/b;->r:Z

    .line 83
    .line 84
    iget-object v3, p0, Lma/b;->c:Lia/c;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Lx7/e;->j()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    iget-object v3, p0, Lma/b;->c:Lia/c;

    .line 95
    .line 96
    invoke-virtual {v3}, Lx7/e;->f()V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v3, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    invoke-direct {p0}, Lma/b;->K()V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v3, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lma/b;->a:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lma/b;->m:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lma/b;->E()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    iget-object v1, p0, Lma/b;->n:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lma/b;->n:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    iget-object v2, p0, Lma/b;->n:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-direct {p0, v0}, Lma/b;->L(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0}, Lma/b;->G()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    invoke-virtual {p0}, Lma/b;->F()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :goto_2
    if-eqz v1, :cond_9

    .line 165
    .line 166
    iget-object v2, p0, Lma/b;->o:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object v1, p0, Lma/b;->p:Landroid/widget/Button;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    const v0, 0x7f1201bb

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    const v0, 0x7f120181

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_4
    return-void
.end method

.method public g(Lj/b;IZI)V
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lj/b;->r(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(ILka/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lma/b;->d:Lma/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lma/h;->c(Landroidx/fragment/app/Fragment;ILka/c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p1, v1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lma/b;->d:Lma/h;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lia/c;->B(I)Lka/c;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a00c7

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lma/b;->g:Lha/i2;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lha/i2;->e(Landroid/view/View;Lka/c;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lma/b;->g:Lha/i2;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lha/i2;->f(Lka/c;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public n(Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, p1, v0}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public o(Lj/b;Landroid/view/MenuItem;Ljava/util/List;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lma/b;->c:Lia/c;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lia/c;->B(I)Lka/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, 0x0

    .line 43
    sparse-switch p2, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :sswitch_0
    const/16 p2, 0x401

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_1
    const/16 p2, 0x7d2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const/16 p2, 0x3fc

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_3
    const/16 p2, 0x3f0

    .line 58
    .line 59
    :goto_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lma/b;->d:Lma/h;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v1, p0, p2, v0}, Lma/h;->b(Landroidx/fragment/app/Fragment;ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lj/b;->c()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_2
    return p3

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x7f0a0048 -> :sswitch_3
        0x7f0a00ac -> :sswitch_2
        0x7f0a00d0 -> :sswitch_1
        0x7f0a0187 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lma/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lma/i;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lma/i;->g(Landroidx/fragment/app/Fragment;)Lma/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lma/b;->d:Lma/h;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lha/i2;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p1, p0, v1}, Lha/i2;-><init>(Landroid/content/Context;Lha/j1;Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lma/b;->g:Lha/i2;

    .line 24
    .line 25
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a017a

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a0181

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lma/b;->S()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lma/b;->N()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ld/c;

    .line 5
    .line 6
    invoke-direct {p1}, Ld/c;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lma/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lma/a;-><init>(Lma/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lma/b;->q:Landroidx/activity/result/b;

    .line 19
    .line 20
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lma/b;->D()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const p3, 0x7f0d00a2

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0a0222

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object p2, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    const p2, 0x7f0a0181

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lma/b;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f0a017c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lma/b;->m:Landroid/view/View;

    .line 44
    .line 45
    const p2, 0x7f0a017b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p2, p0, Lma/b;->n:Landroid/widget/ImageView;

    .line 55
    .line 56
    const p2, 0x7f0a017d

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p2, p0, Lma/b;->o:Landroid/widget/TextView;

    .line 66
    .line 67
    const p2, 0x7f0a017a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/Button;

    .line 75
    .line 76
    iput-object p2, p0, Lma/b;->p:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lma/b;->m:Landroid/view/View;

    .line 82
    .line 83
    new-instance p3, Lma/b$a;

    .line 84
    .line 85
    invoke-direct {p3, p0}, Lma/b$a;-><init>(Lma/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    const p2, 0x7f0a0180

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    .line 99
    .line 100
    iput-object p2, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 101
    .line 102
    invoke-virtual {p2, v9}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 106
    .line 107
    new-instance p3, Lma/b$b;

    .line 108
    .line 109
    invoke-direct {p3, p0}, Lma/b$b;-><init>(Lma/b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 116
    .line 117
    iget-object p3, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    new-instance p3, Lia/c;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 134
    .line 135
    invoke-virtual {p0}, Lma/b;->C()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x1

    .line 141
    move-object v0, p3

    .line 142
    move-object v4, p2

    .line 143
    move-object v5, p0

    .line 144
    move-object v6, p0

    .line 145
    invoke-direct/range {v0 .. v8}, Lia/c;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ILandroidx/recyclerview/widget/LinearLayoutManager;Lx7/a;Lx7/d;Ly7/b;I)V

    .line 146
    .line 147
    .line 148
    iput-object p3, p0, Lma/b;->c:Lia/c;

    .line 149
    .line 150
    iget-object v0, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    new-instance v0, Landroidx/recyclerview/widget/e;

    .line 158
    .line 159
    invoke-direct {v0}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 163
    .line 164
    .line 165
    iget-object p3, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    new-instance p3, Lma/b$c;

    .line 173
    .line 174
    invoke-direct {p3, p0}, Lma/b$c;-><init>(Lma/b;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lma/b;->c:Lia/c;

    .line 181
    .line 182
    iget-object p3, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    invoke-virtual {p2, p3, v9}, Lx7/c;->q(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lma/b;->J()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iput-boolean p2, p0, Lma/b;->r:Z

    .line 192
    .line 193
    invoke-virtual {p0}, Lma/b;->Q()V

    .line 194
    .line 195
    .line 196
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lma/b;->K()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lx7/c;->u()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lma/b;->c:Lia/c;

    .line 19
    .line 20
    iput-object v0, p0, Lma/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object v0, p0, Lma/b;->m:Landroid/view/View;

    .line 23
    .line 24
    iput-object v0, p0, Lma/b;->n:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lma/b;->o:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lma/b;->p:Landroid/widget/Button;

    .line 29
    .line 30
    iget-object v1, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->destroyDrawingCache()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 36
    .line 37
    iget-object v1, p0, Lma/b;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->destroyDrawingCache()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lma/b;->a:Landroid/view/View;

    .line 43
    .line 44
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lma/b;->d:Lma/h;

    .line 3
    .line 4
    iget-object v1, p0, Lma/b;->g:Lha/i2;

    .line 5
    .line 6
    invoke-virtual {v1}, Lha/i2;->d()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lma/b;->g:Lha/i2;

    .line 10
    .line 11
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lma/b;->Q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/e;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx7/e;->f()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lma/b;->K()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lma/b;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lx7/e;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lma/b;->c:Lia/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lx7/e;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lma/b;->b:Landroidx/appcompat/widget/SearchView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lma/b;->K()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
