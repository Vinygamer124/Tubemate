.class public Lma/p;
.super Lma/b;
.source "SourceFile"

# interfaces
.implements Lka/i$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/p$b;
    }
.end annotation


# instance fields
.field t:Lka/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lma/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lma/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lma/p;->U()V

    return-void
.end method

.method private synthetic U()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lma/p;->t:Lka/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka/i;->h()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lma/p;->t:Lka/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Lka/i;->g()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lma/p;->t:Lka/i;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lka/i;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
.end method


# virtual methods
.method C()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method D()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lma/p;->t:Lka/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka/i;->f()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected E()I
    .locals 1

    .line 1
    const v0, 0x7f080215

    return v0
.end method

.method protected F()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0x7f120184

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f120182

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method protected G()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0x7f120185

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f120183

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method protected H()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v1, 0x17

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method protected J()Z
    .locals 4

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
    const/16 v3, 0x21

    .line 12
    .line 13
    if-lt v2, v3, :cond_3

    .line 14
    .line 15
    const-string v3, "android.permission.READ_MEDIA_VIDEO"

    .line 16
    .line 17
    invoke-static {v0, v3}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/16 v3, 0x22

    .line 25
    .line 26
    if-lt v2, v3, :cond_2

    .line 27
    .line 28
    const-string v2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_0
    return v1

    .line 39
    :cond_3
    invoke-virtual {p0}, Lma/b;->I()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method protected M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lma/p;->t:Lka/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Lma/o;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lma/o;-><init>(Lma/p;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    new-instance v1, Lma/p$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lma/p$a;-><init>(Lma/p;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    const v0, 0x7f0e0004

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lma/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lka/i;->e(Landroid/content/Context;)Lka/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lma/p;->t:Lka/i;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lka/i;->b(Lka/i$c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lma/p;->t:Lka/i;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lka/i;->k(Lka/i$c;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
